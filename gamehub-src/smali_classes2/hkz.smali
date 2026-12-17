.class public final Lhkz;
.super Ly03;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public f:I


# virtual methods
.method public final a([B)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte v1, p1, v0

    .line 3
    .line 4
    and-int/lit16 v1, v1, 0xff

    .line 5
    .line 6
    iput v1, p0, Ly03;->d:I

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    aget-byte v2, p1, v1

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    aget-byte v3, p1, v3

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    aget-byte v4, p1, v4

    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    aget-byte p1, p1, v5

    .line 19
    .line 20
    new-array v5, v1, [B

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput-byte v2, v5, v6

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-byte v3, v5, v2

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aput-byte v4, v5, v3

    .line 30
    .line 31
    aput-byte p1, v5, v0

    .line 32
    .line 33
    new-array p1, v1, [B

    .line 34
    .line 35
    move v1, v0

    .line 36
    move v4, v1

    .line 37
    :goto_0
    if-ltz v1, :cond_1

    .line 38
    .line 39
    if-ltz v4, :cond_0

    .line 40
    .line 41
    aget-byte v7, v5, v4

    .line 42
    .line 43
    aput-byte v7, p1, v1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    aput-byte v6, p1, v1

    .line 47
    .line 48
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    add-int/lit8 v4, v4, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    aget-byte v1, p1, v6

    .line 54
    .line 55
    and-int/lit16 v1, v1, 0xff

    .line 56
    .line 57
    shl-int/lit8 v1, v1, 0x18

    .line 58
    .line 59
    aget-byte v2, p1, v2

    .line 60
    .line 61
    and-int/lit16 v2, v2, 0xff

    .line 62
    .line 63
    shl-int/lit8 v2, v2, 0x10

    .line 64
    .line 65
    aget-byte v3, p1, v3

    .line 66
    .line 67
    and-int/lit16 v3, v3, 0xff

    .line 68
    .line 69
    shl-int/lit8 v3, v3, 0x8

    .line 70
    .line 71
    aget-byte p1, p1, v0

    .line 72
    .line 73
    and-int/lit16 p1, p1, 0xff

    .line 74
    .line 75
    invoke-static {v1, v2, v3, p1}, Lnu60;->d(IIII)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lhkz;->f:I

    .line 80
    .line 81
    return-void
.end method
