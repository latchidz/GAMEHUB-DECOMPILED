.class public abstract Lbw20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/math/BigInteger;

.field public static final b:Ljava/math/BigInteger;

.field public static final c:[Lzpb;

.field public static final d:[[B

.field public static final e:[Lzpb;

.field public static final f:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    sget-object v0, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lbw20;->a:Ljava/math/BigInteger;

    .line 8
    .line 9
    sget-object v2, Lzmb;->Zo:Ljava/math/BigInteger;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sput-object v2, Lbw20;->b:Ljava/math/BigInteger;

    .line 16
    .line 17
    sget-object v2, Lzmb;->cp:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v5, Lzpb;

    .line 24
    .line 25
    sget-object v4, Lzmb;->Xo:Ljava/math/BigInteger;

    .line 26
    .line 27
    invoke-direct {v5, v0, v4}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lzpb;

    .line 31
    .line 32
    invoke-direct {v7, v3, v1}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Lzpb;

    .line 36
    .line 37
    invoke-direct {v9, v1, v1}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 38
    .line 39
    .line 40
    new-instance v11, Lzpb;

    .line 41
    .line 42
    invoke-direct {v11, v0, v1}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 43
    .line 44
    .line 45
    new-instance v13, Lzpb;

    .line 46
    .line 47
    invoke-direct {v13, v1, v0}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 48
    .line 49
    .line 50
    new-instance v15, Lzpb;

    .line 51
    .line 52
    invoke-direct {v15, v0, v0}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lzpb;

    .line 56
    .line 57
    invoke-direct {v6, v2, v0}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lzpb;

    .line 61
    .line 62
    invoke-direct {v8, v1, v4}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 63
    .line 64
    .line 65
    move-object v10, v4

    .line 66
    const/4 v4, 0x0

    .line 67
    move-object/from16 v17, v6

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object/from16 v19, v8

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    move-object v12, v10

    .line 74
    const/4 v10, 0x0

    .line 75
    move-object v14, v12

    .line 76
    const/4 v12, 0x0

    .line 77
    move-object/from16 v16, v14

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    move-object/from16 v18, v16

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    move-object/from16 v20, v18

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    move-object/from16 v21, v2

    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    filled-new-array/range {v4 .. v19}, [Lzpb;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sput-object v4, Lbw20;->c:[Lzpb;

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    new-array v6, v4, [B

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    aput-byte v4, v6, v13

    .line 103
    .line 104
    const/4 v14, 0x3

    .line 105
    new-array v8, v14, [B

    .line 106
    .line 107
    fill-array-data v8, :array_0

    .line 108
    .line 109
    .line 110
    new-array v10, v14, [B

    .line 111
    .line 112
    fill-array-data v10, :array_1

    .line 113
    .line 114
    .line 115
    const/4 v15, 0x4

    .line 116
    new-array v12, v15, [B

    .line 117
    .line 118
    fill-array-data v12, :array_2

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    filled-new-array/range {v5 .. v12}, [[B

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sput-object v5, Lbw20;->d:[[B

    .line 130
    .line 131
    new-instance v5, Lzpb;

    .line 132
    .line 133
    invoke-direct {v5, v0, v2}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Lzpb;

    .line 137
    .line 138
    invoke-direct {v6, v3, v0}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lzpb;

    .line 142
    .line 143
    invoke-direct {v3, v1, v0}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Lzpb;

    .line 147
    .line 148
    invoke-direct {v7, v0, v0}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 149
    .line 150
    .line 151
    new-instance v8, Lzpb;

    .line 152
    .line 153
    invoke-direct {v8, v1, v1}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Lzpb;

    .line 157
    .line 158
    invoke-direct {v9, v0, v1}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lzpb;

    .line 162
    .line 163
    move-object/from16 v10, v21

    .line 164
    .line 165
    invoke-direct {v0, v10, v1}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Lzpb;

    .line 169
    .line 170
    invoke-direct {v10, v1, v2}, Lzpb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 171
    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    const/16 v28, 0x0

    .line 180
    .line 181
    const/16 v30, 0x0

    .line 182
    .line 183
    const/16 v32, 0x0

    .line 184
    .line 185
    const/16 v34, 0x0

    .line 186
    .line 187
    const/16 v36, 0x0

    .line 188
    .line 189
    move-object/from16 v35, v0

    .line 190
    .line 191
    move-object/from16 v27, v3

    .line 192
    .line 193
    move-object/from16 v23, v5

    .line 194
    .line 195
    move-object/from16 v25, v6

    .line 196
    .line 197
    move-object/from16 v29, v7

    .line 198
    .line 199
    move-object/from16 v31, v8

    .line 200
    .line 201
    move-object/from16 v33, v9

    .line 202
    .line 203
    move-object/from16 v37, v10

    .line 204
    .line 205
    filled-new-array/range {v22 .. v37}, [Lzpb;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sput-object v0, Lbw20;->e:[Lzpb;

    .line 210
    .line 211
    new-array v6, v4, [B

    .line 212
    .line 213
    aput-byte v4, v6, v13

    .line 214
    .line 215
    new-array v8, v14, [B

    .line 216
    .line 217
    fill-array-data v8, :array_3

    .line 218
    .line 219
    .line 220
    new-array v10, v14, [B

    .line 221
    .line 222
    fill-array-data v10, :array_4

    .line 223
    .line 224
    .line 225
    new-array v12, v15, [B

    .line 226
    .line 227
    fill-array-data v12, :array_5

    .line 228
    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    filled-new-array/range {v5 .. v12}, [[B

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sput-object v0, Lbw20;->f:[[B

    .line 238
    .line 239
    return-void

    .line 240
    nop

    .line 241
    :array_0
    .array-data 1
        -0x1t
        0x0t
        0x1t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_1
    .array-data 1
        0x1t
        0x0t
        0x1t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_2
    .array-data 1
        -0x1t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_3
    .array-data 1
        -0x1t
        0x0t
        0x1t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_4
    .array-data 1
        0x1t
        0x0t
        0x1t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_5
    .array-data 1
        -0x1t
        0x0t
        0x0t
        -0x1t
    .end array-data
.end method

.method public static a(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;BI)Lxxz;
    .locals 2

    .line 1
    add-int/lit8 v0, p4, 0x5

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0xa

    .line 6
    .line 7
    sub-int v1, p4, v1

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    add-int/2addr v1, p3

    .line 12
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    sget-object p0, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_0
    new-instance p0, Lxxz;

    .line 51
    .line 52
    const/16 p2, 0xa

    .line 53
    .line 54
    invoke-direct {p0, p2, p1}, Lxxz;-><init>(ILjava/math/BigInteger;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static b(BIZ)[Ljava/math/BigInteger;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "mu must be 1 or -1"

    .line 9
    .line 10
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 16
    .line 17
    sget-object p2, Lzmb;->Zo:Ljava/math/BigInteger;

    .line 18
    .line 19
    int-to-long v1, p0

    .line 20
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    sget-object p2, Lzmb;->Xo:Ljava/math/BigInteger;

    .line 26
    .line 27
    sget-object v1, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 28
    .line 29
    :goto_1
    move v2, v0

    .line 30
    :goto_2
    if-ge v2, p1, :cond_4

    .line 31
    .line 32
    if-gez p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object v3, v1

    .line 40
    :goto_3
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v3, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    move-object v1, p2

    .line 52
    move-object p2, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    filled-new-array {p2, v1}, [Ljava/math/BigInteger;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static c(Lbnb;)[Ljava/math/BigInteger;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbnb;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lgnb;->k()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lgnb;->b:Lt5u;

    .line 13
    .line 14
    invoke-virtual {v2}, Lt5u;->X()Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object p0, p0, Lgnb;->e:Ljava/math/BigInteger;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_0
    int-to-byte v4, v4

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    sget-object v5, Lzmb;->Zo:Ljava/math/BigInteger;

    .line 34
    .line 35
    invoke-virtual {p0, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move p0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v5, Lzmb;->dp:Ljava/math/BigInteger;

    .line 44
    .line 45
    invoke-virtual {p0, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 53
    .line 54
    sub-int/2addr v0, v2

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v4, v0, v1}, Lbw20;->b(BIZ)[Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v4, v3, :cond_2

    .line 61
    .line 62
    aget-object v2, v0, v1

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v0, v1

    .line 69
    .line 70
    aget-object v2, v0, v3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aput-object v2, v0, v3

    .line 77
    .line 78
    :cond_2
    sget-object v2, Lzmb;->Yo:Ljava/math/BigInteger;

    .line 79
    .line 80
    aget-object v3, v0, v3

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, p0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    aget-object v0, v0, v1

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    filled-new-array {v3, p0}, [Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_3
    const-string p0, "h (Cofactor) must be 2 or 4"

    .line 110
    .line 111
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    const-string p0, "si is defined for Koblitz curves only"

    .line 116
    .line 117
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1
.end method
