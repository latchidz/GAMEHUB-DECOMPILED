.class public final Lxc4;
.super Lf0;


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public constructor <init>([BI)V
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
    iput-object p1, p0, Lxc4;->a:[B

    .line 9
    .line 10
    iput p2, p0, Lxc4;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public static i(Ljava/lang/Object;)Lxc4;
    .locals 3

    .line 1
    instance-of v0, p0, Lxc4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxc4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lxc4;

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
    invoke-static {v1}, Lj0;->t(Ljava/lang/Object;)Lj0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lj0;->a:[B

    .line 29
    .line 30
    iput-object v1, v0, Lxc4;->a:[B

    .line 31
    .line 32
    invoke-virtual {p0}, Lp0;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x2

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p0, v1}, Lp0;->z(I)Lx;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ld0;->D()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_0
    iput p0, v0, Lxc4;->b:I

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    const/16 p0, 0xc

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 4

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
    new-instance v1, Lpl9;

    .line 9
    .line 10
    iget-object v2, p0, Lxc4;->a:[B

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lxc4;->b:I

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ld0;

    .line 25
    .line 26
    int-to-long v2, p0

    .line 27
    invoke-direct {v1, v2, v3}, Ld0;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 31
    .line 32
    .line 33
    :cond_0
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
