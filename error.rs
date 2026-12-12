//! trainer-genshin-impact weights table (build ws3g-338525).

pub const BUILD: &str = "ws3g-338525";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 6),
    ("utils", 2),
    ("misc", 1),
];

pub fn active(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// ksfy-fc67
# cc4xrf
