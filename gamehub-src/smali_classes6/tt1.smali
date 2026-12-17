.class public final Ltt1;
.super Lf0;


# instance fields
.field public a:Ld0;

.field public b:Le8i;

.field public c:Lus1;

.field public d:Ljv;

.field public e:Ld0;

.field public f:Lvs1;

.field public g:Lp0;

.field public h:Lt;

.field public i:Latc;


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ltt1;->a:Ld0;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ld0;->x(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Ltt1;->b:Le8i;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ltt1;->c:Lus1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ltt1;->d:Ljv;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ltt1;->e:Ld0;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ltt1;->f:Lvs1;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ltt1;->g:Lp0;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ltt1;->h:Lt;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p0, p0, Ltt1;->i:Latc;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance p0, Lsl9;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    iput v0, p0, Lsl9;->c:I

    .line 71
    .line 72
    return-object p0
.end method
