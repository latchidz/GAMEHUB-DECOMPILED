.class public final Latk;
.super Ljava/lang/Object;

# interfaces
.implements Ls8a;


# instance fields
.field public final a:Liua;

.field public b:[B

.field public c:[B


# direct methods
.method public constructor <init>(Liua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latk;->a:Liua;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final generateBytes([BII)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    sub-int/2addr v3, v2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ltz v3, :cond_5

    .line 11
    .line 12
    int-to-long v5, v2

    .line 13
    iget-object v3, v0, Latk;->a:Liua;

    .line 14
    .line 15
    invoke-interface {v3}, Liua;->getDigestSize()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const-wide v8, 0x1ffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v8, v5, v8

    .line 25
    .line 26
    if-gtz v8, :cond_4

    .line 27
    .line 28
    int-to-long v8, v7

    .line 29
    add-long v10, v5, v8

    .line 30
    .line 31
    const-wide/16 v12, 0x1

    .line 32
    .line 33
    sub-long/2addr v10, v12

    .line 34
    div-long/2addr v10, v8

    .line 35
    long-to-int v8, v10

    .line 36
    invoke-interface {v3}, Liua;->getDigestSize()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    new-array v9, v9, [B

    .line 41
    .line 42
    const/4 v10, 0x4

    .line 43
    new-array v11, v10, [B

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    invoke-static {v12, v4, v11}, Lzuk;->v(II[B)V

    .line 47
    .line 48
    .line 49
    move v13, v4

    .line 50
    move v14, v13

    .line 51
    move v15, v14

    .line 52
    :goto_0
    if-ge v13, v8, :cond_3

    .line 53
    .line 54
    move/from16 p2, v12

    .line 55
    .line 56
    iget-object v12, v0, Latk;->b:[B

    .line 57
    .line 58
    move/from16 v16, v8

    .line 59
    .line 60
    array-length v8, v12

    .line 61
    invoke-interface {v3, v12, v4, v8}, Liua;->update([BII)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v11, v4, v10}, Liua;->update([BII)V

    .line 65
    .line 66
    .line 67
    iget-object v8, v0, Latk;->c:[B

    .line 68
    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    array-length v12, v8

    .line 72
    invoke-interface {v3, v8, v4, v12}, Liua;->update([BII)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-interface {v3, v9, v4}, Liua;->doFinal([BI)I

    .line 76
    .line 77
    .line 78
    if-le v2, v7, :cond_1

    .line 79
    .line 80
    invoke-static {v9, v4, v1, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    add-int/2addr v14, v7

    .line 84
    sub-int/2addr v2, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {v9, v4, v1, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    :goto_1
    const/4 v8, 0x3

    .line 90
    aget-byte v12, v11, v8

    .line 91
    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    int-to-byte v12, v12

    .line 95
    aput-byte v12, v11, v8

    .line 96
    .line 97
    if-nez v12, :cond_2

    .line 98
    .line 99
    add-int/lit16 v15, v15, 0x100

    .line 100
    .line 101
    invoke-static {v15, v4, v11}, Lzuk;->v(II[B)V

    .line 102
    .line 103
    .line 104
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 105
    .line 106
    move/from16 v12, p2

    .line 107
    .line 108
    move/from16 v8, v16

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-interface {v3}, Liua;->reset()V

    .line 112
    .line 113
    .line 114
    long-to-int v0, v5

    .line 115
    return v0

    .line 116
    :cond_4
    const-string v0, "Output length too large"

    .line 117
    .line 118
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v4

    .line 122
    :cond_5
    const-string v0, "output buffer too small"

    .line 123
    .line 124
    invoke-static {v0}, Lsbp;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v4
.end method

.method public final init(Lt8a;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lbtk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbtk;

    .line 6
    .line 7
    iget-object v0, p1, Lbtk;->b:[B

    .line 8
    .line 9
    iput-object v0, p0, Latk;->b:[B

    .line 10
    .line 11
    iget-object p1, p1, Lbtk;->a:[B

    .line 12
    .line 13
    iput-object p1, p0, Latk;->c:[B

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "KDF parameters required for generator"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
