.class public final Lw6i;
.super Lvth;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Z


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6y;

    .line 4
    .line 5
    const-string v1, "interval_ms"

    .line 6
    .line 7
    const/16 v2, 0x3e8

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lm6y;->x(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lw6i;->d:I

    .line 14
    .line 15
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lm6y;

    .line 18
    .line 19
    const-string v1, "max_delay_ms"

    .line 20
    .line 21
    const/16 v2, 0x12c

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lm6y;->x(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lw6i;->e:I

    .line 28
    .line 29
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lm6y;

    .line 32
    .line 33
    const-string v1, "cor"

    .line 34
    .line 35
    const/16 v2, 0x14

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lm6y;->x(ILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lw6i;->f:I

    .line 42
    .line 43
    iget-object v0, p0, Lvth;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lm6y;

    .line 46
    .line 47
    const-string v1, "debug_log"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Lm6y;->u(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, p0, Lw6i;->g:Z

    .line 55
    .line 56
    return-void
.end method
