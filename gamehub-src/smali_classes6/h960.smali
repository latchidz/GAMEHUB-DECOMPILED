.class public final Lh960;
.super Lf0;


# instance fields
.field public final a:[B

.field public final b:[B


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
    move-result-object v1

    .line 9
    invoke-static {v1}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Ld0;->x(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lj0;->a:[B

    .line 29
    .line 30
    invoke-static {v0}, Lil60;->o([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lh960;->a:[B

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p1, v0}, Lp0;->z(I)Lx;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lj0;->a:[B

    .line 46
    .line 47
    invoke-static {p1}, Lil60;->o([B)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lh960;->b:[B

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string p0, "unknown version of sequence"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    invoke-static {p1}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lh960;->a:[B

    invoke-static {p2}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lh960;->b:[B

    return-void
.end method


# virtual methods
.method public final d()Lm0;
    .locals 4

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ld0;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ld0;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lpl9;

    .line 18
    .line 19
    iget-object v2, p0, Lh960;->a:[B

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lpl9;

    .line 28
    .line 29
    iget-object p0, p0, Lh960;->b:[B

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lj0;-><init>([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lsl9;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lsl9;->c:I

    .line 44
    .line 45
    return-object p0
.end method
