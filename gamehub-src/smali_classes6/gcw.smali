.class public final Lgcw;
.super Lf0;


# instance fields
.field public a:Ld0;

.field public b:Lj0;


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgcw;->a:Ld0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lgcw;->b:Lj0;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lsl9;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lsl9;->c:I

    .line 27
    .line 28
    return-object p0
.end method
