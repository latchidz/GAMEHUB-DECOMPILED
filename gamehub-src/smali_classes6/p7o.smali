.class public final Lp7o;
.super Lf0;


# instance fields
.field public a:I

.field public b:I

.field public c:[B

.field public d:[B

.field public e:[B

.field public f:Ljv;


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
    iget v2, p0, Lp7o;->a:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    invoke-direct {v1, v2, v3}, Ld0;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ld0;

    .line 19
    .line 20
    iget v2, p0, Lp7o;->b:I

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    invoke-direct {v1, v2, v3}, Ld0;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lpl9;

    .line 30
    .line 31
    iget-object v2, p0, Lp7o;->c:[B

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lpl9;

    .line 40
    .line 41
    iget-object v2, p0, Lp7o;->d:[B

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lpl9;

    .line 50
    .line 51
    iget-object v2, p0, Lp7o;->e:[B

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lj0;-><init>([B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lp7o;->f:Ljv;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lsl9;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    iput v0, p0, Lsl9;->c:I

    .line 71
    .line 72
    return-object p0
.end method

.method public final i()Lv1e;
    .locals 10

    .line 1
    new-instance v0, Lv1e;

    .line 2
    .line 3
    iget-object p0, p0, Lp7o;->c:[B

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, v0, Lv1e;->a:I

    .line 10
    .line 11
    array-length v2, p0

    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v5, "byte array is not an encoded finite field"

    .line 15
    .line 16
    if-ne v2, v3, :cond_3

    .line 17
    .line 18
    aget-byte v2, p0, v1

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aget-byte v6, p0, v3

    .line 24
    .line 25
    and-int/lit16 v6, v6, 0xff

    .line 26
    .line 27
    shl-int/lit8 v6, v6, 0x8

    .line 28
    .line 29
    or-int/2addr v2, v6

    .line 30
    const/4 v6, 0x2

    .line 31
    aget-byte v7, p0, v6

    .line 32
    .line 33
    and-int/lit16 v7, v7, 0xff

    .line 34
    .line 35
    shl-int/lit8 v7, v7, 0x10

    .line 36
    .line 37
    or-int/2addr v2, v7

    .line 38
    const/4 v7, 0x3

    .line 39
    aget-byte p0, p0, v7

    .line 40
    .line 41
    and-int/lit16 p0, p0, 0xff

    .line 42
    .line 43
    shl-int/lit8 p0, p0, 0x18

    .line 44
    .line 45
    or-int/2addr p0, v2

    .line 46
    iput p0, v0, Lv1e;->b:I

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-static {p0}, Lim3;->u(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    ushr-int/2addr v2, v3

    .line 55
    :goto_0
    if-ge v1, v2, :cond_1

    .line 56
    .line 57
    invoke-static {v6, v6, p0}, Lim3;->T(III)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    xor-int/lit8 v7, v6, 0x2

    .line 62
    .line 63
    move v8, v7

    .line 64
    move v7, p0

    .line 65
    :goto_1
    if-eqz v7, :cond_0

    .line 66
    .line 67
    invoke-static {v8, v7}, Lim3;->b0(II)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move v9, v8

    .line 72
    move v8, v7

    .line 73
    move v7, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    if-ne v8, v3, :cond_2

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget p0, v0, Lv1e;->b:I

    .line 81
    .line 82
    invoke-static {p0}, Lim3;->u(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iput p0, v0, Lv1e;->a:I

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_3
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v4
.end method
