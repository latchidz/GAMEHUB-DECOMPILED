.class public final Lcir;
.super Lf0;


# instance fields
.field public final a:Ljv;

.field public final b:Lmvk;

.field public final c:Lj0;


# direct methods
.method public constructor <init>(Ljv;Lmvk;[B)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcir;->a:Ljv;

    iput-object p2, p0, Lcir;->b:Lmvk;

    new-instance p1, Lpl9;

    invoke-static {p3}, Lil60;->o([B)[B

    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Lj0;-><init>([B)V

    .line 64
    iput-object p1, p0, Lcir;->c:Lj0;

    return-void
.end method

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
    iput-object v0, p0, Lcir;->a:Ljv;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lmvk;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lmvk;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lmvk;

    .line 30
    .line 31
    invoke-static {v0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, Lmvk;->a:Ljv;

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    iput-object v0, p0, Lcir;->b:Lmvk;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcir;->c:Lj0;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final d()Lm0;
    .locals 3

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
    iget-object v1, p0, Lcir;->a:Ljv;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcir;->b:Lmvk;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcir;->c:Lj0;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lsl9;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lsl9;->c:I

    .line 30
    .line 31
    return-object p0
.end method
