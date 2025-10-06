mport React, { useState } from "react";
import "bootstrap/dist/css/bootstrap.min.css";

export default function App() {
  const [count, setCount] = useState(0);

  return (
    <div className="container mt-5">
      <div className="card shadow p-4">
        <h1 className="text-center text-primary mb-3">
          laboratory activity: getting started with reactjs
        </h1>

        <div className="text-center mb-4">
          <h3>hello, student! 👋</h3>
          <p>welcome to your first react + bootstrap lab activity.</p>
        </div>

        <div className="text-center">
          <h4>counter value: {count}</h4>
          <div className="d-flex justify-content-center gap-2 mt-3">
            <button
              className="btn btn-success"
              onClick={() => setCount(count + 3)}
            >
              +
            </button>
            <button
              className="btn btn-danger"
              onClick={() => setCount(count - 1)}
            >
              -
            </button>
            <button
              className="btn btn-secondary"
              onClick={() => setCount(0)}
            >
              reset
            </button>
          </div>
        </div>

        <footer className="text-center text-muted mt-4">
          <small>submitted by:gerardo parchaso</small>
        </footer>
      </div>
    </div>
