.class public abstract Lqr7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lw9o;

    .line 2
    .line 3
    sget-object v1, Lt9o;->c:Lt9o;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xfe

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lw9o;-><init>(Lt9o;Ljava/lang/Long;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lw9o;

    .line 12
    .line 13
    sget-object v4, Lt9o;->d:Lt9o;

    .line 14
    .line 15
    invoke-direct {v1, v4, v2, v3}, Lw9o;-><init>(Lt9o;Ljava/lang/Long;I)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lw9o;

    .line 19
    .line 20
    sget-object v5, Lt9o;->e:Lt9o;

    .line 21
    .line 22
    const-wide/32 v6, 0xa00000

    .line 23
    .line 24
    .line 25
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/16 v7, 0xd4

    .line 30
    .line 31
    invoke-direct {v4, v5, v6, v7}, Lw9o;-><init>(Lt9o;Ljava/lang/Long;I)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lw9o;

    .line 35
    .line 36
    sget-object v6, Lt9o;->f:Lt9o;

    .line 37
    .line 38
    invoke-direct {v5, v6, v2, v3}, Lw9o;-><init>(Lt9o;Ljava/lang/Long;I)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v1, v4, v5}, [Lw9o;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lqr7;->a:Ljava/util/List;

    .line 50
    .line 51
    new-instance v0, Lw9o;

    .line 52
    .line 53
    sget-object v1, Lt9o;->i:Lt9o;

    .line 54
    .line 55
    const-wide/32 v2, 0x1f400000

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v3, 0x7c

    .line 63
    .line 64
    invoke-direct {v0, v1, v2, v3}, Lw9o;-><init>(Lt9o;Ljava/lang/Long;I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lw9o;

    .line 68
    .line 69
    sget-object v4, Lt9o;->j:Lt9o;

    .line 70
    .line 71
    invoke-direct {v1, v4, v2, v3}, Lw9o;-><init>(Lt9o;Ljava/lang/Long;I)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v0, v1}, [Lw9o;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lqr7;->b:Ljava/util/List;

    .line 83
    .line 84
    return-void
.end method

.method public static final a(ILjava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v1, p0

    .line 10
    const-wide/16 v3, 0x2

    .line 11
    .line 12
    mul-long/2addr v1, v3

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    move p0, v0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-ge p0, v7, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/16 v8, 0x7f

    .line 27
    .line 28
    if-gt v7, v8, :cond_0

    .line 29
    .line 30
    const-wide/16 v7, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-wide v7, v3

    .line 34
    :goto_1
    add-long/2addr v5, v7

    .line 35
    cmp-long v7, v5, v1

    .line 36
    .line 37
    if-gtz v7, :cond_1

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    if-gt v1, p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge p0, v1, :cond_2

    .line 50
    .line 51
    add-int/lit8 v1, p0, -0x1

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    add-int/lit8 p0, p0, -0x1

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne p0, v1, :cond_3

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static final b(Lil7;)Lqeu;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lil7;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lil7;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lil7;->s:Labr;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v5, v3, Labr;->a:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v5, 0x0

    .line 15
    :goto_0
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v3, Labr;->b:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v3, 0x0

    .line 21
    :goto_1
    iget-object v6, v0, Lil7;->t:Lmju;

    .line 22
    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    iget-object v7, v6, Lmju;->a:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v7, 0x0

    .line 29
    :goto_2
    if-eqz v6, :cond_3

    .line 30
    .line 31
    iget-object v8, v6, Lmju;->b:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const/4 v8, 0x0

    .line 35
    :goto_3
    if-eqz v6, :cond_4

    .line 36
    .line 37
    iget-object v6, v6, Lmju;->c:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_4
    const/4 v6, 0x0

    .line 41
    :goto_4
    iget-object v9, v0, Lil7;->v:Lehu;

    .line 42
    .line 43
    if-eqz v9, :cond_5

    .line 44
    .line 45
    iget-object v10, v9, Lehu;->a:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_5
    const/4 v10, 0x0

    .line 49
    :goto_5
    if-eqz v9, :cond_6

    .line 50
    .line 51
    iget-object v11, v9, Lehu;->b:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_6

    .line 54
    :cond_6
    const/4 v11, 0x0

    .line 55
    :goto_6
    if-eqz v9, :cond_7

    .line 56
    .line 57
    iget-object v12, v9, Lehu;->c:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_7

    .line 60
    :cond_7
    const/4 v12, 0x0

    .line 61
    :goto_7
    if-eqz v9, :cond_8

    .line 62
    .line 63
    iget-object v13, v9, Lehu;->d:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_8

    .line 66
    :cond_8
    const/4 v13, 0x0

    .line 67
    :goto_8
    if-eqz v9, :cond_9

    .line 68
    .line 69
    iget-object v9, v9, Lehu;->e:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_9

    .line 72
    :cond_9
    const/4 v9, 0x0

    .line 73
    :goto_9
    iget-object v14, v0, Lil7;->D:Li07;

    .line 74
    .line 75
    if-eqz v14, :cond_a

    .line 76
    .line 77
    iget-object v15, v14, Li07;->b:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_a

    .line 80
    :cond_a
    const/4 v15, 0x0

    .line 81
    :goto_a
    const/16 v16, 0x0

    .line 82
    .line 83
    if-eqz v14, :cond_b

    .line 84
    .line 85
    iget-object v4, v14, Li07;->c:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_b

    .line 88
    :cond_b
    move-object/from16 v4, v16

    .line 89
    .line 90
    :goto_b
    move-object/from16 v17, v1

    .line 91
    .line 92
    if-eqz v14, :cond_c

    .line 93
    .line 94
    iget-object v1, v14, Li07;->d:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_c

    .line 97
    :cond_c
    move-object/from16 v1, v16

    .line 98
    .line 99
    :goto_c
    if-eqz v14, :cond_d

    .line 100
    .line 101
    iget-object v14, v14, Li07;->e:Ljava/lang/String;

    .line 102
    .line 103
    :goto_d
    move-object/from16 v18, v1

    .line 104
    .line 105
    goto :goto_e

    .line 106
    :cond_d
    move-object/from16 v14, v16

    .line 107
    .line 108
    goto :goto_d

    .line 109
    :goto_e
    iget-object v1, v0, Lil7;->E:Li07;

    .line 110
    .line 111
    move-object/from16 v19, v2

    .line 112
    .line 113
    if-eqz v1, :cond_e

    .line 114
    .line 115
    iget-object v2, v1, Li07;->b:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_f

    .line 118
    :cond_e
    move-object/from16 v2, v16

    .line 119
    .line 120
    :goto_f
    move-object/from16 v20, v2

    .line 121
    .line 122
    if-eqz v1, :cond_f

    .line 123
    .line 124
    iget-object v2, v1, Li07;->c:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_10

    .line 127
    :cond_f
    move-object/from16 v2, v16

    .line 128
    .line 129
    :goto_10
    move-object/from16 v21, v2

    .line 130
    .line 131
    if-eqz v1, :cond_10

    .line 132
    .line 133
    iget-object v2, v1, Li07;->d:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_11

    .line 136
    :cond_10
    move-object/from16 v2, v16

    .line 137
    .line 138
    :goto_11
    const/16 v22, 0x0

    .line 139
    .line 140
    move-object/from16 v23, v2

    .line 141
    .line 142
    if-eqz v1, :cond_11

    .line 143
    .line 144
    iget-boolean v2, v1, Li07;->f:Z

    .line 145
    .line 146
    move-object/from16 v24, v3

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    if-ne v2, v3, :cond_12

    .line 150
    .line 151
    move/from16 v22, v3

    .line 152
    .line 153
    goto :goto_12

    .line 154
    :cond_11
    move-object/from16 v24, v3

    .line 155
    .line 156
    :cond_12
    :goto_12
    if-eqz v1, :cond_13

    .line 157
    .line 158
    iget-object v1, v1, Li07;->e:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_13

    .line 161
    :cond_13
    move-object/from16 v1, v16

    .line 162
    .line 163
    :goto_13
    iget-boolean v2, v0, Lil7;->q:Z

    .line 164
    .line 165
    iget-object v3, v0, Lil7;->f:Ljava/util/List;

    .line 166
    .line 167
    check-cast v3, Ljava/lang/Iterable;

    .line 168
    .line 169
    move-object/from16 v25, v1

    .line 170
    .line 171
    new-instance v1, Ljava/util/ArrayList;

    .line 172
    .line 173
    move/from16 v26, v2

    .line 174
    .line 175
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_15

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lvi7;

    .line 197
    .line 198
    move-object/from16 v27, v2

    .line 199
    .line 200
    new-instance v2, Lteu;

    .line 201
    .line 202
    move-object/from16 v28, v4

    .line 203
    .line 204
    iget-object v4, v3, Lvi7;->c:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v4, :cond_14

    .line 207
    .line 208
    move-object/from16 v29, v5

    .line 209
    .line 210
    iget-object v5, v3, Lvi7;->f:Ljava/lang/Integer;

    .line 211
    .line 212
    iget-object v3, v3, Lvi7;->g:Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-direct {v2, v4, v5, v3}, Lteu;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-object/from16 v2, v27

    .line 221
    .line 222
    move-object/from16 v4, v28

    .line 223
    .line 224
    move-object/from16 v5, v29

    .line 225
    .line 226
    goto :goto_14

    .line 227
    :cond_14
    const-string v0, "Required value was null."

    .line 228
    .line 229
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v16

    .line 233
    :cond_15
    move-object/from16 v28, v4

    .line 234
    .line 235
    move-object/from16 v29, v5

    .line 236
    .line 237
    iget-object v0, v0, Lil7;->p:Lir7;

    .line 238
    .line 239
    if-eqz v0, :cond_16

    .line 240
    .line 241
    new-instance v30, Lxeu;

    .line 242
    .line 243
    iget-object v2, v0, Lir7;->b:Ljava/lang/String;

    .line 244
    .line 245
    iget-wide v3, v0, Lir7;->c:J

    .line 246
    .line 247
    iget-object v5, v0, Lir7;->g:Ljava/lang/Integer;

    .line 248
    .line 249
    iget-object v0, v0, Lir7;->h:Ljava/lang/Integer;

    .line 250
    .line 251
    move-object/from16 v35, v0

    .line 252
    .line 253
    move-object/from16 v31, v2

    .line 254
    .line 255
    move-wide/from16 v32, v3

    .line 256
    .line 257
    move-object/from16 v34, v5

    .line 258
    .line 259
    invoke-direct/range {v30 .. v35}, Lxeu;-><init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v4, v30

    .line 263
    .line 264
    goto :goto_15

    .line 265
    :cond_16
    move-object/from16 v4, v16

    .line 266
    .line 267
    :goto_15
    new-instance v0, Lqeu;

    .line 268
    .line 269
    move-object/from16 v2, v24

    .line 270
    .line 271
    move-object/from16 v24, v4

    .line 272
    .line 273
    move-object v4, v2

    .line 274
    move-object v5, v7

    .line 275
    move-object/from16 v16, v14

    .line 276
    .line 277
    move-object/from16 v2, v19

    .line 278
    .line 279
    move-object/from16 v19, v23

    .line 280
    .line 281
    move-object/from16 v14, v28

    .line 282
    .line 283
    move-object/from16 v3, v29

    .line 284
    .line 285
    move-object/from16 v23, v1

    .line 286
    .line 287
    move-object v7, v6

    .line 288
    move-object v6, v8

    .line 289
    move-object v8, v10

    .line 290
    move-object v10, v12

    .line 291
    move-object/from16 v1, v17

    .line 292
    .line 293
    move-object/from16 v17, v20

    .line 294
    .line 295
    move/from16 v20, v22

    .line 296
    .line 297
    move/from16 v22, v26

    .line 298
    .line 299
    move-object v12, v9

    .line 300
    move-object v9, v11

    .line 301
    move-object v11, v13

    .line 302
    move-object v13, v15

    .line 303
    move-object/from16 v15, v18

    .line 304
    .line 305
    move-object/from16 v18, v21

    .line 306
    .line 307
    move-object/from16 v21, v25

    .line 308
    .line 309
    invoke-direct/range {v0 .. v24}, Lqeu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/ArrayList;Lxeu;)V

    .line 310
    .line 311
    .line 312
    return-object v0
.end method
