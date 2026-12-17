.class public final Lkotlin/time/DurationKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0007\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "",
        "Lkotlin/time/DurationUnit;",
        "unit",
        "Lkotlin/time/Duration;",
        "toDuration",
        "(ILkotlin/time/DurationUnit;)J",
        "",
        "(JLkotlin/time/DurationUnit;)J",
        "",
        "(DLkotlin/time/DurationUnit;)J",
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long v1, p0, p2

    .line 30
    .line 31
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    return-wide p2

    .line 47
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 48
    .line 49
    if-gez v2, :cond_4

    .line 50
    .line 51
    cmp-long v0, p2, v0

    .line 52
    .line 53
    if-gez v0, :cond_4

    .line 54
    .line 55
    return-wide p0

    .line 56
    :cond_4
    xor-long/2addr p2, p0

    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long p2, p2, v0

    .line 60
    .line 61
    if-ltz p2, :cond_5

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    return-wide p0
.end method

.method public static final b(J)J
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Lflb;->a:I

    .line 12
    .line 13
    return-wide p0
.end method

.method public static final c(J)J
    .locals 6

    .line 1
    const-wide v0, -0x431bde82d7aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x431bde82d7bL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const-wide/32 v0, 0xf4240

    .line 20
    .line 21
    .line 22
    mul-long/2addr p0, v0

    .line 23
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    move-wide v0, p0

    .line 39
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->b(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0
.end method

.method public static final d(J)J
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v0, Lflb;->a:I

    .line 9
    .line 10
    return-wide p0
.end method

.method public static final e(JLkotlin/time/DurationUnit;)J
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    sget-object v0, Lglb;->a:[I

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p0, "Unknown unit: "

    .line 14
    .line 15
    invoke-static {p2, p0}, Lpv9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 p0, 0x0

    .line 19
    .line 20
    return-wide p0

    .line 21
    :pswitch_0
    const-wide v0, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    const-wide v0, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    const-wide v0, 0x3f0f75104d551d69L    # 6.0E-5

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_5
    const-wide v0, 0x3cd203af9ee75616L    # 1.0E-15

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_6
    const-wide v0, 0x3d719799812dea11L    # 1.0E-12

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :goto_0
    mul-double/2addr p0, v0

    .line 63
    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;Z)J
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_59

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/16 v6, 0x2d

    .line 16
    .line 17
    const/16 v7, 0x2b

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-eq v4, v6, :cond_0

    .line 22
    .line 23
    move v4, v1

    .line 24
    :goto_0
    move v8, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v8, v1

    .line 29
    move v4, v5

    .line 30
    :goto_1
    if-lez v4, :cond_2

    .line 31
    .line 32
    move v9, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v9, v1

    .line 35
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const-string v11, "No components"

    .line 40
    .line 41
    if-le v10, v4, :cond_58

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/16 v12, 0x50

    .line 48
    .line 49
    const-string v13, "Unexpected order of duration components"

    .line 50
    .line 51
    const-string v14, "Unknown duration unit short name: "

    .line 52
    .line 53
    const-wide/16 v17, 0x0

    .line 54
    .line 55
    const/16 v3, 0x30

    .line 56
    .line 57
    const-wide/32 v19, 0x3b9aca00

    .line 58
    .line 59
    .line 60
    const/16 v16, 0x6

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const-string v22, ""

    .line 65
    .line 66
    if-ne v10, v12, :cond_25

    .line 67
    .line 68
    add-int/2addr v4, v5

    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eq v4, v9, :cond_24

    .line 74
    .line 75
    move/from16 v25, v5

    .line 76
    .line 77
    move-wide/from16 v9, v17

    .line 78
    .line 79
    move-wide v11, v9

    .line 80
    move-object/from16 v1, v21

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const/16 v24, 0x3

    .line 85
    .line 86
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ge v4, v5, :cond_23

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/16 v2, 0x54

    .line 97
    .line 98
    if-ne v5, v2, :cond_4

    .line 99
    .line 100
    if-nez v23, :cond_3

    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eq v4, v2, :cond_3

    .line 109
    .line 110
    move/from16 v23, v25

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-wide v17

    .line 117
    :cond_4
    sget-object v2, Lcfn;->c:Lcfn;

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eq v15, v7, :cond_6

    .line 124
    .line 125
    if-eq v15, v6, :cond_5

    .line 126
    .line 127
    move v15, v4

    .line 128
    :goto_4
    move/from16 v26, v25

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    add-int/lit8 v15, v4, 0x1

    .line 132
    .line 133
    const/16 v26, -0x1

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    add-int/lit8 v15, v4, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-ge v15, v6, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-ne v6, v3, :cond_7

    .line 150
    .line 151
    add-int/lit8 v15, v15, 0x1

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    move-wide/from16 v28, v17

    .line 155
    .line 156
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ge v15, v6, :cond_e

    .line 161
    .line 162
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-gt v3, v6, :cond_e

    .line 167
    .line 168
    const/16 v7, 0x3a

    .line 169
    .line 170
    if-ge v6, v7, :cond_e

    .line 171
    .line 172
    add-int/lit8 v6, v6, -0x30

    .line 173
    .line 174
    move/from16 p1, v4

    .line 175
    .line 176
    iget-wide v3, v2, Lcfn;->a:J

    .line 177
    .line 178
    cmp-long v3, v28, v3

    .line 179
    .line 180
    if-gtz v3, :cond_a

    .line 181
    .line 182
    if-nez v3, :cond_8

    .line 183
    .line 184
    int-to-long v3, v6

    .line 185
    move/from16 v30, v8

    .line 186
    .line 187
    iget-wide v7, v2, Lcfn;->b:J

    .line 188
    .line 189
    cmp-long v3, v3, v7

    .line 190
    .line 191
    if-lez v3, :cond_9

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    move/from16 v30, v8

    .line 195
    .line 196
    :cond_9
    shl-long v3, v28, v24

    .line 197
    .line 198
    shl-long v7, v28, v25

    .line 199
    .line 200
    add-long/2addr v3, v7

    .line 201
    int-to-long v6, v6

    .line 202
    add-long v28, v3, v6

    .line 203
    .line 204
    add-int/lit8 v15, v15, 0x1

    .line 205
    .line 206
    move/from16 v4, p1

    .line 207
    .line 208
    move/from16 v8, v30

    .line 209
    .line 210
    const/16 v3, 0x30

    .line 211
    .line 212
    const/16 v7, 0x2b

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    move/from16 v30, v8

    .line 216
    .line 217
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-ge v15, v2, :cond_b

    .line 222
    .line 223
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    const/16 v7, 0x30

    .line 228
    .line 229
    if-gt v7, v2, :cond_b

    .line 230
    .line 231
    const/16 v3, 0x3a

    .line 232
    .line 233
    if-ge v2, v3, :cond_b

    .line 234
    .line 235
    add-int/lit8 v15, v15, 0x1

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eq v15, v2, :cond_d

    .line 243
    .line 244
    const/16 v2, 0x2b

    .line 245
    .line 246
    if-eq v5, v2, :cond_c

    .line 247
    .line 248
    const/16 v2, 0x2d

    .line 249
    .line 250
    if-eq v5, v2, :cond_c

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    goto :goto_8

    .line 254
    :cond_c
    move/from16 v2, v25

    .line 255
    .line 256
    :goto_8
    add-int v4, p1, v2

    .line 257
    .line 258
    if-eq v15, v4, :cond_d

    .line 259
    .line 260
    const-wide v28, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    const/16 v2, 0x2b

    .line 266
    .line 267
    const/16 v3, 0x2d

    .line 268
    .line 269
    :goto_9
    move-wide/from16 v4, v28

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_d
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-wide v17

    .line 276
    :cond_e
    move/from16 p1, v4

    .line 277
    .line 278
    move/from16 v30, v8

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eq v15, v2, :cond_22

    .line 285
    .line 286
    const/16 v2, 0x2b

    .line 287
    .line 288
    const/16 v3, 0x2d

    .line 289
    .line 290
    if-eq v5, v2, :cond_f

    .line 291
    .line 292
    if-eq v5, v3, :cond_f

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    goto :goto_a

    .line 296
    :cond_f
    move/from16 v4, v25

    .line 297
    .line 298
    :goto_a
    add-int v4, p1, v4

    .line 299
    .line 300
    if-eq v15, v4, :cond_22

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :goto_b
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    const/16 v2, 0x2e

    .line 308
    .line 309
    if-ne v6, v2, :cond_16

    .line 310
    .line 311
    add-int/lit8 v2, v15, 0x1

    .line 312
    .line 313
    add-int/lit8 v15, v15, 0x7

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    move v11, v2

    .line 324
    const/4 v12, 0x0

    .line 325
    :goto_c
    if-ge v11, v6, :cond_10

    .line 326
    .line 327
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    const/16 v7, 0x30

    .line 332
    .line 333
    if-gt v7, v15, :cond_10

    .line 334
    .line 335
    const/16 v3, 0x3a

    .line 336
    .line 337
    if-ge v15, v3, :cond_10

    .line 338
    .line 339
    shl-int/lit8 v3, v12, 0x3

    .line 340
    .line 341
    shl-int/lit8 v12, v12, 0x1

    .line 342
    .line 343
    add-int/2addr v3, v12

    .line 344
    add-int/lit8 v15, v15, -0x30

    .line 345
    .line 346
    add-int v12, v15, v3

    .line 347
    .line 348
    add-int/lit8 v11, v11, 0x1

    .line 349
    .line 350
    const/16 v3, 0x2d

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_10
    sub-int v3, v11, v2

    .line 354
    .line 355
    rsub-int/lit8 v3, v3, 0x6

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    :goto_d
    if-ge v6, v3, :cond_11

    .line 359
    .line 360
    shl-int/lit8 v15, v12, 0x3

    .line 361
    .line 362
    shl-int/lit8 v12, v12, 0x1

    .line 363
    .line 364
    add-int/2addr v12, v15

    .line 365
    add-int/lit8 v6, v6, 0x1

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_11
    add-int/lit8 v3, v11, 0x9

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    move v6, v11

    .line 379
    const/4 v15, 0x0

    .line 380
    :goto_e
    if-ge v6, v3, :cond_12

    .line 381
    .line 382
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    const/16 v8, 0x30

    .line 387
    .line 388
    if-gt v8, v7, :cond_12

    .line 389
    .line 390
    const/16 v8, 0x3a

    .line 391
    .line 392
    if-ge v7, v8, :cond_12

    .line 393
    .line 394
    shl-int/lit8 v8, v15, 0x3

    .line 395
    .line 396
    shl-int/lit8 v15, v15, 0x1

    .line 397
    .line 398
    add-int/2addr v8, v15

    .line 399
    add-int/lit8 v7, v7, -0x30

    .line 400
    .line 401
    add-int v15, v7, v8

    .line 402
    .line 403
    add-int/lit8 v6, v6, 0x1

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_12
    sub-int v3, v6, v11

    .line 407
    .line 408
    rsub-int/lit8 v3, v3, 0x9

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    :goto_f
    if-ge v7, v3, :cond_13

    .line 412
    .line 413
    shl-int/lit8 v8, v15, 0x3

    .line 414
    .line 415
    shl-int/lit8 v11, v15, 0x1

    .line 416
    .line 417
    add-int v15, v8, v11

    .line 418
    .line 419
    add-int/lit8 v7, v7, 0x1

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_13
    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-ge v6, v3, :cond_14

    .line 427
    .line 428
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    const/16 v7, 0x30

    .line 433
    .line 434
    if-gt v7, v3, :cond_14

    .line 435
    .line 436
    const/16 v8, 0x3a

    .line 437
    .line 438
    if-ge v3, v8, :cond_14

    .line 439
    .line 440
    add-int/lit8 v6, v6, 0x1

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_14
    if-eq v6, v2, :cond_15

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eq v6, v2, :cond_15

    .line 450
    .line 451
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    const/16 v3, 0x53

    .line 456
    .line 457
    if-ne v2, v3, :cond_15

    .line 458
    .line 459
    int-to-long v2, v12

    .line 460
    mul-long v2, v2, v19

    .line 461
    .line 462
    int-to-long v11, v15

    .line 463
    add-long/2addr v2, v11

    .line 464
    move/from16 v8, v26

    .line 465
    .line 466
    int-to-long v11, v8

    .line 467
    sget-object v15, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 468
    .line 469
    invoke-static {v2, v3, v15}, Lkotlin/time/DurationKt;->e(JLkotlin/time/DurationUnit;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    mul-long/2addr v2, v11

    .line 474
    move-wide v11, v2

    .line 475
    move v15, v6

    .line 476
    goto :goto_11

    .line 477
    :cond_15
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-wide v17

    .line 481
    :cond_16
    move/from16 v8, v26

    .line 482
    .line 483
    :goto_11
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    const/16 v3, 0x44

    .line 488
    .line 489
    if-eq v2, v3, :cond_1a

    .line 490
    .line 491
    const/16 v3, 0x48

    .line 492
    .line 493
    if-eq v2, v3, :cond_19

    .line 494
    .line 495
    const/16 v3, 0x4d

    .line 496
    .line 497
    if-eq v2, v3, :cond_18

    .line 498
    .line 499
    const/16 v3, 0x53

    .line 500
    .line 501
    if-eq v2, v3, :cond_17

    .line 502
    .line 503
    move-object/from16 v2, v21

    .line 504
    .line 505
    goto :goto_12

    .line 506
    :cond_17
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 507
    .line 508
    goto :goto_12

    .line 509
    :cond_18
    sget-object v2, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 510
    .line 511
    goto :goto_12

    .line 512
    :cond_19
    sget-object v2, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    .line 513
    .line 514
    goto :goto_12

    .line 515
    :cond_1a
    sget-object v2, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    .line 516
    .line 517
    :goto_12
    if-eqz v2, :cond_21

    .line 518
    .line 519
    if-eqz v1, :cond_1c

    .line 520
    .line 521
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-lez v1, :cond_1b

    .line 526
    .line 527
    goto :goto_13

    .line 528
    :cond_1b
    invoke-static {v13}, Lpk;->m(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-wide v17

    .line 532
    :cond_1c
    :goto_13
    sget-object v1, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    .line 533
    .line 534
    if-ne v2, v1, :cond_1e

    .line 535
    .line 536
    if-nez v23, :cond_1d

    .line 537
    .line 538
    int-to-long v8, v8

    .line 539
    invoke-static {v4, v5, v2}, Lg0q;->k(JLkotlin/time/DurationUnit;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v3

    .line 543
    mul-long/2addr v3, v8

    .line 544
    :goto_14
    move-wide v9, v3

    .line 545
    goto :goto_15

    .line 546
    :cond_1d
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    return-wide v17

    .line 550
    :cond_1e
    if-eqz v23, :cond_20

    .line 551
    .line 552
    int-to-long v7, v8

    .line 553
    invoke-static {v4, v5, v2}, Lg0q;->k(JLkotlin/time/DurationUnit;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v3

    .line 557
    mul-long/2addr v3, v7

    .line 558
    invoke-static {v9, v10, v3, v4}, Lkotlin/time/DurationKt;->a(JJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v3

    .line 562
    const-wide v5, 0x7fffffffffffc0deL

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    cmp-long v1, v3, v5

    .line 568
    .line 569
    if-eqz v1, :cond_1f

    .line 570
    .line 571
    goto :goto_14

    .line 572
    :goto_15
    add-int/lit8 v4, v15, 0x1

    .line 573
    .line 574
    move-object v1, v2

    .line 575
    move/from16 v8, v30

    .line 576
    .line 577
    const/16 v3, 0x30

    .line 578
    .line 579
    const/16 v6, 0x2d

    .line 580
    .line 581
    const/16 v7, 0x2b

    .line 582
    .line 583
    goto/16 :goto_3

    .line 584
    .line 585
    :cond_1f
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return-wide v17

    .line 589
    :cond_20
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    return-wide v17

    .line 593
    :cond_21
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    new-instance v1, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 610
    .line 611
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v1

    .line 615
    :cond_22
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return-wide v17

    .line 619
    :cond_23
    move/from16 v30, v8

    .line 620
    .line 621
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 622
    .line 623
    invoke-static {v9, v10, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v0

    .line 627
    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 628
    .line 629
    invoke-static {v11, v12, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v2

    .line 633
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->f(JJ)J

    .line 634
    .line 635
    .line 636
    move-result-wide v0

    .line 637
    goto/16 :goto_2d

    .line 638
    .line 639
    :cond_24
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    return-wide v17

    .line 643
    :cond_25
    move/from16 v25, v5

    .line 644
    .line 645
    move/from16 v30, v8

    .line 646
    .line 647
    const/16 v24, 0x3

    .line 648
    .line 649
    if-nez p1, :cond_57

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    sub-int/2addr v1, v4

    .line 656
    const/16 v2, 0x8

    .line 657
    .line 658
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    const-string v2, "Infinity"

    .line 663
    .line 664
    invoke-static {v4, v1, v0, v2}, Lkotlin/text/StringsKt;->G0(IILjava/lang/String;Ljava/lang/String;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_26

    .line 669
    .line 670
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    sget-wide v0, Lkotlin/time/Duration;->b:J

    .line 676
    .line 677
    goto/16 :goto_2d

    .line 678
    .line 679
    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    xor-int/lit8 v2, v9, 0x1

    .line 684
    .line 685
    if-eqz v9, :cond_28

    .line 686
    .line 687
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    const/16 v5, 0x28

    .line 692
    .line 693
    if-ne v3, v5, :cond_28

    .line 694
    .line 695
    add-int/lit8 v3, v1, -0x1

    .line 696
    .line 697
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    const/16 v5, 0x29

    .line 702
    .line 703
    if-ne v3, v5, :cond_28

    .line 704
    .line 705
    add-int/lit8 v4, v4, 0x1

    .line 706
    .line 707
    add-int/lit8 v1, v1, -0x1

    .line 708
    .line 709
    if-eq v4, v1, :cond_27

    .line 710
    .line 711
    move/from16 v2, v25

    .line 712
    .line 713
    goto :goto_16

    .line 714
    :cond_27
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    return-wide v17

    .line 718
    :cond_28
    :goto_16
    move-wide/from16 v5, v17

    .line 719
    .line 720
    move-wide v8, v5

    .line 721
    move-object/from16 v10, v21

    .line 722
    .line 723
    move/from16 v3, v25

    .line 724
    .line 725
    :goto_17
    if-ge v4, v1, :cond_55

    .line 726
    .line 727
    if-nez v3, :cond_29

    .line 728
    .line 729
    if-eqz v2, :cond_29

    .line 730
    .line 731
    :goto_18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-ge v4, v3, :cond_29

    .line 736
    .line 737
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    const/16 v7, 0x20

    .line 742
    .line 743
    if-ne v3, v7, :cond_29

    .line 744
    .line 745
    add-int/lit8 v4, v4, 0x1

    .line 746
    .line 747
    goto :goto_18

    .line 748
    :cond_29
    sget-object v3, Lcfn;->d:Lcfn;

    .line 749
    .line 750
    move v7, v4

    .line 751
    :goto_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 752
    .line 753
    .line 754
    move-result v11

    .line 755
    if-ge v7, v11, :cond_2a

    .line 756
    .line 757
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    const/16 v12, 0x30

    .line 762
    .line 763
    if-ne v11, v12, :cond_2b

    .line 764
    .line 765
    add-int/lit8 v7, v7, 0x1

    .line 766
    .line 767
    goto :goto_19

    .line 768
    :cond_2a
    const/16 v12, 0x30

    .line 769
    .line 770
    :cond_2b
    move v11, v7

    .line 771
    move-wide/from16 v31, v17

    .line 772
    .line 773
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    if-ge v11, v7, :cond_30

    .line 778
    .line 779
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 780
    .line 781
    .line 782
    move-result v15

    .line 783
    if-gt v12, v15, :cond_30

    .line 784
    .line 785
    const/16 v12, 0x3a

    .line 786
    .line 787
    if-ge v15, v12, :cond_30

    .line 788
    .line 789
    add-int/lit8 v15, v15, -0x30

    .line 790
    .line 791
    move-wide/from16 v26, v8

    .line 792
    .line 793
    iget-wide v7, v3, Lcfn;->a:J

    .line 794
    .line 795
    move-wide/from16 v28, v7

    .line 796
    .line 797
    move-wide/from16 v7, v31

    .line 798
    .line 799
    cmp-long v9, v7, v28

    .line 800
    .line 801
    if-gtz v9, :cond_2e

    .line 802
    .line 803
    if-nez v9, :cond_2c

    .line 804
    .line 805
    move-object v9, v13

    .line 806
    int-to-long v12, v15

    .line 807
    move-wide/from16 v28, v12

    .line 808
    .line 809
    iget-wide v12, v3, Lcfn;->b:J

    .line 810
    .line 811
    cmp-long v12, v28, v12

    .line 812
    .line 813
    if-lez v12, :cond_2d

    .line 814
    .line 815
    goto :goto_1b

    .line 816
    :cond_2c
    move-object v9, v13

    .line 817
    :cond_2d
    shl-long v12, v7, v24

    .line 818
    .line 819
    shl-long v7, v7, v25

    .line 820
    .line 821
    add-long/2addr v12, v7

    .line 822
    int-to-long v7, v15

    .line 823
    add-long v31, v12, v7

    .line 824
    .line 825
    add-int/lit8 v11, v11, 0x1

    .line 826
    .line 827
    move-object v13, v9

    .line 828
    move-wide/from16 v8, v26

    .line 829
    .line 830
    const/16 v12, 0x30

    .line 831
    .line 832
    goto :goto_1a

    .line 833
    :cond_2e
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-ge v11, v1, :cond_2f

    .line 838
    .line 839
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    const/16 v7, 0x30

    .line 844
    .line 845
    if-gt v7, v1, :cond_2f

    .line 846
    .line 847
    const/16 v3, 0x3a

    .line 848
    .line 849
    if-ge v1, v3, :cond_2f

    .line 850
    .line 851
    add-int/lit8 v11, v11, 0x1

    .line 852
    .line 853
    goto :goto_1b

    .line 854
    :cond_2f
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    return-wide v17

    .line 858
    :cond_30
    move-wide/from16 v26, v8

    .line 859
    .line 860
    move-object v9, v13

    .line 861
    move-wide/from16 v7, v31

    .line 862
    .line 863
    if-eq v11, v4, :cond_54

    .line 864
    .line 865
    if-eq v11, v1, :cond_54

    .line 866
    .line 867
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    const/16 v4, 0x2e

    .line 872
    .line 873
    if-ne v3, v4, :cond_31

    .line 874
    .line 875
    move/from16 v3, v25

    .line 876
    .line 877
    goto :goto_1c

    .line 878
    :cond_31
    const/4 v3, 0x0

    .line 879
    :goto_1c
    if-eqz v3, :cond_3b

    .line 880
    .line 881
    add-int/lit8 v12, v11, 0x1

    .line 882
    .line 883
    add-int/lit8 v13, v11, 0x7

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 886
    .line 887
    .line 888
    move-result v15

    .line 889
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    .line 890
    .line 891
    .line 892
    move-result v13

    .line 893
    move v15, v12

    .line 894
    const/16 v23, 0x0

    .line 895
    .line 896
    :goto_1d
    if-ge v15, v13, :cond_32

    .line 897
    .line 898
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    move/from16 p1, v2

    .line 903
    .line 904
    const/16 v2, 0x30

    .line 905
    .line 906
    if-gt v2, v4, :cond_33

    .line 907
    .line 908
    const/16 v2, 0x3a

    .line 909
    .line 910
    if-ge v4, v2, :cond_33

    .line 911
    .line 912
    shl-int/lit8 v2, v23, 0x3

    .line 913
    .line 914
    shl-int/lit8 v23, v23, 0x1

    .line 915
    .line 916
    add-int v2, v2, v23

    .line 917
    .line 918
    add-int/lit8 v4, v4, -0x30

    .line 919
    .line 920
    add-int v23, v4, v2

    .line 921
    .line 922
    add-int/lit8 v15, v15, 0x1

    .line 923
    .line 924
    move/from16 v2, p1

    .line 925
    .line 926
    const/16 v4, 0x2e

    .line 927
    .line 928
    goto :goto_1d

    .line 929
    :cond_32
    move/from16 p1, v2

    .line 930
    .line 931
    :cond_33
    sub-int v2, v15, v12

    .line 932
    .line 933
    rsub-int/lit8 v2, v2, 0x6

    .line 934
    .line 935
    move/from16 v4, v23

    .line 936
    .line 937
    const/4 v13, 0x0

    .line 938
    :goto_1e
    if-ge v13, v2, :cond_34

    .line 939
    .line 940
    shl-int/lit8 v23, v4, 0x3

    .line 941
    .line 942
    shl-int/lit8 v4, v4, 0x1

    .line 943
    .line 944
    add-int v4, v23, v4

    .line 945
    .line 946
    add-int/lit8 v13, v13, 0x1

    .line 947
    .line 948
    goto :goto_1e

    .line 949
    :cond_34
    add-int/lit8 v2, v15, 0x9

    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 952
    .line 953
    .line 954
    move-result v13

    .line 955
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    move v13, v15

    .line 960
    const/16 v23, 0x0

    .line 961
    .line 962
    :goto_1f
    if-ge v13, v2, :cond_35

    .line 963
    .line 964
    move/from16 v28, v2

    .line 965
    .line 966
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    move/from16 v29, v3

    .line 971
    .line 972
    const/16 v3, 0x30

    .line 973
    .line 974
    if-gt v3, v2, :cond_36

    .line 975
    .line 976
    const/16 v3, 0x3a

    .line 977
    .line 978
    if-ge v2, v3, :cond_36

    .line 979
    .line 980
    shl-int/lit8 v3, v23, 0x3

    .line 981
    .line 982
    shl-int/lit8 v23, v23, 0x1

    .line 983
    .line 984
    add-int v3, v3, v23

    .line 985
    .line 986
    add-int/lit8 v2, v2, -0x30

    .line 987
    .line 988
    add-int v23, v2, v3

    .line 989
    .line 990
    add-int/lit8 v13, v13, 0x1

    .line 991
    .line 992
    move/from16 v2, v28

    .line 993
    .line 994
    move/from16 v3, v29

    .line 995
    .line 996
    goto :goto_1f

    .line 997
    :cond_35
    move/from16 v29, v3

    .line 998
    .line 999
    :cond_36
    sub-int v2, v13, v15

    .line 1000
    .line 1001
    rsub-int/lit8 v2, v2, 0x9

    .line 1002
    .line 1003
    move/from16 v3, v23

    .line 1004
    .line 1005
    const/4 v15, 0x0

    .line 1006
    :goto_20
    if-ge v15, v2, :cond_37

    .line 1007
    .line 1008
    shl-int/lit8 v23, v3, 0x3

    .line 1009
    .line 1010
    shl-int/lit8 v3, v3, 0x1

    .line 1011
    .line 1012
    add-int v3, v23, v3

    .line 1013
    .line 1014
    add-int/lit8 v15, v15, 0x1

    .line 1015
    .line 1016
    goto :goto_20

    .line 1017
    :cond_37
    :goto_21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-ge v13, v2, :cond_38

    .line 1022
    .line 1023
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    const/16 v15, 0x30

    .line 1028
    .line 1029
    if-gt v15, v2, :cond_38

    .line 1030
    .line 1031
    const/16 v15, 0x3a

    .line 1032
    .line 1033
    if-ge v2, v15, :cond_39

    .line 1034
    .line 1035
    add-int/lit8 v13, v13, 0x1

    .line 1036
    .line 1037
    goto :goto_21

    .line 1038
    :cond_38
    const/16 v15, 0x3a

    .line 1039
    .line 1040
    :cond_39
    if-eq v13, v12, :cond_3a

    .line 1041
    .line 1042
    if-eq v13, v1, :cond_3a

    .line 1043
    .line 1044
    move v2, v11

    .line 1045
    int-to-long v11, v4

    .line 1046
    mul-long v11, v11, v19

    .line 1047
    .line 1048
    int-to-long v3, v3

    .line 1049
    add-long/2addr v11, v3

    .line 1050
    move-wide v3, v11

    .line 1051
    move v11, v13

    .line 1052
    goto :goto_22

    .line 1053
    :cond_3a
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    return-wide v17

    .line 1057
    :cond_3b
    move/from16 p1, v2

    .line 1058
    .line 1059
    move/from16 v29, v3

    .line 1060
    .line 1061
    move v2, v11

    .line 1062
    const/16 v15, 0x3a

    .line 1063
    .line 1064
    move-wide/from16 v3, v17

    .line 1065
    .line 1066
    const/4 v2, -0x1

    .line 1067
    :goto_22
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 1068
    .line 1069
    .line 1070
    move-result v12

    .line 1071
    invoke-static {v0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v13

    .line 1075
    if-ge v11, v13, :cond_3c

    .line 1076
    .line 1077
    add-int/lit8 v13, v11, 0x1

    .line 1078
    .line 1079
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 1080
    .line 1081
    .line 1082
    move-result v13

    .line 1083
    goto :goto_23

    .line 1084
    :cond_3c
    const/4 v13, 0x0

    .line 1085
    :goto_23
    const/16 v15, 0x64

    .line 1086
    .line 1087
    if-eq v12, v15, :cond_44

    .line 1088
    .line 1089
    const/16 v15, 0x68

    .line 1090
    .line 1091
    if-eq v12, v15, :cond_43

    .line 1092
    .line 1093
    const/16 v15, 0x73

    .line 1094
    .line 1095
    if-eq v12, v15, :cond_42

    .line 1096
    .line 1097
    const/16 v15, 0x75

    .line 1098
    .line 1099
    if-eq v12, v15, :cond_41

    .line 1100
    .line 1101
    const/16 v15, 0x6d

    .line 1102
    .line 1103
    if-eq v12, v15, :cond_3f

    .line 1104
    .line 1105
    const/16 v15, 0x6e

    .line 1106
    .line 1107
    if-eq v12, v15, :cond_3e

    .line 1108
    .line 1109
    :cond_3d
    move-object/from16 v12, v21

    .line 1110
    .line 1111
    goto :goto_24

    .line 1112
    :cond_3e
    const/16 v12, 0x73

    .line 1113
    .line 1114
    if-ne v13, v12, :cond_3d

    .line 1115
    .line 1116
    sget-object v12, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 1117
    .line 1118
    goto :goto_24

    .line 1119
    :cond_3f
    const/16 v12, 0x73

    .line 1120
    .line 1121
    if-ne v13, v12, :cond_40

    .line 1122
    .line 1123
    sget-object v12, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 1124
    .line 1125
    goto :goto_24

    .line 1126
    :cond_40
    sget-object v12, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 1127
    .line 1128
    goto :goto_24

    .line 1129
    :cond_41
    const/16 v12, 0x73

    .line 1130
    .line 1131
    if-ne v13, v12, :cond_3d

    .line 1132
    .line 1133
    sget-object v12, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 1134
    .line 1135
    goto :goto_24

    .line 1136
    :cond_42
    sget-object v12, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 1137
    .line 1138
    goto :goto_24

    .line 1139
    :cond_43
    sget-object v12, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    .line 1140
    .line 1141
    goto :goto_24

    .line 1142
    :cond_44
    sget-object v12, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    .line 1143
    .line 1144
    :goto_24
    if-eqz v12, :cond_53

    .line 1145
    .line 1146
    if-eqz v10, :cond_46

    .line 1147
    .line 1148
    invoke-virtual {v10, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1149
    .line 1150
    .line 1151
    move-result v10

    .line 1152
    if-lez v10, :cond_45

    .line 1153
    .line 1154
    goto :goto_25

    .line 1155
    :cond_45
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    return-wide v17

    .line 1159
    :cond_46
    :goto_25
    sget-object v10, Lglb;->a:[I

    .line 1160
    .line 1161
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1162
    .line 1163
    .line 1164
    move-result v13

    .line 1165
    aget v13, v10, v13

    .line 1166
    .line 1167
    const/4 v15, 0x2

    .line 1168
    move-object/from16 v23, v9

    .line 1169
    .line 1170
    move/from16 v9, v25

    .line 1171
    .line 1172
    if-eq v13, v9, :cond_48

    .line 1173
    .line 1174
    if-eq v13, v15, :cond_47

    .line 1175
    .line 1176
    invoke-static {v7, v8, v12}, Lg0q;->k(JLkotlin/time/DurationUnit;)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v7

    .line 1180
    invoke-static {v5, v6, v7, v8}, Lkotlin/time/DurationKt;->a(JJ)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v5

    .line 1184
    move-wide/from16 v8, v26

    .line 1185
    .line 1186
    goto :goto_27

    .line 1187
    :cond_47
    const-wide/32 v31, 0xf4240

    .line 1188
    .line 1189
    .line 1190
    div-long v33, v7, v31

    .line 1191
    .line 1192
    add-long v33, v33, v5

    .line 1193
    .line 1194
    rem-long v31, v7, v31

    .line 1195
    .line 1196
    add-long v8, v31, v26

    .line 1197
    .line 1198
    :goto_26
    move-wide/from16 v5, v33

    .line 1199
    .line 1200
    goto :goto_27

    .line 1201
    :cond_48
    const-wide/16 v31, 0x3e8

    .line 1202
    .line 1203
    div-long v33, v7, v31

    .line 1204
    .line 1205
    add-long v33, v33, v5

    .line 1206
    .line 1207
    const-wide v5, 0x431bde82d7aL

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    cmp-long v5, v33, v5

    .line 1213
    .line 1214
    if-gtz v5, :cond_49

    .line 1215
    .line 1216
    rem-long v5, v7, v31

    .line 1217
    .line 1218
    mul-long v8, v5, v31

    .line 1219
    .line 1220
    goto :goto_26

    .line 1221
    :cond_49
    move-wide/from16 v8, v26

    .line 1222
    .line 1223
    goto :goto_26

    .line 1224
    :goto_27
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1225
    .line 1226
    .line 1227
    move-result v7

    .line 1228
    aget v7, v10, v7

    .line 1229
    .line 1230
    const/4 v13, 0x1

    .line 1231
    if-eq v7, v13, :cond_4a

    .line 1232
    .line 1233
    if-eq v7, v15, :cond_4a

    .line 1234
    .line 1235
    move/from16 v13, v24

    .line 1236
    .line 1237
    if-eq v7, v13, :cond_4a

    .line 1238
    .line 1239
    const/4 v7, 0x1

    .line 1240
    goto :goto_28

    .line 1241
    :cond_4a
    move v7, v15

    .line 1242
    :goto_28
    add-int/2addr v7, v11

    .line 1243
    if-eqz v29, :cond_52

    .line 1244
    .line 1245
    if-lt v7, v1, :cond_51

    .line 1246
    .line 1247
    sget-object v11, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 1248
    .line 1249
    invoke-virtual {v12, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1250
    .line 1251
    .line 1252
    move-result v11

    .line 1253
    if-ltz v11, :cond_50

    .line 1254
    .line 1255
    sub-int v11, v7, v2

    .line 1256
    .line 1257
    const/16 v13, 0xf

    .line 1258
    .line 1259
    if-le v11, v13, :cond_50

    .line 1260
    .line 1261
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    aget v3, v10, v3

    .line 1266
    .line 1267
    const/4 v13, 0x1

    .line 1268
    if-eq v3, v13, :cond_4b

    .line 1269
    .line 1270
    if-eq v3, v15, :cond_4b

    .line 1271
    .line 1272
    const/4 v11, 0x3

    .line 1273
    if-eq v3, v11, :cond_4c

    .line 1274
    .line 1275
    move v15, v13

    .line 1276
    goto :goto_29

    .line 1277
    :cond_4b
    const/4 v11, 0x3

    .line 1278
    :cond_4c
    :goto_29
    sub-int v3, v7, v15

    .line 1279
    .line 1280
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v2

    .line 1288
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    aget v4, v10, v4

    .line 1293
    .line 1294
    const/4 v10, 0x5

    .line 1295
    if-eq v4, v10, :cond_4f

    .line 1296
    .line 1297
    move/from16 v10, v16

    .line 1298
    .line 1299
    if-eq v4, v10, :cond_4e

    .line 1300
    .line 1301
    const/4 v15, 0x7

    .line 1302
    if-ne v4, v15, :cond_4d

    .line 1303
    .line 1304
    const-wide v15, 0x4e94914f0000L

    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    :goto_2a
    move-wide v10, v15

    .line 1310
    goto :goto_2b

    .line 1311
    :cond_4d
    const-string v0, "Invalid unit: "

    .line 1312
    .line 1313
    const-string v1, " for fallback fraction multiplier"

    .line 1314
    .line 1315
    invoke-static {v12, v0, v1}, Lpv9;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    return-wide v17

    .line 1319
    :cond_4e
    const-wide v15, 0x34630b8a000L

    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    goto :goto_2a

    .line 1325
    :cond_4f
    move/from16 v10, v16

    .line 1326
    .line 1327
    const-wide v15, 0xdf8475800L

    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    goto :goto_2a

    .line 1333
    :goto_2b
    long-to-double v10, v10

    .line 1334
    mul-double/2addr v2, v10

    .line 1335
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v2

    .line 1339
    goto :goto_2c

    .line 1340
    :cond_50
    const/4 v13, 0x1

    .line 1341
    invoke-static {v3, v4, v12}, Lkotlin/time/DurationKt;->e(JLkotlin/time/DurationUnit;)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v2

    .line 1345
    :goto_2c
    add-long/2addr v8, v2

    .line 1346
    move/from16 v2, p1

    .line 1347
    .line 1348
    move v4, v7

    .line 1349
    move-object v10, v12

    .line 1350
    move/from16 v25, v13

    .line 1351
    .line 1352
    move-object/from16 v13, v23

    .line 1353
    .line 1354
    const/4 v3, 0x0

    .line 1355
    const/16 v16, 0x6

    .line 1356
    .line 1357
    const/16 v24, 0x3

    .line 1358
    .line 1359
    goto/16 :goto_17

    .line 1360
    .line 1361
    :cond_51
    const-string v0, "Fractional component must be last"

    .line 1362
    .line 1363
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    return-wide v17

    .line 1367
    :cond_52
    move/from16 v2, p1

    .line 1368
    .line 1369
    move v4, v7

    .line 1370
    move-object v10, v12

    .line 1371
    move-object/from16 v13, v23

    .line 1372
    .line 1373
    const/4 v3, 0x0

    .line 1374
    const/16 v24, 0x3

    .line 1375
    .line 1376
    const/16 v25, 0x1

    .line 1377
    .line 1378
    goto/16 :goto_17

    .line 1379
    .line 1380
    :cond_53
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1397
    .line 1398
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    throw v1

    .line 1402
    :cond_54
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    return-wide v17

    .line 1406
    :cond_55
    move-wide/from16 v26, v8

    .line 1407
    .line 1408
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 1409
    .line 1410
    invoke-static {v5, v6, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v0

    .line 1414
    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 1415
    .line 1416
    invoke-static {v8, v9, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v2

    .line 1420
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->f(JJ)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v0

    .line 1424
    :goto_2d
    if-eqz v30, :cond_56

    .line 1425
    .line 1426
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 1427
    .line 1428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    sget-wide v2, Lkotlin/time/Duration;->d:J

    .line 1432
    .line 1433
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->equals-impl0(JJ)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    if-nez v2, :cond_56

    .line 1438
    .line 1439
    invoke-static {v0, v1}, Lkotlin/time/Duration;->unaryMinus-UwyO8pc(J)J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v0

    .line 1443
    :cond_56
    return-wide v0

    .line 1444
    :cond_57
    invoke-static/range {v22 .. v22}, Lpk;->m(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    return-wide v17

    .line 1448
    :cond_58
    const-wide/16 v17, 0x0

    .line 1449
    .line 1450
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    return-wide v17

    .line 1454
    :cond_59
    const-wide/16 v17, 0x0

    .line 1455
    .line 1456
    const-string v0, "The string is empty"

    .line 1457
    .line 1458
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    return-wide v17
.end method

.method public static final toDuration(DLkotlin/time/DurationUnit;)J
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v0}, Lg0q;->j(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    move-result-wide v0

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    .line 113
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v0

    const-wide v2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    const-wide v2, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 114
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->d(J)J

    move-result-wide p0

    return-wide p0

    .line 115
    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, p2, v0}, Lg0q;->j(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D

    move-result-wide p0

    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide p0

    .line 116
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->c(J)J

    move-result-wide p0

    return-wide p0

    .line 117
    :cond_1
    const-string p0, "Duration value cannot be NaN."

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final toDuration(ILkotlin/time/DurationUnit;)J
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v0, p0

    .line 105
    sget-object p0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object p0, p0, Lkotlin/time/DurationUnit;->a:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lkotlin/time/DurationUnit;->a:Ljava/util/concurrent/TimeUnit;

    .line 108
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    .line 109
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    int-to-long v0, p0

    .line 110
    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final toDuration(JLkotlin/time/DurationUnit;)J
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p2, Lkotlin/time/DurationUnit;->a:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    iget-object v0, v0, Lkotlin/time/DurationUnit;->a:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide v2, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    neg-long v4, v2

    .line 23
    cmp-long v4, v4, p0

    .line 24
    .line 25
    if-gtz v4, :cond_0

    .line 26
    .line 27
    cmp-long v2, p0, v2

    .line 28
    .line 29
    if-gtz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->d(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    return-wide p0

    .line 40
    :cond_0
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ltz v2, :cond_1

    .line 47
    .line 48
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v0, v0

    .line 53
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1, p2}, Lg0q;->k(JLkotlin/time/DurationUnit;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    mul-long/2addr p0, v0

    .line 71
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->b(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    return-wide p0

    .line 76
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p2, v0, Lkotlin/time/DurationUnit;->a:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    invoke-virtual {p2, p0, p1, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    const-wide v4, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    invoke-static {p0, p1}, Lkotlin/time/DurationKt;->b(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    return-wide p0
.end method
