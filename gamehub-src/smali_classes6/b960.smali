.class public final Lb960;
.super Lf0;


# instance fields
.field public final a:[B

.field public final b:[B


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lil60;->o([B)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lb960;->a:[B

    .line 9
    .line 10
    invoke-static {p2}, Lil60;->o([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lb960;->b:[B

    .line 15
    .line 16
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
    iget-object v2, p0, Lb960;->a:[B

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
    iget-object p0, p0, Lb960;->b:[B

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
