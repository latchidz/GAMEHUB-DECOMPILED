.class public final Lk39;
.super Lf0;

# interfaces
.implements La4r;


# instance fields
.field public a:Li0;

.field public b:Lx;

.field public c:Z


# direct methods
.method public constructor <init>(Li0;Lf0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lk39;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lk39;->a:Li0;

    .line 8
    .line 9
    iput-object p2, p0, Lk39;->b:Lx;

    .line 10
    .line 11
    return-void
.end method

.method public static i(Ljava/lang/Object;)Lk39;
    .locals 3

    .line 1
    instance-of v0, p0, Lk39;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lk39;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lk39;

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
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lk39;->c:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lp0;->A()Ljava/util/Enumeration;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Li0;

    .line 31
    .line 32
    iput-object v2, v0, Lk39;->a:Li0;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lt0;

    .line 45
    .line 46
    invoke-virtual {v1}, Lt0;->w()Lf0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lk39;->b:Lx;

    .line 51
    .line 52
    :cond_1
    instance-of p0, p0, Lec2;

    .line 53
    .line 54
    iput-boolean p0, v0, Lk39;->c:Z

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 5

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
    iget-object v1, p0, Lk39;->a:Li0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lk39;->b:Lx;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lhc2;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v3, v4, v1}, Lt0;-><init>(ZILx;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean p0, p0, Lk39;->c:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lec2;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p0, Len9;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Len9;->c:I

    .line 44
    .line 45
    return-object p0
.end method
