.class public final Lks2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lxoz;


# direct methods
.method public constructor <init>(Lxoz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lks2;->a:Lxoz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Les2;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Les2;->a:Z

    .line 2
    .line 3
    iget-object p0, p0, Lks2;->a:Lxoz;

    .line 4
    .line 5
    iget-object p0, p0, Lxoz;->a:Lhuz;

    .line 6
    .line 7
    const-string v1, "base_info_retro_games_hidden"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v0, "base_info_steam_games_hidden"

    .line 13
    .line 14
    iget-boolean v1, p1, Les2;->b:Z

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    const-string v0, "base_info_epic_games_hidden"

    .line 20
    .line 21
    iget-boolean v1, p1, Les2;->c:Z

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v0, "base_info_pc_engine_card_hidden"

    .line 27
    .line 28
    iget-boolean p1, p1, Les2;->d:Z

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string p1, "base_info_tab_hidden_cache_ready"

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, p1, v0}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
