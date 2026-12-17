.class public final Lafy;
.super Lf0;


# instance fields
.field public a:Li0;

.field public b:Lf0;

.field public c:Lq0;


# direct methods
.method public constructor <init>(Li0;Lsl9;Ltl9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafy;->a:Li0;

    .line 5
    .line 6
    iput-object p2, p0, Lafy;->b:Lf0;

    .line 7
    .line 8
    iput-object p3, p0, Lafy;->c:Lq0;

    .line 9
    .line 10
    return-void
.end method

.method public static i(Lx;)Lafy;
    .locals 3

    .line 1
    instance-of v0, p0, Lafy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lafy;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lafy;

    .line 11
    .line 12
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Li0;

    .line 25
    .line 26
    iput-object v1, v0, Lafy;->a:Li0;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lt0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lt0;->w()Lf0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lafy;->b:Lf0;

    .line 40
    .line 41
    invoke-virtual {p0}, Lp0;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x3

    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lq0;

    .line 54
    .line 55
    iput-object p0, v0, Lafy;->c:Lq0;

    .line 56
    .line 57
    :cond_1
    return-object v0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 5

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v2}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lafy;->a:Li0;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lgn9;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iget-object v4, p0, Lafy;->b:Lf0;

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v4}, Lt0;-><init>(ZILx;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lafy;->c:Lq0;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p0, Len9;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Len9;->c:I

    .line 38
    .line 39
    return-object p0
.end method
