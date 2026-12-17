.class public final Lx2e;
.super Lf0;


# instance fields
.field public final a:Ld0;

.field public final b:Ld0;

.field public final c:Ld0;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx2e;->a:Ld0;

    .line 10
    .line 11
    new-instance p1, Ld0;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx2e;->b:Ld0;

    .line 17
    .line 18
    new-instance p1, Ld0;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Ld0;-><init>(Ljava/math/BigInteger;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lx2e;->c:Ld0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d()Lm0;
    .locals 4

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
    new-instance v1, Ld0;

    .line 9
    .line 10
    const-wide/16 v2, 0x400

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Ld0;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lx2e;->a:Ld0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lx2e;->b:Ld0;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lx2e;->c:Ld0;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lsl9;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lsl9;->c:I

    .line 40
    .line 41
    return-object p0
.end method
