.class public final Lf55;
.super Lf0;


# instance fields
.field public a:Ljv;

.field public b:Lj0;

.field public c:Lj0;

.field public d:Ld0;


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lf55;->a:Ljv;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lf55;->b:Lj0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lf55;->c:Lj0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lf55;->d:Ld0;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lsl9;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lsl9;->c:I

    .line 35
    .line 36
    return-object p0
.end method
