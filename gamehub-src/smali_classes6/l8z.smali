.class public final Ll8z;
.super Lf0;


# instance fields
.field public final a:Li0;

.field public final b:Lj0;


# direct methods
.method public constructor <init>(Li0;[B)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ll8z;->a:Li0;

    new-instance p1, Lpl9;

    invoke-static {p2}, Lil60;->o([B)[B

    move-result-object p2

    .line 29
    invoke-direct {p1, p2}, Lj0;-><init>([B)V

    .line 30
    iput-object p1, p0, Ll8z;->b:Lj0;

    return-void
.end method

.method public constructor <init>(Lp0;)V
    .locals 1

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
    invoke-static {v0}, Li0;->z(Ljava/lang/Object;)Li0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ll8z;->a:Li0;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ll8z;->b:Lj0;

    .line 25
    .line 26
    return-void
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
    iget-object v1, p0, Ll8z;->a:Li0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ll8z;->b:Lj0;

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
