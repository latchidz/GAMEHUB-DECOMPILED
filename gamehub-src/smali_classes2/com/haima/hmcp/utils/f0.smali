.class public final Lcom/haima/hmcp/utils/f0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:[I


# direct methods
.method public constructor <init>(I[IB)V
    .locals 3

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/haima/hmcp/utils/f0;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/haima/hmcp/utils/f0;->b:[I

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const p3, 0x1ca0c5fa

    .line 13
    .line 14
    .line 15
    not-int v0, p3

    .line 16
    const v1, 0x520c0ae8

    .line 17
    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    const v1, 0x2c54f525

    .line 21
    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    const v1, 0x52299ec8

    .line 25
    .line 26
    .line 27
    and-int/2addr p3, v1

    .line 28
    const v1, 0x21f1f424

    .line 29
    .line 30
    .line 31
    or-int/2addr p3, v1

    .line 32
    const v1, -0x1aef53da

    .line 33
    .line 34
    .line 35
    const v2, 0x45e6d486

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p3, v1, v2}, Lco60;->a(IIII)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    const v0, 0x1d9f6e5f

    .line 43
    .line 44
    .line 45
    const v1, 0x97e1b4e

    .line 46
    .line 47
    .line 48
    rem-int/2addr v0, v1

    .line 49
    xor-int/2addr p3, v0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    array-length v0, p2

    .line 54
    if-ne v0, p3, :cond_0

    .line 55
    .line 56
    iput p1, p0, Lcom/haima/hmcp/utils/f0;->a:I

    .line 57
    .line 58
    iput-object p2, p0, Lcom/haima/hmcp/utils/f0;->b:[I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/lit8 p1, p1, 0x2c

    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string p1, "Ake3rgkWMjm+UlOd1Tg3PHccqBbIRJQk3bhyKj5k"

    .line 79
    .line 80
    invoke-static {p1}, Lads_mobile_sdk/xt3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p3, "a0CvvBEaN339T0zNlXk="

    .line 85
    .line 86
    invoke-static {p3}, Lads_mobile_sdk/xt3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()Lcom/haima/hmcp/utils/f0;
    .locals 4

    .line 1
    new-instance v0, Lcom/haima/hmcp/utils/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/haima/hmcp/utils/f0;-><init>(I[IB)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(I[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x69ec173c

    .line 4
    .line 5
    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    :goto_0
    const v2, 0x2ae7a48f

    .line 30
    .line 31
    .line 32
    if-eq v3, v2, :cond_3

    .line 33
    .line 34
    const v2, 0x5a8db186

    .line 35
    .line 36
    .line 37
    if-eq v3, v2, :cond_1

    .line 38
    .line 39
    if-eq v3, v1, :cond_0

    .line 40
    .line 41
    shr-int v0, v7, v18

    .line 42
    .line 43
    int-to-byte v0, v0

    .line 44
    aput-byte v0, p2, v20

    .line 45
    .line 46
    shr-int v0, v7, v17

    .line 47
    .line 48
    and-int/2addr v0, v14

    .line 49
    shl-int v0, v0, v18

    .line 50
    .line 51
    shr-int v0, v0, v18

    .line 52
    .line 53
    int-to-byte v0, v0

    .line 54
    const/4 v1, 0x1

    .line 55
    aput-byte v0, p2, v1

    .line 56
    .line 57
    shr-int v0, v7, v16

    .line 58
    .line 59
    and-int/2addr v0, v14

    .line 60
    shl-int v0, v0, v18

    .line 61
    .line 62
    shr-int v0, v0, v18

    .line 63
    .line 64
    int-to-byte v0, v0

    .line 65
    aput-byte v0, p2, v19

    .line 66
    .line 67
    and-int v0, v7, v14

    .line 68
    .line 69
    shl-int v0, v0, v18

    .line 70
    .line 71
    shr-int v0, v0, v18

    .line 72
    .line 73
    int-to-byte v0, v0

    .line 74
    aput-byte v0, p2, v10

    .line 75
    .line 76
    shr-int v0, v6, v18

    .line 77
    .line 78
    int-to-byte v0, v0

    .line 79
    aput-byte v0, p2, v8

    .line 80
    .line 81
    shr-int v0, v6, v17

    .line 82
    .line 83
    and-int/2addr v0, v14

    .line 84
    shl-int v0, v0, v18

    .line 85
    .line 86
    shr-int v0, v0, v18

    .line 87
    .line 88
    int-to-byte v0, v0

    .line 89
    aput-byte v0, p2, v9

    .line 90
    .line 91
    shr-int v0, v6, v16

    .line 92
    .line 93
    and-int/2addr v0, v14

    .line 94
    shl-int v0, v0, v18

    .line 95
    .line 96
    shr-int v0, v0, v18

    .line 97
    .line 98
    int-to-byte v0, v0

    .line 99
    aput-byte v0, p2, v15

    .line 100
    .line 101
    and-int v0, v6, v14

    .line 102
    .line 103
    shl-int v0, v0, v18

    .line 104
    .line 105
    shr-int v0, v0, v18

    .line 106
    .line 107
    int-to-byte v0, v0

    .line 108
    aput-byte v0, p2, v13

    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    const v2, 0x563fa3ce

    .line 112
    .line 113
    .line 114
    const v4, -0x532c8261

    .line 115
    .line 116
    .line 117
    const v5, 0x1391c203

    .line 118
    .line 119
    .line 120
    const v6, 0x59e3ac4

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v4, v5, v6}, Lco60;->a(IIII)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const v4, 0x934110e

    .line 128
    .line 129
    .line 130
    xor-int v5, v2, v4

    .line 131
    .line 132
    const v2, -0x3f0472ad

    .line 133
    .line 134
    .line 135
    add-int/2addr v3, v2

    .line 136
    const/4 v8, 0x4

    .line 137
    const/4 v9, 0x5

    .line 138
    const/4 v10, 0x3

    .line 139
    const v11, 0x4fe15c59

    .line 140
    .line 141
    .line 142
    const/16 v12, 0xb

    .line 143
    .line 144
    const/16 v18, 0x18

    .line 145
    .line 146
    const/16 v14, 0xff

    .line 147
    .line 148
    const/16 v19, 0x2

    .line 149
    .line 150
    const/4 v15, 0x6

    .line 151
    const/4 v13, 0x7

    .line 152
    const/16 v17, 0x10

    .line 153
    .line 154
    const/16 v16, 0x8

    .line 155
    .line 156
    iget v7, v0, Lcom/haima/hmcp/utils/f0;->a:I

    .line 157
    .line 158
    move/from16 v6, p1

    .line 159
    .line 160
    move/from16 v4, v20

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_1
    shl-int v2, v6, v8

    .line 165
    .line 166
    ushr-int v21, v6, v9

    .line 167
    .line 168
    xor-int v2, v2, v21

    .line 169
    .line 170
    add-int/2addr v2, v6

    .line 171
    and-int v21, v4, v10

    .line 172
    .line 173
    iget-object v1, v0, Lcom/haima/hmcp/utils/f0;->b:[I

    .line 174
    .line 175
    aget v21, v1, v21

    .line 176
    .line 177
    add-int v21, v4, v21

    .line 178
    .line 179
    xor-int v2, v2, v21

    .line 180
    .line 181
    add-int/2addr v7, v2

    .line 182
    add-int/2addr v4, v11

    .line 183
    shl-int v2, v7, v8

    .line 184
    .line 185
    ushr-int v21, v7, v9

    .line 186
    .line 187
    ushr-int v22, v4, v12

    .line 188
    .line 189
    and-int v22, v22, v10

    .line 190
    .line 191
    aget v1, v1, v22

    .line 192
    .line 193
    add-int/2addr v1, v4

    .line 194
    xor-int v2, v2, v21

    .line 195
    .line 196
    add-int/2addr v2, v7

    .line 197
    xor-int/2addr v1, v2

    .line 198
    add-int/2addr v6, v1

    .line 199
    const v1, -0x2fa60cf7

    .line 200
    .line 201
    .line 202
    add-int/2addr v3, v1

    .line 203
    :cond_2
    :goto_1
    const v1, 0x69ec173c

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_3
    const v1, -0xe0dd522

    .line 209
    .line 210
    .line 211
    add-int/2addr v1, v3

    .line 212
    const v2, 0x2fa60cf7

    .line 213
    .line 214
    .line 215
    add-int/2addr v3, v2

    .line 216
    if-ne v4, v5, :cond_2

    .line 217
    .line 218
    move v3, v1

    .line 219
    goto :goto_1
.end method
