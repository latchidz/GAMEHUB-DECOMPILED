.class public final Le55;
.super Lf0;


# instance fields
.field public a:Li0;

.field public b:Lf0;


# virtual methods
.method public final d()Lm0;
    .locals 4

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
    iget-object v1, p0, Le55;->a:Li0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lvl9;

    .line 14
    .line 15
    iget-object p0, p0, Le55;->b:Lf0;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v3, p0}, Lt0;-><init>(ZILx;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lsl9;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lsl9;->c:I

    .line 32
    .line 33
    return-object p0
.end method
