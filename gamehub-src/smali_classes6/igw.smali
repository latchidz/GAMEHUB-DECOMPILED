.class public final Ligw;
.super Ljava/security/SecureRandom;


# instance fields
.field public final a:[B

.field public final b:[B


# direct methods
.method public constructor <init>([BLyen;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x30

    .line 11
    .line 12
    if-lt v0, v4, :cond_0

    .line 13
    .line 14
    new-array p2, v4, [B

    .line 15
    .line 16
    invoke-static {p1, v3, p2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    new-array p1, v2, [B

    .line 20
    .line 21
    iput-object p1, p0, Ligw;->a:[B

    .line 22
    .line 23
    new-array v0, v1, [B

    .line 24
    .line 25
    iput-object v0, p0, Ligw;->b:[B

    .line 26
    .line 27
    invoke-static {p2, p1, v0}, Ligw;->a([B[B[B)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    rsub-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    invoke-interface {p2}, Liua;->getDigestSize()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    array-length v6, p1

    .line 39
    invoke-virtual {p2, p1, v3, v6}, Lyen;->update([BII)V

    .line 40
    .line 41
    .line 42
    new-array v6, v5, [B

    .line 43
    .line 44
    invoke-interface {p2, v6, v3}, Liua;->doFinal([BI)I

    .line 45
    .line 46
    .line 47
    if-ne v0, v5, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-ge v0, v5, :cond_2

    .line 51
    .line 52
    invoke-static {v0, v6}, Lil60;->z(I[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v5, v6}, Lil60;->z(I[B)[B

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    :goto_0
    sub-int/2addr v0, v5

    .line 62
    if-lt v0, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2, v6, v3, v5}, Lyen;->update([BII)V

    .line 65
    .line 66
    .line 67
    new-array v6, v5, [B

    .line 68
    .line 69
    invoke-interface {p2, v6, v3}, Liua;->doFinal([BI)I

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v6}, Lil60;->t([B[B)[B

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    if-lez v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2, v6, v3, v5}, Lyen;->update([BII)V

    .line 80
    .line 81
    .line 82
    new-array v5, v5, [B

    .line 83
    .line 84
    invoke-interface {p2, v5, v3}, Liua;->doFinal([BI)I

    .line 85
    .line 86
    .line 87
    array-length p2, v7

    .line 88
    add-int v6, p2, v0

    .line 89
    .line 90
    invoke-static {v6, v7}, Lil60;->z(I[B)[B

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v5, v3, v6, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object v6, v7

    .line 99
    :goto_1
    invoke-static {p1, v6}, Lil60;->t([B[B)[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-array p2, v4, [B

    .line 104
    .line 105
    invoke-static {p1, v3, p2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    new-array p1, v2, [B

    .line 109
    .line 110
    iput-object p1, p0, Ligw;->a:[B

    .line 111
    .line 112
    new-array v0, v1, [B

    .line 113
    .line 114
    iput-object v0, p0, Ligw;->b:[B

    .line 115
    .line 116
    invoke-static {p2, p1, v0}, Ligw;->a([B[B[B)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static a([B[B[B)V
    .locals 8

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x3

    .line 8
    if-ge v3, v4, :cond_2

    .line 9
    .line 10
    const/16 v4, 0xf

    .line 11
    .line 12
    :goto_1
    if-ltz v4, :cond_1

    .line 13
    .line 14
    aget-byte v5, p2, v4

    .line 15
    .line 16
    and-int/lit16 v6, v5, 0xff

    .line 17
    .line 18
    const/16 v7, 0xff

    .line 19
    .line 20
    if-ne v6, v7, :cond_0

    .line 21
    .line 22
    aput-byte v2, p2, v4

    .line 23
    .line 24
    add-int/lit8 v4, v4, -0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    int-to-byte v5, v5

    .line 30
    aput-byte v5, p2, v4

    .line 31
    .line 32
    :cond_1
    mul-int/lit8 v4, v3, 0x10

    .line 33
    .line 34
    invoke-static {v4, p1, p2, v1}, Ligw;->b(I[B[B[B)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-eqz p0, :cond_3

    .line 41
    .line 42
    move v3, v2

    .line 43
    :goto_2
    if-ge v3, v0, :cond_3

    .line 44
    .line 45
    aget-byte v4, v1, v3

    .line 46
    .line 47
    aget-byte v5, p0, v3

    .line 48
    .line 49
    xor-int/2addr v4, v5

    .line 50
    int-to-byte v4, v4

    .line 51
    aput-byte v4, v1, v3

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    array-length p0, p1

    .line 57
    invoke-static {v1, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x20

    .line 61
    .line 62
    array-length p1, p2

    .line 63
    invoke-static {v1, p0, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static b(I[B[B[B)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lk;

    .line 2
    .line 3
    invoke-direct {v0}, Lk;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsyk;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lsyk;-><init>([B)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {v0, p1, v1}, Lk;->init(ZLhd5;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    array-length v1, p2

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    add-int v1, p0, p1

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, p2, p3}, Lk;->j(II[B[B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x10

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p2, "drbg failure: "

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Lbkl;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, p0}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final nextBytes([B)V
    .locals 12

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    array-length v2, p1

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    iget-object v5, p0, Ligw;->a:[B

    .line 9
    .line 10
    iget-object v6, p0, Ligw;->b:[B

    .line 11
    .line 12
    if-lez v2, :cond_3

    .line 13
    .line 14
    const/16 v7, 0xf

    .line 15
    .line 16
    move v8, v7

    .line 17
    :goto_1
    if-ltz v8, :cond_1

    .line 18
    .line 19
    aget-byte v9, v6, v8

    .line 20
    .line 21
    and-int/lit16 v10, v9, 0xff

    .line 22
    .line 23
    const/16 v11, 0xff

    .line 24
    .line 25
    if-ne v10, v11, :cond_0

    .line 26
    .line 27
    aput-byte v3, v6, v8

    .line 28
    .line 29
    add-int/lit8 v8, v8, -0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 33
    .line 34
    int-to-byte v9, v9

    .line 35
    aput-byte v9, v6, v8

    .line 36
    .line 37
    :cond_1
    invoke-static {v3, v5, v6, v1}, Ligw;->b(I[B[B[B)V

    .line 38
    .line 39
    .line 40
    if-le v2, v7, :cond_2

    .line 41
    .line 42
    invoke-static {v1, v3, p1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x10

    .line 46
    .line 47
    add-int/lit8 v2, v2, -0x10

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v1, v3, p1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    invoke-static {p0, v5, v6}, Ligw;->a([B[B[B)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
