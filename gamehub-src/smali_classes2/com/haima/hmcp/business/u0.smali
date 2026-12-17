.class public Lcom/haima/hmcp/business/u0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lywx;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lcom/haima/hmcp/business/u0;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x9

    .line 7
    .line 8
    new-array p1, p1, [I

    .line 9
    .line 10
    fill-array-data p1, :array_0

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    aget v0, p1, v0

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    aget p1, p1, v1

    .line 19
    .line 20
    rem-int/2addr v0, p1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x3ff

    .line 39
    .line 40
    iput p1, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 41
    .line 42
    const/16 p1, 0x400

    .line 43
    .line 44
    new-array p1, p1, [Lcom/haima/hmcp/business/h1;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x40

    .line 53
    .line 54
    new-array p1, p1, [B

    .line 55
    .line 56
    iput-object p1, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_0
    .array-data 4
        0x5a606509
        0x44202730
        0x1a9619a6
        0x44622612
        0x335b81c3
        -0x61f9e24e    # -7.100042E-21f
        0x1dd6d6f4
        0x73bbd7f8
        0x1876589d
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 60
    iput-byte p3, p0, Lcom/haima/hmcp/business/u0;->a:B

    iput p2, p0, Lcom/haima/hmcp/business/u0;->b:I

    iput-object p1, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 59
    const/4 p1, 0x3

    iput-byte p1, p0, Lcom/haima/hmcp/business/u0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const/16 v3, 0x9

    .line 6
    .line 7
    new-array v4, v3, [I

    .line 8
    .line 9
    fill-array-data v4, :array_0

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aget v6, v4, v5

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    aget v8, v4, v7

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    aget v10, v4, v9

    .line 20
    .line 21
    const/4 v11, 0x3

    .line 22
    aget v12, v4, v11

    .line 23
    .line 24
    const/4 v13, 0x4

    .line 25
    aget v14, v4, v13

    .line 26
    .line 27
    const/4 v15, 0x5

    .line 28
    move/from16 v16, v5

    .line 29
    .line 30
    aget v5, v4, v15

    .line 31
    .line 32
    const/16 v17, 0x6

    .line 33
    .line 34
    move/from16 v18, v7

    .line 35
    .line 36
    aget v7, v4, v17

    .line 37
    .line 38
    const/16 v19, 0x7

    .line 39
    .line 40
    aget v20, v4, v19

    .line 41
    .line 42
    const/16 v21, 0x8

    .line 43
    .line 44
    aget v4, v4, v21

    .line 45
    .line 46
    move/from16 v22, v9

    .line 47
    .line 48
    not-int v9, v6

    .line 49
    and-int/2addr v8, v9

    .line 50
    or-int/2addr v8, v10

    .line 51
    and-int/2addr v6, v12

    .line 52
    or-int/2addr v6, v14

    .line 53
    invoke-static {v8, v6, v5, v7}, Lco60;->a(IIII)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    rem-int v20, v20, v4

    .line 58
    .line 59
    xor-int v4, v5, v20

    .line 60
    .line 61
    new-array v3, v3, [J

    .line 62
    .line 63
    fill-array-data v3, :array_1

    .line 64
    .line 65
    .line 66
    aget-wide v5, v3, v16

    .line 67
    .line 68
    aget-wide v7, v3, v18

    .line 69
    .line 70
    aget-wide v9, v3, v22

    .line 71
    .line 72
    aget-wide v11, v3, v11

    .line 73
    .line 74
    aget-wide v13, v3, v13

    .line 75
    .line 76
    aget-wide v15, v3, v15

    .line 77
    .line 78
    aget-wide v17, v3, v17

    .line 79
    .line 80
    aget-wide v19, v3, v19

    .line 81
    .line 82
    aget-wide v21, v3, v21

    .line 83
    .line 84
    move/from16 v23, v4

    .line 85
    .line 86
    not-long v3, v5

    .line 87
    and-long/2addr v3, v7

    .line 88
    or-long/2addr v3, v9

    .line 89
    and-long/2addr v5, v11

    .line 90
    or-long/2addr v5, v13

    .line 91
    add-long/2addr v3, v5

    .line 92
    sub-long/2addr v3, v15

    .line 93
    add-long v3, v3, v17

    .line 94
    .line 95
    rem-long v19, v19, v21

    .line 96
    .line 97
    xor-long v3, v3, v19

    .line 98
    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    cmp-long v7, v1, v5

    .line 102
    .line 103
    if-ltz v7, :cond_0

    .line 104
    .line 105
    iget v3, v0, Lcom/haima/hmcp/business/u0;->b:I

    .line 106
    .line 107
    add-int v3, v3, v23

    .line 108
    .line 109
    int-to-long v3, v3

    .line 110
    sub-long/2addr v3, v1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    neg-long v1, v1

    .line 113
    add-long/2addr v3, v1

    .line 114
    :goto_0
    cmp-long v1, v3, v5

    .line 115
    .line 116
    if-ltz v1, :cond_1

    .line 117
    .line 118
    iget v0, v0, Lcom/haima/hmcp/business/u0;->b:I

    .line 119
    .line 120
    int-to-long v0, v0

    .line 121
    cmp-long v0, v3, v0

    .line 122
    .line 123
    if-gez v0, :cond_1

    .line 124
    .line 125
    long-to-int v0, v3

    .line 126
    return v0

    .line 127
    :cond_1
    new-instance v0, Lbw60;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :array_0
    .array-data 4
        0x77465f01
        0x7f00424f
        0x863b9a1
        -0x8eebdb2
        -0x7766f770
        0xc103e9e
        0x164585d
        0x440badfc
        0x5072367
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 8
        0x100f59dc
        0x76db3a86
        0x96cdb2c
        -0x96cdf7d
        -0x76bfee8f
        0x212a72d4
        0x885e1b
        0x7fffca11
        0x1a27709e
    .end array-data
.end method

.method public a()Lads_mobile_sdk/vu3;
    .locals 10

    const/16 v0, 0x9

    .line 136
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v8, v0, v8

    const/16 v9, 0x8

    aget v0, v0, v9

    not-int v9, v1

    and-int/2addr v2, v9

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lco60;->a(IIII)I

    move-result v1

    rem-int/2addr v8, v0

    xor-int v0, v1, v8

    iget v1, p0, Lcom/haima/hmcp/business/u0;->b:I

    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/vu3;

    iget v3, p0, Lcom/haima/hmcp/business/u0;->b:I

    add-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lcom/haima/hmcp/business/u0;->b:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/haima/hmcp/business/u0;->b:I

    return-object v1

    :cond_0
    new-instance p0, Lbw60;

    .line 137
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 138
    throw p0

    nop

    :array_0
    .array-data 4
        0x56e5e35
        0x5700e868
        0x22f18533
        -0xaea95b7
        -0x5d6aec7b
        0x36cbcad2
        0x8beda84
        0x2ee9fbe1
        0x1b640c94
    .end array-data
.end method

.method public a(Lads_mobile_sdk/vu3;)V
    .locals 11

    const/16 v0, 0x9

    .line 133
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v3, v0, v2

    const/4 v4, 0x2

    aget v4, v0, v4

    const/4 v5, 0x3

    aget v5, v0, v5

    const/4 v6, 0x4

    aget v6, v0, v6

    const/4 v7, 0x5

    aget v7, v0, v7

    const/4 v8, 0x6

    aget v8, v0, v8

    const/4 v9, 0x7

    aget v9, v0, v9

    const/16 v10, 0x8

    aget v0, v0, v10

    not-int v10, v1

    and-int/2addr v3, v10

    or-int/2addr v3, v4

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    invoke-static {v3, v1, v7, v8}, Lco60;->a(IIII)I

    move-result v1

    rem-int/2addr v9, v0

    xor-int v0, v1, v9

    iget v1, p0, Lcom/haima/hmcp/business/u0;->b:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/haima/hmcp/business/u0;->b:I

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget p1, p0, Lcom/haima/hmcp/business/u0;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/haima/hmcp/business/u0;->b:I

    return-void

    :cond_1
    new-instance p0, Lrw60;

    .line 134
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 135
    throw p0

    :array_0
    .array-data 4
        0x1f3da4d5
        0x2c291419
        0x186028c7
        0x250fdc38
        0x176c9e5
        0x47f6d07d
        0x11bfcfe4
        0x3f8b0cbf
        0x37e203ab
    .end array-data
.end method

.method public b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    mul-int/lit8 v1, v1, 0x2

    .line 7
    .line 8
    iget v2, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 9
    .line 10
    add-int/2addr p1, v2

    .line 11
    if-le v1, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, p1

    .line 15
    :goto_0
    new-array p1, v1, [B

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public c(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    iget-object p0, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [Lcom/haima/hmcp/business/h1;

    .line 11
    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/haima/hmcp/business/h1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/haima/hmcp/business/h1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/InputDevice;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/InputDevice;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    iget-object p0, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [Lcom/haima/hmcp/business/h1;

    .line 11
    .line 12
    aget-object v1, p0, v0

    .line 13
    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, v1, Lcom/haima/hmcp/business/h1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne p2, v2, :cond_0

    .line 19
    .line 20
    iput-object p1, v1, Lcom/haima/hmcp/business/h1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, v1, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/haima/hmcp/business/h1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lcom/haima/hmcp/business/h1;

    .line 29
    .line 30
    aget-object v2, p0, v0

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    invoke-direct {v1, p2, p1, v2, v3}, Lcom/haima/hmcp/business/h1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    aput-object v1, p0, v0

    .line 38
    .line 39
    return-void
.end method

.method public f(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [B

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/business/u0;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    add-int/lit8 v3, v0, 0x1

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, v2, v0

    .line 24
    .line 25
    int-to-byte p1, p2

    .line 26
    aput-byte p1, v2, v3

    .line 27
    .line 28
    iput v1, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public g(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [B

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/business/u0;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    add-int/lit8 v3, v0, 0x1

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, v2, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    ushr-int/lit8 p1, p2, 0x8

    .line 28
    .line 29
    int-to-byte p1, p1

    .line 30
    aput-byte p1, v2, v3

    .line 31
    .line 32
    int-to-byte p1, p2

    .line 33
    aput-byte p1, v2, v0

    .line 34
    .line 35
    iput v1, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 36
    .line 37
    return-void
.end method

.method public getAmount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [B

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/business/u0;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    int-to-byte p1, p1

    .line 21
    aput-byte p1, v2, v0

    .line 22
    .line 23
    iput v1, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public i(I[B)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object v1, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, [B

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u0;->b(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [B

    .line 19
    .line 20
    iget v1, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p2, v2, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget p2, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 27
    .line 28
    add-int/2addr p2, p1

    .line 29
    iput p2, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 30
    .line 31
    return-void
.end method

.method public j(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [B

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/business/u0;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    add-int/lit8 v3, v0, 0x1

    .line 21
    .line 22
    ushr-int/lit8 v4, p1, 0x18

    .line 23
    .line 24
    int-to-byte v4, v4

    .line 25
    aput-byte v4, v2, v0

    .line 26
    .line 27
    add-int/lit8 v4, v0, 0x2

    .line 28
    .line 29
    ushr-int/lit8 v5, p1, 0x10

    .line 30
    .line 31
    int-to-byte v5, v5

    .line 32
    aput-byte v5, v2, v3

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x3

    .line 35
    .line 36
    ushr-int/lit8 v3, p1, 0x8

    .line 37
    .line 38
    int-to-byte v3, v3

    .line 39
    aput-byte v3, v2, v4

    .line 40
    .line 41
    int-to-byte p1, p1

    .line 42
    aput-byte p1, v2, v0

    .line 43
    .line 44
    iput v1, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 45
    .line 46
    return-void
.end method

.method public k(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [B

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/business/u0;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    add-int/lit8 v3, v0, 0x1

    .line 21
    .line 22
    ushr-int/lit8 v4, p1, 0x8

    .line 23
    .line 24
    int-to-byte v4, v4

    .line 25
    aput-byte v4, v2, v0

    .line 26
    .line 27
    int-to-byte p1, p1

    .line 28
    aput-byte p1, v2, v3

    .line 29
    .line 30
    iput v1, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 31
    .line 32
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/u0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "JoyConDevice{device="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/view/InputDevice;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", index="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget p0, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 31
    .line 32
    const/16 v1, 0x7d

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lsny;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
