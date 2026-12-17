.class public final Ldxz;
.super Lf0;


# instance fields
.field public final a:Ljv;

.field public final b:Lp0;

.field public final c:Lt;


# direct methods
.method public constructor <init>(Lp0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ldxz;->a:Ljv;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Lt0;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lt0;->x(Ljava/lang/Object;)Lt0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lt0;->t(I)Lm0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ldxz;->b:Lp0;

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Ldxz;->b:Lp0;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lt;->w(Ljava/lang/Object;)Lt;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Ldxz;->c:Lt;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final d()Lm0;
    .locals 5

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldxz;->a:Ljv;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ldxz;->b:Lp0;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lvl9;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v2, v4, v3, v1}, Lt0;-><init>(ZILx;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Ldxz;->c:Lt;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lsl9;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lsl9;->c:I

    .line 39
    .line 40
    return-object p0
.end method
