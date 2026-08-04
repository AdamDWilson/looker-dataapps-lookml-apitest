project_name: "canvas_dashboards_apitest"

application: canvas_dashboard_tile {
  label: "Canvas Dashboard"
  url: "https://storage.googleapis.com/canvas-dashboards-shared/hosts/tile.js"
  mount_points: {
    dashboard_tile: yes
  }
  entitlements: {
    core_api_methods: ["run_inline_query", "dashboard", "dashboard_element"]
    external_api_urls: [
      "https://storage.googleapis.com",
      "https://cdn.jsdelivr.net"
    ]
    use_form_submit: no
    use_embeds: no
    use_iframes: no
  }
}
