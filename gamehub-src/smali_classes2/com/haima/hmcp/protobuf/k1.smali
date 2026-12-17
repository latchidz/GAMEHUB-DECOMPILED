.class public final Lcom/haima/hmcp/protobuf/k1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/haima/hmcp/protobuf/k1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-string v3, "_"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static b([BILxgw;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lxgw;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/haima/hmcp/protobuf/i;->b:Lcom/haima/hmcp/protobuf/h;

    .line 16
    .line 17
    iput-object p0, p2, Lxgw;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p1, v0, p0}, Lcom/haima/hmcp/protobuf/i;->d(II[B)Lcom/haima/hmcp/protobuf/h;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Lxgw;->c:Ljava/lang/Object;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->b()Lcom/haima/hmcp/protobuf/e0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static c(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static d(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p0, 0x1

    .line 8
    .line 9
    aget-byte v4, p1, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p0, 0x2

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p0, 0x3

    .line 28
    .line 29
    aget-byte v4, p1, v4

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x18

    .line 34
    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 v4, p0, 0x4

    .line 38
    .line 39
    aget-byte v4, p1, v4

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    add-int/lit8 v4, p0, 0x5

    .line 48
    .line 49
    aget-byte v4, p1, v4

    .line 50
    .line 51
    int-to-long v4, v4

    .line 52
    and-long/2addr v4, v2

    .line 53
    const/16 v6, 0x28

    .line 54
    .line 55
    shl-long/2addr v4, v6

    .line 56
    or-long/2addr v0, v4

    .line 57
    add-int/lit8 v4, p0, 0x6

    .line 58
    .line 59
    aget-byte v4, p1, v4

    .line 60
    .line 61
    int-to-long v4, v4

    .line 62
    and-long/2addr v4, v2

    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v0, v4

    .line 67
    add-int/lit8 p0, p0, 0x7

    .line 68
    .line 69
    aget-byte p0, p1, p0

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    and-long/2addr p0, v2

    .line 73
    const/16 v2, 0x38

    .line 74
    .line 75
    shl-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method

.method public static e(Lcom/haima/hmcp/protobuf/a1;[BIIILxgw;)I
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/haima/hmcp/protobuf/r0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/r0;->c()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/haima/hmcp/protobuf/r0;->x(Ljava/lang/Object;[BIIILxgw;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/protobuf/r0;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v6, Lxgw;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return p0
.end method

.method public static f(Lcom/haima/hmcp/protobuf/a1;[BIILxgw;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    aget-byte p2, p1, p2

    .line 4
    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1, v0, p4}, Lcom/haima/hmcp/protobuf/k1;->k(I[BILxgw;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p2, p4, Lxgw;->a:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p2, :cond_1

    .line 15
    .line 16
    sub-int/2addr p3, v3

    .line 17
    if-gt p2, p3, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/haima/hmcp/protobuf/a1;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    add-int v4, v3, p2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v5, p4

    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/haima/hmcp/protobuf/a1;->g(Ljava/lang/Object;[BIILxgw;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/haima/hmcp/protobuf/a1;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v5, Lxgw;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return v4

    .line 37
    :cond_1
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0
.end method

.method public static g(Lcom/haima/hmcp/protobuf/a1;I[BIILcom/haima/hmcp/protobuf/b0;Lxgw;)I
    .locals 2

    .line 1
    invoke-static {p0, p2, p3, p4, p6}, Lcom/haima/hmcp/protobuf/k1;->f(Lcom/haima/hmcp/protobuf/a1;[BIILxgw;)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object v0, p6, Lxgw;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :goto_0
    if-ge p3, p4, :cond_1

    .line 11
    .line 12
    invoke-static {p2, p3, p6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p6, Lxgw;->a:I

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {p0, p2, v0, p4, p6}, Lcom/haima/hmcp/protobuf/k1;->f(Lcom/haima/hmcp/protobuf/a1;[BIILxgw;)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iget-object v0, p6, Lxgw;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return p3
.end method

.method public static h([BILxgw;)I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lxgw;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    iput-object p0, p2, Lxgw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p2, Lxgw;->c:Ljava/lang/Object;

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->b()Lcom/haima/hmcp/protobuf/e0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public static i([BILxgw;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p0 .. p2}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v1, Lxgw;->a:I

    .line 10
    .line 11
    if-ltz v3, :cond_15

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, v1, Lxgw;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    sget-object v4, Lcom/haima/hmcp/protobuf/m1;->a:Lcom/haima/hmcp/protobuf/k1;

    .line 21
    .line 22
    iget-byte v4, v4, Lcom/haima/hmcp/protobuf/k1;->a:B

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const-string v6, "buffer length=%d, index=%d, size=%d"

    .line 26
    .line 27
    const/16 v7, -0x10

    .line 28
    .line 29
    const/16 v8, -0x20

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    packed-switch v4, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    or-int v4, v2, v3

    .line 36
    .line 37
    array-length v10, v0

    .line 38
    sub-int/2addr v10, v2

    .line 39
    sub-int/2addr v10, v3

    .line 40
    or-int/2addr v4, v10

    .line 41
    if-ltz v4, :cond_a

    .line 42
    .line 43
    add-int v4, v2, v3

    .line 44
    .line 45
    new-array v14, v3, [C

    .line 46
    .line 47
    move v5, v2

    .line 48
    move v6, v9

    .line 49
    :goto_0
    if-ge v5, v4, :cond_1

    .line 50
    .line 51
    int-to-long v10, v5

    .line 52
    invoke-static {v10, v11, v0}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-ltz v10, :cond_1

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    add-int/lit8 v11, v6, 0x1

    .line 61
    .line 62
    int-to-char v10, v10

    .line 63
    aput-char v10, v14, v6

    .line 64
    .line 65
    move v6, v11

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v15, v6

    .line 68
    :goto_1
    if-ge v5, v4, :cond_9

    .line 69
    .line 70
    add-int/lit8 v6, v5, 0x1

    .line 71
    .line 72
    int-to-long v10, v5

    .line 73
    invoke-static {v10, v11, v0}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-ltz v10, :cond_3

    .line 78
    .line 79
    add-int/lit8 v5, v15, 0x1

    .line 80
    .line 81
    int-to-char v10, v10

    .line 82
    aput-char v10, v14, v15

    .line 83
    .line 84
    :goto_2
    if-ge v6, v4, :cond_2

    .line 85
    .line 86
    int-to-long v10, v6

    .line 87
    invoke-static {v10, v11, v0}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-ltz v10, :cond_2

    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    add-int/lit8 v11, v5, 0x1

    .line 96
    .line 97
    int-to-char v10, v10

    .line 98
    aput-char v10, v14, v5

    .line 99
    .line 100
    move v5, v11

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v15, v5

    .line 103
    move v5, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    if-ge v10, v8, :cond_5

    .line 106
    .line 107
    if-ge v6, v4, :cond_4

    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x2

    .line 110
    .line 111
    int-to-long v11, v6

    .line 112
    invoke-static {v11, v12, v0}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    add-int/lit8 v11, v15, 0x1

    .line 117
    .line 118
    invoke-static {v10, v6, v14, v15}, Lcom/haima/hmcp/protobuf/k1;->u(BB[CI)V

    .line 119
    .line 120
    .line 121
    move v15, v11

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->a()Lcom/haima/hmcp/protobuf/e0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    throw v0

    .line 128
    :cond_5
    if-ge v10, v7, :cond_7

    .line 129
    .line 130
    add-int/lit8 v11, v4, -0x1

    .line 131
    .line 132
    if-ge v6, v11, :cond_6

    .line 133
    .line 134
    add-int/lit8 v11, v5, 0x2

    .line 135
    .line 136
    int-to-long v12, v6

    .line 137
    invoke-static {v12, v13, v0}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    add-int/lit8 v5, v5, 0x3

    .line 142
    .line 143
    int-to-long v11, v11

    .line 144
    invoke-static {v11, v12, v0}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    add-int/lit8 v12, v15, 0x1

    .line 149
    .line 150
    invoke-static {v10, v6, v11, v14, v15}, Lcom/haima/hmcp/protobuf/k1;->t(BBB[CI)V

    .line 151
    .line 152
    .line 153
    move v15, v12

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->a()Lcom/haima/hmcp/protobuf/e0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_7
    add-int/lit8 v11, v4, -0x2

    .line 161
    .line 162
    if-ge v6, v11, :cond_8

    .line 163
    .line 164
    add-int/lit8 v11, v5, 0x2

    .line 165
    .line 166
    int-to-long v12, v6

    .line 167
    invoke-static {v12, v13, v0}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    add-int/lit8 v12, v5, 0x3

    .line 172
    .line 173
    int-to-long v7, v11

    .line 174
    invoke-static {v7, v8, v0}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    add-int/lit8 v5, v5, 0x4

    .line 179
    .line 180
    int-to-long v11, v12

    .line 181
    invoke-static {v11, v12, v0}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    move v11, v6

    .line 186
    move v12, v7

    .line 187
    invoke-static/range {v10 .. v15}, Lcom/haima/hmcp/protobuf/k1;->s(BBBB[CI)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v15, v15, 0x2

    .line 191
    .line 192
    :goto_3
    const/16 v7, -0x10

    .line 193
    .line 194
    const/16 v8, -0x20

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_8
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->a()Lcom/haima/hmcp/protobuf/e0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    throw v0

    .line 203
    :cond_9
    new-instance v5, Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v5, v14, v9, v15}, Ljava/lang/String;-><init>([CII)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_a
    array-length v0, v0

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    filled-new-array {v0, v4, v7}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v6, v0}, Lwu60;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_8

    .line 231
    .line 232
    :pswitch_0
    or-int v4, v2, v3

    .line 233
    .line 234
    array-length v7, v0

    .line 235
    sub-int/2addr v7, v2

    .line 236
    sub-int/2addr v7, v3

    .line 237
    or-int/2addr v4, v7

    .line 238
    if-ltz v4, :cond_14

    .line 239
    .line 240
    add-int v4, v2, v3

    .line 241
    .line 242
    new-array v14, v3, [C

    .line 243
    .line 244
    move v5, v2

    .line 245
    move v6, v9

    .line 246
    :goto_4
    if-ge v5, v4, :cond_b

    .line 247
    .line 248
    aget-byte v7, v0, v5

    .line 249
    .line 250
    if-ltz v7, :cond_b

    .line 251
    .line 252
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    add-int/lit8 v8, v6, 0x1

    .line 255
    .line 256
    int-to-char v7, v7

    .line 257
    aput-char v7, v14, v6

    .line 258
    .line 259
    move v6, v8

    .line 260
    goto :goto_4

    .line 261
    :cond_b
    move v15, v6

    .line 262
    :goto_5
    if-ge v5, v4, :cond_13

    .line 263
    .line 264
    add-int/lit8 v6, v5, 0x1

    .line 265
    .line 266
    aget-byte v10, v0, v5

    .line 267
    .line 268
    if-ltz v10, :cond_d

    .line 269
    .line 270
    add-int/lit8 v5, v15, 0x1

    .line 271
    .line 272
    int-to-char v7, v10

    .line 273
    aput-char v7, v14, v15

    .line 274
    .line 275
    :goto_6
    if-ge v6, v4, :cond_c

    .line 276
    .line 277
    aget-byte v7, v0, v6

    .line 278
    .line 279
    if-ltz v7, :cond_c

    .line 280
    .line 281
    add-int/lit8 v6, v6, 0x1

    .line 282
    .line 283
    add-int/lit8 v8, v5, 0x1

    .line 284
    .line 285
    int-to-char v7, v7

    .line 286
    aput-char v7, v14, v5

    .line 287
    .line 288
    move v5, v8

    .line 289
    goto :goto_6

    .line 290
    :cond_c
    move v15, v5

    .line 291
    move v5, v6

    .line 292
    const/16 v7, -0x20

    .line 293
    .line 294
    :goto_7
    const/16 v8, -0x10

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_d
    const/16 v7, -0x20

    .line 298
    .line 299
    if-ge v10, v7, :cond_f

    .line 300
    .line 301
    if-ge v6, v4, :cond_e

    .line 302
    .line 303
    add-int/lit8 v5, v5, 0x2

    .line 304
    .line 305
    aget-byte v6, v0, v6

    .line 306
    .line 307
    add-int/lit8 v8, v15, 0x1

    .line 308
    .line 309
    invoke-static {v10, v6, v14, v15}, Lcom/haima/hmcp/protobuf/k1;->u(BB[CI)V

    .line 310
    .line 311
    .line 312
    move v15, v8

    .line 313
    goto :goto_7

    .line 314
    :cond_e
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->a()Lcom/haima/hmcp/protobuf/e0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    throw v0

    .line 319
    :cond_f
    const/16 v8, -0x10

    .line 320
    .line 321
    if-ge v10, v8, :cond_11

    .line 322
    .line 323
    add-int/lit8 v11, v4, -0x1

    .line 324
    .line 325
    if-ge v6, v11, :cond_10

    .line 326
    .line 327
    add-int/lit8 v11, v5, 0x2

    .line 328
    .line 329
    aget-byte v6, v0, v6

    .line 330
    .line 331
    add-int/lit8 v5, v5, 0x3

    .line 332
    .line 333
    aget-byte v11, v0, v11

    .line 334
    .line 335
    add-int/lit8 v12, v15, 0x1

    .line 336
    .line 337
    invoke-static {v10, v6, v11, v14, v15}, Lcom/haima/hmcp/protobuf/k1;->t(BBB[CI)V

    .line 338
    .line 339
    .line 340
    move v15, v12

    .line 341
    goto :goto_5

    .line 342
    :cond_10
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->a()Lcom/haima/hmcp/protobuf/e0;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    throw v0

    .line 347
    :cond_11
    add-int/lit8 v11, v4, -0x2

    .line 348
    .line 349
    if-ge v6, v11, :cond_12

    .line 350
    .line 351
    add-int/lit8 v11, v5, 0x2

    .line 352
    .line 353
    aget-byte v6, v0, v6

    .line 354
    .line 355
    add-int/lit8 v12, v5, 0x3

    .line 356
    .line 357
    aget-byte v11, v0, v11

    .line 358
    .line 359
    add-int/lit8 v5, v5, 0x4

    .line 360
    .line 361
    aget-byte v13, v0, v12

    .line 362
    .line 363
    move v12, v11

    .line 364
    move v11, v6

    .line 365
    invoke-static/range {v10 .. v15}, Lcom/haima/hmcp/protobuf/k1;->s(BBBB[CI)V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v15, v15, 0x2

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_12
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->a()Lcom/haima/hmcp/protobuf/e0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    throw v0

    .line 376
    :cond_13
    new-instance v5, Ljava/lang/String;

    .line 377
    .line 378
    invoke-direct {v5, v14, v9, v15}, Ljava/lang/String;-><init>([CII)V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_14
    array-length v0, v0

    .line 383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    filled-new-array {v0, v4, v7}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v6, v0}, Lwu60;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_8
    iput-object v5, v1, Lxgw;->c:Ljava/lang/Object;

    .line 403
    .line 404
    add-int/2addr v2, v3

    .line 405
    return v2

    .line 406
    :cond_15
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->b()Lcom/haima/hmcp/protobuf/e0;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    throw v0

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static j(I[BIILcom/haima/hmcp/protobuf/c1;Lxgw;)I
    .locals 8

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x7

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_9

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_5

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    if-ne v0, p3, :cond_0

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/haima/hmcp/protobuf/k1;->c(I[B)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p0, p1}, Lcom/haima/hmcp/protobuf/c1;->c(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x4

    .line 35
    .line 36
    return p2

    .line 37
    :cond_0
    new-instance p0, Lcom/haima/hmcp/protobuf/e0;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    invoke-static {}, Lcom/haima/hmcp/protobuf/c1;->b()Lcom/haima/hmcp/protobuf/c1;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    and-int/lit8 v0, p0, -0x8

    .line 48
    .line 49
    or-int/lit8 v0, v0, 0x4

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge p2, p3, :cond_2

    .line 53
    .line 54
    invoke-static {p1, p2, p5}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget v2, p5, Lxgw;->a:I

    .line 59
    .line 60
    if-ne v2, v0, :cond_3

    .line 61
    .line 62
    move v1, v2

    .line 63
    move p2, v4

    .line 64
    :cond_2
    move v5, p3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v3, p1

    .line 67
    move v5, p3

    .line 68
    move-object v7, p5

    .line 69
    invoke-static/range {v2 .. v7}, Lcom/haima/hmcp/protobuf/k1;->j(I[BIILcom/haima/hmcp/protobuf/c1;Lxgw;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    move v1, v2

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    if-gt p2, v5, :cond_4

    .line 76
    .line 77
    if-ne v1, v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p4, p0, v6}, Lcom/haima/hmcp/protobuf/c1;->c(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return p2

    .line 83
    :cond_4
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->c()Lcom/haima/hmcp/protobuf/e0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    throw p0

    .line 88
    :cond_5
    move-object v3, p1

    .line 89
    move-object v7, p5

    .line 90
    invoke-static {v3, p2, v7}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget p2, v7, Lxgw;->a:I

    .line 95
    .line 96
    if-ltz p2, :cond_8

    .line 97
    .line 98
    array-length p3, v3

    .line 99
    sub-int/2addr p3, p1

    .line 100
    if-gt p2, p3, :cond_7

    .line 101
    .line 102
    if-nez p2, :cond_6

    .line 103
    .line 104
    sget-object p3, Lcom/haima/hmcp/protobuf/i;->b:Lcom/haima/hmcp/protobuf/h;

    .line 105
    .line 106
    invoke-virtual {p4, p0, p3}, Lcom/haima/hmcp/protobuf/c1;->c(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-static {p1, p2, v3}, Lcom/haima/hmcp/protobuf/i;->d(II[B)Lcom/haima/hmcp/protobuf/h;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p4, p0, p3}, Lcom/haima/hmcp/protobuf/c1;->c(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    add-int/2addr p1, p2

    .line 118
    return p1

    .line 119
    :cond_7
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_8
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->b()Lcom/haima/hmcp/protobuf/e0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_9
    move-object v3, p1

    .line 130
    invoke-static {p2, v3}, Lcom/haima/hmcp/protobuf/k1;->d(I[B)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p4, p0, p1}, Lcom/haima/hmcp/protobuf/c1;->c(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x8

    .line 142
    .line 143
    return p2

    .line 144
    :cond_a
    move-object v3, p1

    .line 145
    move-object v7, p5

    .line 146
    invoke-static {v3, p2, v7}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-wide p2, v7, Lxgw;->b:J

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p4, p0, p2}, Lcom/haima/hmcp/protobuf/c1;->c(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return p1

    .line 160
    :cond_b
    new-instance p0, Lcom/haima/hmcp/protobuf/e0;

    .line 161
    .line 162
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public static k(I[BILxgw;)I
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7f

    .line 2
    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 4
    .line 5
    aget-byte v1, p1, p2

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v1, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p3, Lxgw;->a:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    and-int/lit8 v1, v1, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v1

    .line 20
    add-int/lit8 v1, p2, 0x2

    .line 21
    .line 22
    aget-byte v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v0, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p3, Lxgw;->a:I

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    and-int/lit8 v0, v0, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v0

    .line 37
    add-int/lit8 v0, p2, 0x3

    .line 38
    .line 39
    aget-byte v1, p1, v1

    .line 40
    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v1, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p3, Lxgw;->a:I

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v1, v1, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v1

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v0

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p1, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p1

    .line 63
    iput p0, p3, Lxgw;->a:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Lxgw;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static l([BILxgw;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lxgw;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcom/haima/hmcp/protobuf/k1;->k(I[BILxgw;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static m(I[BIILcom/haima/hmcp/protobuf/b0;Lxgw;)I
    .locals 2

    .line 1
    check-cast p4, Lcom/haima/hmcp/protobuf/x;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lxgw;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lcom/haima/hmcp/protobuf/x;->b(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lxgw;->a:I

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p5, Lxgw;->a:I

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Lcom/haima/hmcp/protobuf/x;->b(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static n([BILxgw;)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte v1, p0, p1

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v3, v1, v3

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    iput-wide v1, p2, Lxgw;->b:J

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const-wide/16 v3, 0x7f

    .line 16
    .line 17
    and-long/2addr v1, v3

    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    aget-byte v0, p0, v0

    .line 21
    .line 22
    and-int/lit8 v3, v0, 0x7f

    .line 23
    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v1, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v1, v6

    .line 41
    move v8, v0

    .line 42
    move v0, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v1, p2, Lxgw;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static o(I)I
    .locals 1

    .line 1
    ushr-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    neg-int p0, p0

    .line 6
    xor-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public static p(J)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    ushr-long v0, p0, v0

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    and-long/2addr p0, v2

    .line 7
    neg-long p0, p0

    .line 8
    xor-long/2addr p0, v0

    .line 9
    return-wide p0
.end method

.method public static r(Lcom/haima/hmcp/protobuf/i;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/haima/hmcp/protobuf/i;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/haima/hmcp/protobuf/i;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/protobuf/i;->b(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(BBBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/haima/hmcp/protobuf/k1;->v(B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    shl-int/lit8 v0, p0, 0x1c

    .line 8
    .line 9
    add-int/lit8 v1, p1, 0x70

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    shr-int/lit8 v0, v1, 0x1e

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Lcom/haima/hmcp/protobuf/k1;->v(B)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {p3}, Lcom/haima/hmcp/protobuf/k1;->v(B)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    and-int/lit8 p0, p0, 0x7

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x12

    .line 31
    .line 32
    and-int/lit8 p1, p1, 0x3f

    .line 33
    .line 34
    shl-int/lit8 p1, p1, 0xc

    .line 35
    .line 36
    or-int/2addr p0, p1

    .line 37
    and-int/lit8 p1, p2, 0x3f

    .line 38
    .line 39
    shl-int/lit8 p1, p1, 0x6

    .line 40
    .line 41
    or-int/2addr p0, p1

    .line 42
    and-int/lit8 p1, p3, 0x3f

    .line 43
    .line 44
    or-int/2addr p0, p1

    .line 45
    ushr-int/lit8 p1, p0, 0xa

    .line 46
    .line 47
    const p2, 0xd7c0

    .line 48
    .line 49
    .line 50
    add-int/2addr p1, p2

    .line 51
    int-to-char p1, p1

    .line 52
    aput-char p1, p4, p5

    .line 53
    .line 54
    add-int/lit8 p5, p5, 0x1

    .line 55
    .line 56
    and-int/lit16 p0, p0, 0x3ff

    .line 57
    .line 58
    const p1, 0xdc00

    .line 59
    .line 60
    .line 61
    add-int/2addr p0, p1

    .line 62
    int-to-char p0, p0

    .line 63
    aput-char p0, p4, p5

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->a()Lcom/haima/hmcp/protobuf/e0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0
.end method

.method public static t(BBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/haima/hmcp/protobuf/k1;->v(B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/16 v0, -0x20

    .line 8
    .line 9
    const/16 v1, -0x60

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    if-lt p1, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/16 v0, -0x13

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    if-ge p1, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-static {p2}, Lcom/haima/hmcp/protobuf/k1;->v(B)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0xf

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0xc

    .line 30
    .line 31
    and-int/lit8 p1, p1, 0x3f

    .line 32
    .line 33
    shl-int/lit8 p1, p1, 0x6

    .line 34
    .line 35
    or-int/2addr p0, p1

    .line 36
    and-int/lit8 p1, p2, 0x3f

    .line 37
    .line 38
    or-int/2addr p0, p1

    .line 39
    int-to-char p0, p0

    .line 40
    aput-char p0, p3, p4

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->a()Lcom/haima/hmcp/protobuf/e0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method

.method public static u(BB[CI)V
    .locals 1

    .line 1
    const/16 v0, -0x3e

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/haima/hmcp/protobuf/k1;->v(B)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x1f

    .line 12
    .line 13
    shl-int/lit8 p0, p0, 0x6

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x3f

    .line 16
    .line 17
    or-int/2addr p0, p1

    .line 18
    int-to-char p0, p0

    .line 19
    aput-char p0, p2, p3

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->a()Lcom/haima/hmcp/protobuf/e0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method public static v(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p3, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, p1, p2, v0}, Lcom/haima/hmcp/protobuf/k1;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p3, Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p3, Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-static {p0, p1, p2, v0}, Lcom/haima/hmcp/protobuf/k1;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    const/16 v0, 0xa

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    move v1, v0

    .line 63
    :goto_2
    const/16 v2, 0x20

    .line 64
    .line 65
    if-ge v1, p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    instance-of p2, p3, Ljava/lang/String;

    .line 77
    .line 78
    const/16 v1, 0x22

    .line 79
    .line 80
    const-string v3, ": \""

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    check-cast p3, Ljava/lang/String;

    .line 88
    .line 89
    sget-object p1, Lcom/haima/hmcp/protobuf/i;->b:Lcom/haima/hmcp/protobuf/h;

    .line 90
    .line 91
    new-instance p1, Lcom/haima/hmcp/protobuf/h;

    .line 92
    .line 93
    sget-object p2, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, p2}, Lcom/haima/hmcp/protobuf/h;-><init>([B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcom/haima/hmcp/protobuf/k1;->r(Lcom/haima/hmcp/protobuf/i;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    instance-of p2, p3, Lcom/haima/hmcp/protobuf/i;

    .line 114
    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    check-cast p3, Lcom/haima/hmcp/protobuf/i;

    .line 121
    .line 122
    invoke-static {p3}, Lcom/haima/hmcp/protobuf/k1;->r(Lcom/haima/hmcp/protobuf/i;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    instance-of p2, p3, Lcom/haima/hmcp/protobuf/w;

    .line 134
    .line 135
    const-string/jumbo v1, "}"

    .line 136
    .line 137
    .line 138
    const-string v3, "\n"

    .line 139
    .line 140
    const-string v4, " {"

    .line 141
    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    check-cast p3, Lcom/haima/hmcp/protobuf/w;

    .line 148
    .line 149
    add-int/lit8 p2, p1, 0x2

    .line 150
    .line 151
    invoke-static {p3, p0, p2}, Lcom/haima/hmcp/protobuf/k1;->y(Lcom/haima/hmcp/protobuf/w;Ljava/lang/StringBuilder;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :goto_3
    if-ge v0, p1, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    instance-of p2, p3, Ljava/util/Map$Entry;

    .line 170
    .line 171
    if-eqz p2, :cond_9

    .line 172
    .line 173
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    check-cast p3, Ljava/util/Map$Entry;

    .line 177
    .line 178
    add-int/lit8 p2, p1, 0x2

    .line 179
    .line 180
    const-string v4, "key"

    .line 181
    .line 182
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {p0, p2, v4, v5}, Lcom/haima/hmcp/protobuf/k1;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "value"

    .line 190
    .line 191
    .line 192
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-static {p0, p2, v4, p3}, Lcom/haima/hmcp/protobuf/k1;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :goto_4
    if-ge v0, p1, :cond_8

    .line 203
    .line 204
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_9
    const-string p1, ": "

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public static y(Lcom/haima/hmcp/protobuf/w;Ljava/lang/StringBuilder;I)V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/TreeSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    array-length v4, v3

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    const-string v7, "get"

    .line 28
    .line 29
    if-ge v6, v4, :cond_1

    .line 30
    .line 31
    aget-object v8, v3, v6

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    array-length v9, v9

    .line 45
    if-nez v9, :cond_0

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v2, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x3

    .line 83
    if-eqz v3, :cond_12

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v6, v3

    .line 103
    :goto_2
    const-string v8, "List"

    .line 104
    .line 105
    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const/4 v10, 0x1

    .line 110
    if-eqz v9, :cond_4

    .line 111
    .line 112
    const-string v9, "OrBuilderList"

    .line 113
    .line 114
    invoke-virtual {v6, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-nez v9, :cond_4

    .line 119
    .line 120
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_4

    .line 125
    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    add-int/lit8 v9, v9, -0x4

    .line 147
    .line 148
    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Ljava/lang/reflect/Method;

    .line 164
    .line 165
    if-eqz v9, :cond_4

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const-class v12, Ljava/util/List;

    .line 172
    .line 173
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_4

    .line 178
    .line 179
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-array v4, v5, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v9, p0, v4}, Lcom/haima/hmcp/protobuf/w;->g(Ljava/lang/reflect/Method;Lcom/haima/hmcp/protobuf/w;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {p1, p2, v3, v4}, Lcom/haima/hmcp/protobuf/k1;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    const-string v8, "Map"

    .line 194
    .line 195
    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_5

    .line 200
    .line 201
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_5

    .line 206
    .line 207
    new-instance v8, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    sub-int/2addr v9, v4

    .line 228
    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/reflect/Method;

    .line 244
    .line 245
    if-eqz v3, :cond_5

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    const-class v9, Ljava/util/Map;

    .line 252
    .line 253
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_5

    .line 258
    .line 259
    const-class v8, Ljava/lang/Deprecated;

    .line 260
    .line 261
    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-nez v8, :cond_5

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_5

    .line 276
    .line 277
    invoke-static {v4}, Lcom/haima/hmcp/protobuf/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    new-array v6, v5, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v3, p0, v6}, Lcom/haima/hmcp/protobuf/w;->g(Ljava/lang/reflect/Method;Lcom/haima/hmcp/protobuf/w;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {p1, p2, v4, v3}, Lcom/haima/hmcp/protobuf/k1;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_5
    const-string v3, "set"

    .line 293
    .line 294
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ljava/lang/reflect/Method;

    .line 303
    .line 304
    if-nez v3, :cond_6

    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_6
    const-string v3, "Bytes"

    .line 309
    .line 310
    invoke-virtual {v6, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_7

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    add-int/lit8 v3, v3, -0x5

    .line 321
    .line 322
    invoke-virtual {v6, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_7

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Ljava/lang/reflect/Method;

    .line 374
    .line 375
    const-string v8, "has"

    .line 376
    .line 377
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Ljava/lang/reflect/Method;

    .line 386
    .line 387
    if-eqz v4, :cond_2

    .line 388
    .line 389
    new-array v8, v5, [Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v4, p0, v8}, Lcom/haima/hmcp/protobuf/w;->g(Ljava/lang/reflect/Method;Lcom/haima/hmcp/protobuf/w;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    if-nez v6, :cond_11

    .line 396
    .line 397
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 398
    .line 399
    if-eqz v6, :cond_8

    .line 400
    .line 401
    move-object v6, v4

    .line 402
    check-cast v6, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    xor-int/2addr v6, v10

    .line 409
    goto/16 :goto_4

    .line 410
    .line 411
    :cond_8
    instance-of v6, v4, Ljava/lang/Integer;

    .line 412
    .line 413
    if-eqz v6, :cond_a

    .line 414
    .line 415
    move-object v6, v4

    .line 416
    check-cast v6, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-nez v6, :cond_9

    .line 423
    .line 424
    :goto_3
    move v6, v10

    .line 425
    goto :goto_4

    .line 426
    :cond_9
    move v6, v5

    .line 427
    goto :goto_4

    .line 428
    :cond_a
    instance-of v6, v4, Ljava/lang/Float;

    .line 429
    .line 430
    if-eqz v6, :cond_b

    .line 431
    .line 432
    move-object v6, v4

    .line 433
    check-cast v6, Ljava/lang/Float;

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    const/4 v8, 0x0

    .line 440
    cmpl-float v6, v6, v8

    .line 441
    .line 442
    if-nez v6, :cond_9

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_b
    instance-of v6, v4, Ljava/lang/Double;

    .line 446
    .line 447
    if-eqz v6, :cond_c

    .line 448
    .line 449
    move-object v6, v4

    .line 450
    check-cast v6, Ljava/lang/Double;

    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 453
    .line 454
    .line 455
    move-result-wide v8

    .line 456
    const-wide/16 v11, 0x0

    .line 457
    .line 458
    cmpl-double v6, v8, v11

    .line 459
    .line 460
    if-nez v6, :cond_9

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_c
    instance-of v6, v4, Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v6, :cond_d

    .line 466
    .line 467
    const-string v6, ""

    .line 468
    .line 469
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    goto :goto_4

    .line 474
    :cond_d
    instance-of v6, v4, Lcom/haima/hmcp/protobuf/i;

    .line 475
    .line 476
    if-eqz v6, :cond_e

    .line 477
    .line 478
    sget-object v6, Lcom/haima/hmcp/protobuf/i;->b:Lcom/haima/hmcp/protobuf/h;

    .line 479
    .line 480
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    goto :goto_4

    .line 485
    :cond_e
    instance-of v6, v4, Lcom/haima/hmcp/protobuf/a;

    .line 486
    .line 487
    if-eqz v6, :cond_f

    .line 488
    .line 489
    move-object v6, v4

    .line 490
    check-cast v6, Lcom/haima/hmcp/protobuf/a;

    .line 491
    .line 492
    check-cast v6, Lcom/haima/hmcp/protobuf/w;

    .line 493
    .line 494
    const/4 v8, 0x6

    .line 495
    invoke-virtual {v6, v8}, Lcom/haima/hmcp/protobuf/w;->e(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Lcom/haima/hmcp/protobuf/w;

    .line 500
    .line 501
    if-ne v4, v6, :cond_9

    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_f
    instance-of v6, v4, Ljava/lang/Enum;

    .line 505
    .line 506
    if-eqz v6, :cond_9

    .line 507
    .line 508
    move-object v6, v4

    .line 509
    check-cast v6, Ljava/lang/Enum;

    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-nez v6, :cond_9

    .line 516
    .line 517
    goto :goto_3

    .line 518
    :goto_4
    if-nez v6, :cond_10

    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_10
    move v10, v5

    .line 522
    goto :goto_5

    .line 523
    :cond_11
    new-array v8, v5, [Ljava/lang/Object;

    .line 524
    .line 525
    invoke-static {v6, p0, v8}, Lcom/haima/hmcp/protobuf/w;->g(Ljava/lang/reflect/Method;Lcom/haima/hmcp/protobuf/w;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    :goto_5
    if-eqz v10, :cond_2

    .line 536
    .line 537
    invoke-static {v3}, Lcom/haima/hmcp/protobuf/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {p1, p2, v3, v4}, Lcom/haima/hmcp/protobuf/k1;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_1

    .line 545
    .line 546
    :cond_12
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 547
    .line 548
    if-eqz p0, :cond_13

    .line 549
    .line 550
    :goto_6
    iget v0, p0, Lcom/haima/hmcp/protobuf/c1;->a:I

    .line 551
    .line 552
    if-ge v5, v0, :cond_13

    .line 553
    .line 554
    iget-object v0, p0, Lcom/haima/hmcp/protobuf/c1;->b:[I

    .line 555
    .line 556
    aget v0, v0, v5

    .line 557
    .line 558
    ushr-int/2addr v0, v4

    .line 559
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iget-object v1, p0, Lcom/haima/hmcp/protobuf/c1;->c:[Ljava/lang/Object;

    .line 564
    .line 565
    aget-object v1, v1, v5

    .line 566
    .line 567
    invoke-static {p1, p2, v0, v1}, Lcom/haima/hmcp/protobuf/k1;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    add-int/lit8 v5, v5, 0x1

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_13
    return-void
.end method

.method public static z(J[BII)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1, p2}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p4, p0}, Lcom/haima/hmcp/protobuf/m1;->c(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p3, p0}, Lcom/haima/hmcp/protobuf/m1;->b(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    sget-object p0, Lcom/haima/hmcp/protobuf/m1;->a:Lcom/haima/hmcp/protobuf/k1;

    .line 41
    .line 42
    const/16 p0, -0xc

    .line 43
    .line 44
    if-le p3, p0, :cond_3

    .line 45
    .line 46
    const/4 p0, -0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return p3
.end method


# virtual methods
.method public final q(Ljava/lang/String;[BII)I
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-byte v3, v3, Lcom/haima/hmcp/protobuf/k1;->a:B

    .line 12
    .line 13
    const/16 v5, 0x800

    .line 14
    .line 15
    const/16 v6, 0x80

    .line 16
    .line 17
    const v7, 0xd800

    .line 18
    .line 19
    .line 20
    packed-switch v3, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    int-to-long v10, v2

    .line 24
    int-to-long v12, v4

    .line 25
    add-long/2addr v12, v10

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v14, " at index "

    .line 31
    .line 32
    const-string v15, "Failed writing "

    .line 33
    .line 34
    if-gt v3, v4, :cond_c

    .line 35
    .line 36
    array-length v9, v1

    .line 37
    sub-int/2addr v9, v4

    .line 38
    if-lt v9, v2, :cond_c

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    :goto_0
    const-wide/16 v16, 0x1

    .line 42
    .line 43
    if-ge v9, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v2, v6, :cond_0

    .line 50
    .line 51
    add-long v16, v10, v16

    .line 52
    .line 53
    int-to-byte v2, v2

    .line 54
    invoke-static {v1, v10, v11, v2}, Lcom/haima/hmcp/protobuf/j1;->l([BJB)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v9, v9, 0x1

    .line 58
    .line 59
    move-wide/from16 v10, v16

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-ne v9, v3, :cond_2

    .line 63
    .line 64
    :cond_1
    long-to-int v0, v10

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_2
    :goto_1
    if-ge v9, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ge v2, v6, :cond_3

    .line 74
    .line 75
    cmp-long v4, v10, v12

    .line 76
    .line 77
    if-gez v4, :cond_3

    .line 78
    .line 79
    add-long v18, v10, v16

    .line 80
    .line 81
    int-to-byte v2, v2

    .line 82
    invoke-static {v1, v10, v11, v2}, Lcom/haima/hmcp/protobuf/j1;->l([BJB)V

    .line 83
    .line 84
    .line 85
    move-wide/from16 v10, v18

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_3
    const-wide/16 v18, 0x2

    .line 90
    .line 91
    if-ge v2, v5, :cond_4

    .line 92
    .line 93
    sub-long v20, v12, v18

    .line 94
    .line 95
    cmp-long v4, v10, v20

    .line 96
    .line 97
    if-gtz v4, :cond_4

    .line 98
    .line 99
    move v4, v9

    .line 100
    add-long v8, v10, v16

    .line 101
    .line 102
    ushr-int/lit8 v5, v2, 0x6

    .line 103
    .line 104
    or-int/lit16 v5, v5, 0x3c0

    .line 105
    .line 106
    int-to-byte v5, v5

    .line 107
    invoke-static {v1, v10, v11, v5}, Lcom/haima/hmcp/protobuf/j1;->l([BJB)V

    .line 108
    .line 109
    .line 110
    add-long v10, v10, v18

    .line 111
    .line 112
    and-int/lit8 v2, v2, 0x3f

    .line 113
    .line 114
    or-int/2addr v2, v6

    .line 115
    int-to-byte v2, v2

    .line 116
    invoke-static {v1, v8, v9, v2}, Lcom/haima/hmcp/protobuf/j1;->l([BJB)V

    .line 117
    .line 118
    .line 119
    :goto_2
    move v9, v4

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_4
    move v4, v9

    .line 123
    const-wide/16 v8, 0x3

    .line 124
    .line 125
    if-lt v2, v7, :cond_6

    .line 126
    .line 127
    const v5, 0xdfff

    .line 128
    .line 129
    .line 130
    if-ge v5, v2, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-wide/from16 p3, v8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    :goto_3
    sub-long v22, v12, v8

    .line 137
    .line 138
    cmp-long v5, v10, v22

    .line 139
    .line 140
    if-gtz v5, :cond_5

    .line 141
    .line 142
    move-wide/from16 p3, v8

    .line 143
    .line 144
    add-long v8, v10, v16

    .line 145
    .line 146
    ushr-int/lit8 v5, v2, 0xc

    .line 147
    .line 148
    or-int/lit16 v5, v5, 0x1e0

    .line 149
    .line 150
    int-to-byte v5, v5

    .line 151
    invoke-static {v1, v10, v11, v5}, Lcom/haima/hmcp/protobuf/j1;->l([BJB)V

    .line 152
    .line 153
    .line 154
    move-wide/from16 v22, v8

    .line 155
    .line 156
    add-long v7, v10, v18

    .line 157
    .line 158
    ushr-int/lit8 v9, v2, 0x6

    .line 159
    .line 160
    and-int/lit8 v9, v9, 0x3f

    .line 161
    .line 162
    or-int/2addr v9, v6

    .line 163
    int-to-byte v9, v9

    .line 164
    move-wide/from16 v5, v22

    .line 165
    .line 166
    invoke-static {v1, v5, v6, v9}, Lcom/haima/hmcp/protobuf/j1;->l([BJB)V

    .line 167
    .line 168
    .line 169
    add-long v10, v10, p3

    .line 170
    .line 171
    and-int/lit8 v2, v2, 0x3f

    .line 172
    .line 173
    const/16 v5, 0x80

    .line 174
    .line 175
    or-int/2addr v2, v5

    .line 176
    int-to-byte v2, v2

    .line 177
    invoke-static {v1, v7, v8, v2}, Lcom/haima/hmcp/protobuf/j1;->l([BJB)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_4
    const-wide/16 v5, 0x4

    .line 182
    .line 183
    sub-long v7, v12, v5

    .line 184
    .line 185
    cmp-long v7, v10, v7

    .line 186
    .line 187
    if-gtz v7, :cond_9

    .line 188
    .line 189
    add-int/lit8 v9, v4, 0x1

    .line 190
    .line 191
    if-eq v9, v3, :cond_7

    .line 192
    .line 193
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-static {v2, v4}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_8

    .line 202
    .line 203
    invoke-static {v2, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    add-long v7, v10, v16

    .line 208
    .line 209
    ushr-int/lit8 v4, v2, 0x12

    .line 210
    .line 211
    or-int/lit16 v4, v4, 0xf0

    .line 212
    .line 213
    int-to-byte v4, v4

    .line 214
    invoke-static {v1, v10, v11, v4}, Lcom/haima/hmcp/protobuf/j1;->l([BJB)V

    .line 215
    .line 216
    .line 217
    move-wide/from16 v22, v5

    .line 218
    .line 219
    add-long v5, v10, v18

    .line 220
    .line 221
    ushr-int/lit8 v4, v2, 0xc

    .line 222
    .line 223
    and-int/lit8 v4, v4, 0x3f

    .line 224
    .line 225
    move/from16 v18, v2

    .line 226
    .line 227
    const/16 v2, 0x80

    .line 228
    .line 229
    or-int/2addr v4, v2

    .line 230
    int-to-byte v4, v4

    .line 231
    invoke-static {v1, v7, v8, v4}, Lcom/haima/hmcp/protobuf/j1;->l([BJB)V

    .line 232
    .line 233
    .line 234
    add-long v7, v10, p3

    .line 235
    .line 236
    ushr-int/lit8 v4, v18, 0x6

    .line 237
    .line 238
    and-int/lit8 v4, v4, 0x3f

    .line 239
    .line 240
    or-int/2addr v4, v2

    .line 241
    int-to-byte v4, v4

    .line 242
    invoke-static {v1, v5, v6, v4}, Lcom/haima/hmcp/protobuf/j1;->l([BJB)V

    .line 243
    .line 244
    .line 245
    add-long v10, v10, v22

    .line 246
    .line 247
    and-int/lit8 v4, v18, 0x3f

    .line 248
    .line 249
    or-int/2addr v4, v2

    .line 250
    int-to-byte v2, v4

    .line 251
    invoke-static {v1, v7, v8, v2}, Lcom/haima/hmcp/protobuf/j1;->l([BJB)V

    .line 252
    .line 253
    .line 254
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 255
    .line 256
    const/16 v5, 0x800

    .line 257
    .line 258
    const/16 v6, 0x80

    .line 259
    .line 260
    const v7, 0xd800

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_7
    move v9, v4

    .line 266
    :cond_8
    new-instance v0, Lcom/haima/hmcp/protobuf/l1;

    .line 267
    .line 268
    add-int/lit8 v9, v9, -0x1

    .line 269
    .line 270
    invoke-direct {v0, v9, v3}, Lcom/haima/hmcp/protobuf/l1;-><init>(II)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_9
    const v5, 0xd800

    .line 275
    .line 276
    .line 277
    if-gt v5, v2, :cond_b

    .line 278
    .line 279
    const v5, 0xdfff

    .line 280
    .line 281
    .line 282
    if-gt v2, v5, :cond_b

    .line 283
    .line 284
    add-int/lit8 v9, v4, 0x1

    .line 285
    .line 286
    if-eq v9, v3, :cond_a

    .line 287
    .line 288
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_b

    .line 297
    .line 298
    :cond_a
    new-instance v0, Lcom/haima/hmcp/protobuf/l1;

    .line 299
    .line 300
    invoke-direct {v0, v4, v3}, Lcom/haima/hmcp/protobuf/l1;-><init>(II)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 305
    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :goto_6
    return v0

    .line 329
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 330
    .line 331
    add-int/lit8 v3, v3, -0x1

    .line 332
    .line 333
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    add-int/2addr v2, v4

    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v1

    .line 360
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    add-int/2addr v4, v2

    .line 365
    const/4 v6, 0x0

    .line 366
    :goto_7
    if-ge v6, v3, :cond_d

    .line 367
    .line 368
    add-int v7, v6, v2

    .line 369
    .line 370
    if-ge v7, v4, :cond_d

    .line 371
    .line 372
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    const/16 v9, 0x80

    .line 377
    .line 378
    if-ge v8, v9, :cond_d

    .line 379
    .line 380
    int-to-byte v8, v8

    .line 381
    aput-byte v8, v1, v7

    .line 382
    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_d
    if-ne v6, v3, :cond_e

    .line 387
    .line 388
    add-int v9, v2, v3

    .line 389
    .line 390
    goto/16 :goto_c

    .line 391
    .line 392
    :cond_e
    add-int/2addr v2, v6

    .line 393
    :goto_8
    if-ge v6, v3, :cond_18

    .line 394
    .line 395
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    const/16 v9, 0x80

    .line 400
    .line 401
    if-ge v7, v9, :cond_f

    .line 402
    .line 403
    if-ge v2, v4, :cond_f

    .line 404
    .line 405
    add-int/lit8 v8, v2, 0x1

    .line 406
    .line 407
    int-to-byte v7, v7

    .line 408
    aput-byte v7, v1, v2

    .line 409
    .line 410
    move v2, v8

    .line 411
    const/16 v8, 0x800

    .line 412
    .line 413
    :goto_9
    const/16 v12, 0x80

    .line 414
    .line 415
    goto/16 :goto_a

    .line 416
    .line 417
    :cond_f
    const/16 v8, 0x800

    .line 418
    .line 419
    if-ge v7, v8, :cond_10

    .line 420
    .line 421
    add-int/lit8 v9, v4, -0x2

    .line 422
    .line 423
    if-gt v2, v9, :cond_10

    .line 424
    .line 425
    add-int/lit8 v9, v2, 0x1

    .line 426
    .line 427
    ushr-int/lit8 v10, v7, 0x6

    .line 428
    .line 429
    or-int/lit16 v10, v10, 0x3c0

    .line 430
    .line 431
    int-to-byte v10, v10

    .line 432
    aput-byte v10, v1, v2

    .line 433
    .line 434
    add-int/lit8 v2, v2, 0x2

    .line 435
    .line 436
    and-int/lit8 v7, v7, 0x3f

    .line 437
    .line 438
    const/16 v10, 0x80

    .line 439
    .line 440
    or-int/2addr v7, v10

    .line 441
    int-to-byte v7, v7

    .line 442
    aput-byte v7, v1, v9

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_10
    const v5, 0xd800

    .line 446
    .line 447
    .line 448
    if-lt v7, v5, :cond_11

    .line 449
    .line 450
    const v9, 0xdfff

    .line 451
    .line 452
    .line 453
    if-ge v9, v7, :cond_12

    .line 454
    .line 455
    :cond_11
    add-int/lit8 v9, v4, -0x3

    .line 456
    .line 457
    if-gt v2, v9, :cond_12

    .line 458
    .line 459
    add-int/lit8 v9, v2, 0x1

    .line 460
    .line 461
    ushr-int/lit8 v10, v7, 0xc

    .line 462
    .line 463
    or-int/lit16 v10, v10, 0x1e0

    .line 464
    .line 465
    int-to-byte v10, v10

    .line 466
    aput-byte v10, v1, v2

    .line 467
    .line 468
    add-int/lit8 v10, v2, 0x2

    .line 469
    .line 470
    ushr-int/lit8 v11, v7, 0x6

    .line 471
    .line 472
    and-int/lit8 v11, v11, 0x3f

    .line 473
    .line 474
    const/16 v12, 0x80

    .line 475
    .line 476
    or-int/2addr v11, v12

    .line 477
    int-to-byte v11, v11

    .line 478
    aput-byte v11, v1, v9

    .line 479
    .line 480
    add-int/lit8 v2, v2, 0x3

    .line 481
    .line 482
    and-int/lit8 v7, v7, 0x3f

    .line 483
    .line 484
    or-int/2addr v7, v12

    .line 485
    int-to-byte v7, v7

    .line 486
    aput-byte v7, v1, v10

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_12
    add-int/lit8 v9, v4, -0x4

    .line 490
    .line 491
    if-gt v2, v9, :cond_15

    .line 492
    .line 493
    add-int/lit8 v9, v6, 0x1

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-eq v9, v10, :cond_14

    .line 500
    .line 501
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    invoke-static {v7, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-eqz v10, :cond_13

    .line 510
    .line 511
    invoke-static {v7, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    add-int/lit8 v7, v2, 0x1

    .line 516
    .line 517
    ushr-int/lit8 v10, v6, 0x12

    .line 518
    .line 519
    or-int/lit16 v10, v10, 0xf0

    .line 520
    .line 521
    int-to-byte v10, v10

    .line 522
    aput-byte v10, v1, v2

    .line 523
    .line 524
    add-int/lit8 v10, v2, 0x2

    .line 525
    .line 526
    ushr-int/lit8 v11, v6, 0xc

    .line 527
    .line 528
    and-int/lit8 v11, v11, 0x3f

    .line 529
    .line 530
    const/16 v12, 0x80

    .line 531
    .line 532
    or-int/2addr v11, v12

    .line 533
    int-to-byte v11, v11

    .line 534
    aput-byte v11, v1, v7

    .line 535
    .line 536
    add-int/lit8 v7, v2, 0x3

    .line 537
    .line 538
    ushr-int/lit8 v11, v6, 0x6

    .line 539
    .line 540
    and-int/lit8 v11, v11, 0x3f

    .line 541
    .line 542
    or-int/2addr v11, v12

    .line 543
    int-to-byte v11, v11

    .line 544
    aput-byte v11, v1, v10

    .line 545
    .line 546
    add-int/lit8 v2, v2, 0x4

    .line 547
    .line 548
    and-int/lit8 v6, v6, 0x3f

    .line 549
    .line 550
    or-int/2addr v6, v12

    .line 551
    int-to-byte v6, v6

    .line 552
    aput-byte v6, v1, v7

    .line 553
    .line 554
    move v6, v9

    .line 555
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 556
    .line 557
    goto/16 :goto_8

    .line 558
    .line 559
    :cond_13
    move v6, v9

    .line 560
    :cond_14
    new-instance v0, Lcom/haima/hmcp/protobuf/l1;

    .line 561
    .line 562
    add-int/lit8 v6, v6, -0x1

    .line 563
    .line 564
    invoke-direct {v0, v6, v3}, Lcom/haima/hmcp/protobuf/l1;-><init>(II)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_15
    const v5, 0xd800

    .line 569
    .line 570
    .line 571
    if-gt v5, v7, :cond_17

    .line 572
    .line 573
    const v5, 0xdfff

    .line 574
    .line 575
    .line 576
    if-gt v7, v5, :cond_17

    .line 577
    .line 578
    add-int/lit8 v1, v6, 0x1

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eq v1, v4, :cond_16

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_16

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_16
    new-instance v0, Lcom/haima/hmcp/protobuf/l1;

    .line 598
    .line 599
    invoke-direct {v0, v6, v3}, Lcom/haima/hmcp/protobuf/l1;-><init>(II)V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :cond_17
    :goto_b
    invoke-static {v7, v2}, Lwu60;->t(II)V

    .line 604
    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    goto :goto_c

    .line 608
    :cond_18
    move v9, v2

    .line 609
    :goto_c
    return v9

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w(II[B)Z
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-byte v2, v2, Lcom/haima/hmcp/protobuf/k1;->a:B

    .line 10
    .line 11
    const/16 v4, -0x41

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    const/16 v6, -0x20

    .line 15
    .line 16
    const/16 v7, -0x60

    .line 17
    .line 18
    const/16 v8, -0x3e

    .line 19
    .line 20
    const/16 v9, -0x10

    .line 21
    .line 22
    const/16 v10, -0x13

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    or-int v2, v0, v1

    .line 28
    .line 29
    array-length v12, v3

    .line 30
    sub-int/2addr v12, v1

    .line 31
    or-int/2addr v2, v12

    .line 32
    if-ltz v2, :cond_f

    .line 33
    .line 34
    int-to-long v12, v0

    .line 35
    int-to-long v0, v1

    .line 36
    sub-long/2addr v0, v12

    .line 37
    long-to-int v0, v0

    .line 38
    const/16 v1, 0x10

    .line 39
    .line 40
    const-wide/16 v14, 0x1

    .line 41
    .line 42
    if-ge v0, v1, :cond_0

    .line 43
    .line 44
    move-wide/from16 v16, v12

    .line 45
    .line 46
    const/16 p0, 0x0

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-wide/from16 v16, v12

    .line 51
    .line 52
    const/16 p0, 0x0

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    move-wide/from16 v11, v16

    .line 56
    .line 57
    :goto_0
    if-ge v1, v0, :cond_2

    .line 58
    .line 59
    add-long v18, v11, v14

    .line 60
    .line 61
    invoke-static {v11, v12, v3}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-gez v2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    move-wide/from16 v11, v18

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v1, v0

    .line 74
    :goto_1
    sub-int/2addr v0, v1

    .line 75
    int-to-long v1, v1

    .line 76
    add-long v12, v16, v1

    .line 77
    .line 78
    :goto_2
    move/from16 v1, p0

    .line 79
    .line 80
    :goto_3
    if-lez v0, :cond_4

    .line 81
    .line 82
    add-long v1, v12, v14

    .line 83
    .line 84
    invoke-static {v12, v13, v3}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-ltz v11, :cond_3

    .line 89
    .line 90
    add-int/lit8 v0, v0, -0x1

    .line 91
    .line 92
    move-wide v12, v1

    .line 93
    move v1, v11

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-wide v12, v1

    .line 96
    move v1, v11

    .line 97
    :cond_4
    if-nez v0, :cond_5

    .line 98
    .line 99
    :goto_4
    move/from16 v5, p0

    .line 100
    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :cond_5
    add-int/lit8 v2, v0, -0x1

    .line 104
    .line 105
    if-ge v1, v6, :cond_8

    .line 106
    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    move v5, v1

    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_6
    add-int/lit8 v0, v0, -0x2

    .line 113
    .line 114
    if-lt v1, v8, :cond_1a

    .line 115
    .line 116
    add-long v1, v12, v14

    .line 117
    .line 118
    invoke-static {v12, v13, v3}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-le v11, v4, :cond_7

    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_7
    move-wide v12, v1

    .line 127
    move-wide/from16 p1, v14

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    const-wide/16 v16, 0x2

    .line 131
    .line 132
    if-ge v1, v9, :cond_c

    .line 133
    .line 134
    const/4 v11, 0x2

    .line 135
    if-ge v2, v11, :cond_9

    .line 136
    .line 137
    invoke-static {v12, v13, v3, v1, v2}, Lcom/haima/hmcp/protobuf/k1;->z(J[BII)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_9
    add-int/lit8 v0, v0, -0x3

    .line 144
    .line 145
    move-wide/from16 p1, v14

    .line 146
    .line 147
    add-long v14, v12, p1

    .line 148
    .line 149
    invoke-static {v12, v13, v3}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-gt v2, v4, :cond_1a

    .line 154
    .line 155
    if-ne v1, v6, :cond_a

    .line 156
    .line 157
    if-lt v2, v7, :cond_1a

    .line 158
    .line 159
    :cond_a
    if-ne v1, v10, :cond_b

    .line 160
    .line 161
    if-ge v2, v7, :cond_1a

    .line 162
    .line 163
    :cond_b
    add-long v12, v12, v16

    .line 164
    .line 165
    invoke-static {v14, v15, v3}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-le v1, v4, :cond_e

    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_c
    move-wide/from16 p1, v14

    .line 174
    .line 175
    const/4 v11, 0x3

    .line 176
    if-ge v2, v11, :cond_d

    .line 177
    .line 178
    invoke-static {v12, v13, v3, v1, v2}, Lcom/haima/hmcp/protobuf/k1;->z(J[BII)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_d
    add-int/lit8 v0, v0, -0x4

    .line 185
    .line 186
    add-long v14, v12, p1

    .line 187
    .line 188
    invoke-static {v12, v13, v3}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-gt v2, v4, :cond_1a

    .line 193
    .line 194
    shl-int/lit8 v1, v1, 0x1c

    .line 195
    .line 196
    add-int/lit8 v2, v2, 0x70

    .line 197
    .line 198
    add-int/2addr v2, v1

    .line 199
    shr-int/lit8 v1, v2, 0x1e

    .line 200
    .line 201
    if-nez v1, :cond_1a

    .line 202
    .line 203
    add-long v1, v12, v16

    .line 204
    .line 205
    invoke-static {v14, v15, v3}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-gt v11, v4, :cond_1a

    .line 210
    .line 211
    const-wide/16 v14, 0x3

    .line 212
    .line 213
    add-long/2addr v12, v14

    .line 214
    invoke-static {v1, v2, v3}, Lcom/haima/hmcp/protobuf/j1;->e(J[B)B

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-le v1, v4, :cond_e

    .line 219
    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_e
    :goto_5
    move-wide/from16 v14, p1

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_f
    const/16 p0, 0x0

    .line 227
    .line 228
    array-length v2, v3

    .line 229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v1, "Array length=%d, index=%d, limit=%d"

    .line 246
    .line 247
    invoke-static {v1, v0}, Lwu60;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :pswitch_0
    const/16 p0, 0x0

    .line 253
    .line 254
    :goto_6
    if-ge v0, v1, :cond_10

    .line 255
    .line 256
    aget-byte v2, v3, v0

    .line 257
    .line 258
    if-ltz v2, :cond_10

    .line 259
    .line 260
    add-int/lit8 v0, v0, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_10
    if-lt v0, v1, :cond_11

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_11
    :goto_7
    if-lt v0, v1, :cond_12

    .line 267
    .line 268
    :goto_8
    goto/16 :goto_4

    .line 269
    .line 270
    :cond_12
    add-int/lit8 v2, v0, 0x1

    .line 271
    .line 272
    aget-byte v11, v3, v0

    .line 273
    .line 274
    if-gez v11, :cond_1c

    .line 275
    .line 276
    if-ge v11, v6, :cond_14

    .line 277
    .line 278
    if-lt v2, v1, :cond_13

    .line 279
    .line 280
    move v5, v11

    .line 281
    goto :goto_9

    .line 282
    :cond_13
    if-lt v11, v8, :cond_1a

    .line 283
    .line 284
    add-int/lit8 v0, v0, 0x2

    .line 285
    .line 286
    aget-byte v2, v3, v2

    .line 287
    .line 288
    if-le v2, v4, :cond_11

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_14
    if-ge v11, v9, :cond_18

    .line 292
    .line 293
    add-int/lit8 v12, v1, -0x1

    .line 294
    .line 295
    if-lt v2, v12, :cond_15

    .line 296
    .line 297
    invoke-static {v2, v1, v3}, Lcom/haima/hmcp/protobuf/m1;->d(II[B)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    goto :goto_9

    .line 302
    :cond_15
    add-int/lit8 v12, v0, 0x2

    .line 303
    .line 304
    aget-byte v2, v3, v2

    .line 305
    .line 306
    if-gt v2, v4, :cond_1a

    .line 307
    .line 308
    if-ne v11, v6, :cond_16

    .line 309
    .line 310
    if-lt v2, v7, :cond_1a

    .line 311
    .line 312
    :cond_16
    if-ne v11, v10, :cond_17

    .line 313
    .line 314
    if-ge v2, v7, :cond_1a

    .line 315
    .line 316
    :cond_17
    add-int/lit8 v0, v0, 0x3

    .line 317
    .line 318
    aget-byte v2, v3, v12

    .line 319
    .line 320
    if-le v2, v4, :cond_11

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_18
    add-int/lit8 v12, v1, -0x2

    .line 324
    .line 325
    if-lt v2, v12, :cond_19

    .line 326
    .line 327
    invoke-static {v2, v1, v3}, Lcom/haima/hmcp/protobuf/m1;->d(II[B)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    goto :goto_9

    .line 332
    :cond_19
    add-int/lit8 v12, v0, 0x2

    .line 333
    .line 334
    aget-byte v2, v3, v2

    .line 335
    .line 336
    if-gt v2, v4, :cond_1a

    .line 337
    .line 338
    shl-int/lit8 v11, v11, 0x1c

    .line 339
    .line 340
    add-int/lit8 v2, v2, 0x70

    .line 341
    .line 342
    add-int/2addr v2, v11

    .line 343
    shr-int/lit8 v2, v2, 0x1e

    .line 344
    .line 345
    if-nez v2, :cond_1a

    .line 346
    .line 347
    add-int/lit8 v2, v0, 0x3

    .line 348
    .line 349
    aget-byte v11, v3, v12

    .line 350
    .line 351
    if-gt v11, v4, :cond_1a

    .line 352
    .line 353
    add-int/lit8 v0, v0, 0x4

    .line 354
    .line 355
    aget-byte v2, v3, v2

    .line 356
    .line 357
    if-le v2, v4, :cond_11

    .line 358
    .line 359
    :cond_1a
    :goto_9
    if-nez v5, :cond_1b

    .line 360
    .line 361
    const/4 v0, 0x1

    .line 362
    return v0

    .line 363
    :cond_1b
    return p0

    .line 364
    :cond_1c
    move v0, v2

    .line 365
    goto :goto_7

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
