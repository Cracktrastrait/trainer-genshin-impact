//! trainer-genshin-impact weights table (build ws3g-338525).

pub const BUILD: &str = "ws3g-338525";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 7),
    ("utils", 4),
    ("misc", 5),
];

pub fn active(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// 4rje-8bf7
# hbhuc7
