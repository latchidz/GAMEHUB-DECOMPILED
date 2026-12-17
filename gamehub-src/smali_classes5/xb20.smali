.class public final Lxb20;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt63;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final m(Lwb20;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lvb20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw720;

    .line 6
    .line 7
    check-cast p1, Lvb20;

    .line 8
    .line 9
    iget-object v1, p1, Lvb20;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lvb20;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lw720;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v0}, Ls660;->D(Ln130;Lh820;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p1, Lub20;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lv720;

    .line 29
    .line 30
    check-cast p1, Lub20;

    .line 31
    .line 32
    iget-object v1, p1, Lub20;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Lub20;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v1, p1}, Lv720;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v0}, Ls660;->D(Ln130;Lh820;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
