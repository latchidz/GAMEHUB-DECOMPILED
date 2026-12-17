.class public final Ls0c;
.super Lf0;


# instance fields
.field public a:Ljv;

.field public b:Lj0;


# direct methods
.method public constructor <init>(Ljv;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0c;->a:Ljv;

    .line 5
    .line 6
    new-instance p1, Lpl9;

    .line 7
    .line 8
    invoke-static {p2}, Lil60;->o([B)[B

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p1, p2}, Lj0;-><init>([B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ls0c;->b:Lj0;

    .line 16
    .line 17
    return-void
.end method

.method public static i(Ljava/lang/Object;)Ls0c;
    .locals 2

    .line 1
    instance-of v0, p0, Ls0c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ls0c;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ls0c;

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
    invoke-virtual {p0}, Lp0;->A()Ljava/util/Enumeration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Ls0c;->a:Ljv;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Ls0c;->b:Lj0;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method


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
    iget-object v1, p0, Ls0c;->a:Ljv;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ls0c;->b:Lj0;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lsl9;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lsl9;->c:I

    .line 25
    .line 26
    return-object p0
.end method
