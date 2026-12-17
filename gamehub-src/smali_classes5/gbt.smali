.class public final synthetic Lgbt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lgbt;->a:B

    iput-object p1, p0, Lgbt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgbt;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lwkt;Lq5t;)V
    .locals 0

    .line 1
    const/16 p2, 0x10

    .line 2
    .line 3
    iput-byte p2, p0, Lgbt;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgbt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lgbt;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgbt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, v0, Lgbt;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljft;

    .line 10
    .line 11
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_8

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lsqn;

    .line 37
    .line 38
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lmat;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljft;->Q(Lsqn;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljft;->g0()Lzet;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, v4, Lsqn;->e:Ljava/util/List;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-virtual {v0, v5, v6, v7}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    instance-of v6, v5, Laft;

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljft;->y(Lsqn;)Ltft;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    instance-of v4, v3, Lqft;

    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_0
    move-object/from16 p0, v1

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_1
    instance-of v6, v5, Lbft;

    .line 76
    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    check-cast v5, Lbft;

    .line 80
    .line 81
    iget-object v5, v5, Lbft;->a:Ljava/util/List;

    .line 82
    .line 83
    iget-object v6, v4, Lsqn;->a:Ljava/io/File;

    .line 84
    .line 85
    const-wide/32 v7, 0x10000000

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6, v7, v8, v5}, Ljft;->o(Ljava/io/File;JLjava/util/List;)Lrqn;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljft;->y(Lsqn;)Ltft;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    instance-of v4, v3, Lqft;

    .line 99
    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_2
    iget-wide v7, v6, Lrqn;->b:J

    .line 104
    .line 105
    iget-object v4, v6, Lrqn;->a:Ljava/io/File;

    .line 106
    .line 107
    iget-object v10, v3, Lmat;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v13, v6, Lrqn;->c:J

    .line 110
    .line 111
    iget-wide v11, v6, Lrqn;->d:J

    .line 112
    .line 113
    move-object v15, v10

    .line 114
    iget-wide v9, v6, Lrqn;->e:J

    .line 115
    .line 116
    move-wide/from16 v17, v9

    .line 117
    .line 118
    iget-wide v9, v6, Lrqn;->f:J

    .line 119
    .line 120
    move-wide/from16 v19, v9

    .line 121
    .line 122
    iget-wide v9, v6, Lrqn;->g:J

    .line 123
    .line 124
    move-wide/from16 v21, v9

    .line 125
    .line 126
    iget-wide v9, v6, Lrqn;->h:J

    .line 127
    .line 128
    move-object/from16 p0, v1

    .line 129
    .line 130
    iget-object v1, v6, Lrqn;->i:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v25, v1

    .line 133
    .line 134
    const-string v1, "Failed requirement."

    .line 135
    .line 136
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-wide/16 v23, 0x0

    .line 140
    .line 141
    cmp-long v16, v13, v23

    .line 142
    .line 143
    if-lez v16, :cond_6

    .line 144
    .line 145
    cmp-long v16, v23, v11

    .line 146
    .line 147
    if-gtz v16, :cond_6

    .line 148
    .line 149
    const-wide/32 v26, 0x10000001

    .line 150
    .line 151
    .line 152
    cmp-long v16, v11, v26

    .line 153
    .line 154
    if-gez v16, :cond_6

    .line 155
    .line 156
    cmp-long v16, v23, v19

    .line 157
    .line 158
    if-gtz v16, :cond_5

    .line 159
    .line 160
    const-wide/32 v26, 0x3b9aca00

    .line 161
    .line 162
    .line 163
    cmp-long v16, v19, v26

    .line 164
    .line 165
    if-gez v16, :cond_5

    .line 166
    .line 167
    cmp-long v16, v23, v9

    .line 168
    .line 169
    if-gtz v16, :cond_5

    .line 170
    .line 171
    cmp-long v16, v9, v26

    .line 172
    .line 173
    if-gez v16, :cond_5

    .line 174
    .line 175
    move-wide/from16 v23, v9

    .line 176
    .line 177
    move-object v10, v15

    .line 178
    move-wide v15, v11

    .line 179
    iget-wide v11, v3, Lmat;->b:J

    .line 180
    .line 181
    new-instance v9, Lmat;

    .line 182
    .line 183
    invoke-direct/range {v9 .. v25}, Lmat;-><init>(Ljava/lang/String;JJJJJJJLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_3

    .line 191
    .line 192
    new-instance v0, Lqft;

    .line 193
    .line 194
    sget-object v1, Lpft;->j:Lpft;

    .line 195
    .line 196
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_3
    invoke-virtual {v0, v6, v5}, Ljft;->e0(Lrqn;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lu450;->a:Lkotlin/text/Regex;

    .line 204
    .line 205
    iget-wide v9, v6, Lrqn;->c:J

    .line 206
    .line 207
    invoke-static {v7, v8, v9, v10}, Lu450;->a(JJ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4, v5}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :goto_1
    move-object/from16 v1, p0

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_4
    const-string v0, "Required value was null."

    .line 234
    .line 235
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 254
    .line 255
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/io/File;

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v4, 0x6

    .line 277
    invoke-static {v0, v2, v3, v4}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_9
    sget-object v0, Lsft;->a:Lsft;
    :try_end_0
    .catch Lfa10; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    return-object v0

    .line 284
    :catch_0
    new-instance v0, Lqft;

    .line 285
    .line 286
    sget-object v1, Lpft;->l:Lpft;

    .line 287
    .line 288
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catch_1
    new-instance v0, Lqft;

    .line 293
    .line 294
    sget-object v1, Lpft;->l:Lpft;

    .line 295
    .line 296
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :catch_2
    new-instance v0, Lqft;

    .line 301
    .line 302
    sget-object v1, Lpft;->l:Lpft;

    .line 303
    .line 304
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :catch_3
    move-exception v0

    .line 309
    new-instance v1, Lqft;

    .line 310
    .line 311
    iget-object v0, v0, Lfa10;->a:Lpft;

    .line 312
    .line 313
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 314
    .line 315
    .line 316
    move-object v0, v1

    .line 317
    :goto_3
    return-object v0
.end method

.method private final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lgbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljft;

    .line 4
    .line 5
    iget-object p0, p0, Lgbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Levs;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p0}, Ljft;->b(Levs;)Lsqn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v1, p0, Lsqn;->e:Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Ljft;->g0()Lzet;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3, v1, v2}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Lbft;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lsqn;->a:Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljft;->d0(Landroid/system/StructStat;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljft;->M(Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    check-cast v1, Lbft;

    .line 53
    .line 54
    iget-object v1, v1, Lbft;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljft;->c0(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Llft;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Llft;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    const-string p0, "Required value was null."

    .line 66
    .line 67
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    const-string p0, "Failed requirement."

    .line 74
    .line 75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
    :try_end_0
    .catch Lfa10; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :catch_0
    new-instance p0, Lmft;

    .line 82
    .line 83
    sget-object v0, Lpft;->l:Lpft;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lmft;-><init>(Lpft;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_1
    new-instance p0, Lmft;

    .line 90
    .line 91
    sget-object v0, Lpft;->l:Lpft;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lmft;-><init>(Lpft;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_2
    new-instance p0, Lmft;

    .line 98
    .line 99
    sget-object v0, Lpft;->l:Lpft;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lmft;-><init>(Lpft;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_3
    move-exception p0

    .line 106
    new-instance v0, Lmft;

    .line 107
    .line 108
    iget-object p0, p0, Lfa10;->a:Lpft;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lmft;-><init>(Lpft;)V

    .line 111
    .line 112
    .line 113
    move-object p0, v0

    .line 114
    :goto_0
    return-object p0
.end method

.method private final e()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lgbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lllt;

    .line 4
    .line 5
    iget-object p0, p0, Lgbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrat;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, v0, Lllt;->a:Levs;

    .line 10
    .line 11
    invoke-static {v1}, Lwm60;->Q(Levs;)Lfvs;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v2, Lfvs;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lrat;->g(Lfvs;)Lnft;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    instance-of v5, v4, Lmft;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    new-instance p0, Lqft;

    .line 26
    .line 27
    check-cast v4, Lmft;

    .line 28
    .line 29
    iget-object v0, v4, Lmft;->a:Lpft;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lqft;-><init>(Lpft;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v5, v4, Llft;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    check-cast v4, Llft;

    .line 40
    .line 41
    iget-object p0, v4, Llft;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lllt;

    .line 44
    .line 45
    iget-object p0, p0, Lllt;->a:Levs;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Lrft;->a:Lrft;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    const-string p0, "Rejected metadata differs"

    .line 57
    .line 58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    sget-object v5, Lkft;->a:Lkft;

    .line 65
    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v4, p0, Lrat;->a:Lu0a;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {}, Lgs30;->o()Lbet;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v3}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v3, v3, Laet;->c:I

    .line 87
    .line 88
    sget-object v4, Lret;->a:Ljava/util/Set;

    .line 89
    .line 90
    sget-object v5, Loft;->i:Loft;

    .line 91
    .line 92
    iget-object v8, v0, Lllt;->b:Lfat;

    .line 93
    .line 94
    new-instance v4, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v6, "formatVersion"

    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v6, "hostSchemaVersion"

    .line 107
    .line 108
    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string v6, "artifact"

    .line 113
    .line 114
    invoke-static {v1}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v4, "stage"

    .line 123
    .line 124
    iget-object v6, v0, Lllt;->c:Lait;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v4, "timestampMillis"

    .line 135
    .line 136
    iget-wide v6, v0, Lllt;->d:J

    .line 137
    .line 138
    invoke-virtual {v1, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v4, "diagnostic"

    .line 143
    .line 144
    iget-object v0, v0, Lllt;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v11, p0, Lrat;->d:Ljft;

    .line 154
    .line 155
    const-wide/16 v6, 0x0

    .line 156
    .line 157
    invoke-static/range {v5 .. v11}, Lret;->b(Loft;JLfat;Lorg/json/JSONObject;Lg1t;Ljft;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object p0, p0, Lrat;->d:Ljft;

    .line 162
    .line 163
    invoke-virtual {p0, v10}, Ljft;->l(Lg1t;)Ltet;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v2, v3}, Ltet;->n(Lfvs;I)Lsqn;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-wide/16 v2, 0x4000

    .line 172
    .line 173
    invoke-virtual {p0, v1, v0, v2, v3}, Ljft;->l0(Lsqn;[BJ)Ltft;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 179
    .line 180
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw p0
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    :catch_0
    new-instance p0, Lqft;

    .line 185
    .line 186
    sget-object v0, Lpft;->h:Lpft;

    .line 187
    .line 188
    invoke-direct {p0, v0}, Lqft;-><init>(Lpft;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :catch_1
    new-instance p0, Lqft;

    .line 193
    .line 194
    sget-object v0, Lpft;->h:Lpft;

    .line 195
    .line 196
    invoke-direct {p0, v0}, Lqft;-><init>(Lpft;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catch_2
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    new-instance v0, Lqft;

    .line 203
    .line 204
    iget-object p0, p0, Lvbt;->a:Lpft;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lqft;-><init>(Lpft;)V

    .line 207
    .line 208
    .line 209
    move-object p0, v0

    .line 210
    :goto_0
    return-object p0
.end method

.method private final f()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lflt;

    .line 4
    .line 5
    iget-object p0, p0, Lgbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lflt;

    .line 8
    .line 9
    iget-object v1, v0, Lflt;->a:Lfat;

    .line 10
    .line 11
    iget-object v2, v1, Lfat;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v1, Lfat;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lflt;->d:Lelt;

    .line 16
    .line 17
    iget-object v3, v0, Lflt;->d:Lelt;

    .line 18
    .line 19
    iget-object v0, v0, Lflt;->A:Leet;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v5, v0, Leet;->d:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v5, v4

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v6, v0, Leet;->c:J

    .line 31
    .line 32
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_1
    const-string v0, " operationId="

    .line 37
    .line 38
    const-string v6, " from="

    .line 39
    .line 40
    const-string v7, "[VersionRecovery] operation advanced pluginId="

    .line 41
    .line 42
    invoke-static {v7, v2, v0, v1, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, " to="

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " restoredInstance="

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, " restoredGeneration="

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method private final h()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object p0, p0, Lgbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxb10;

    .line 8
    .line 9
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lflt;

    .line 12
    .line 13
    iget-object v1, v1, Lflt;->a:Lfat;

    .line 14
    .line 15
    iget-object v1, v1, Lfat;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lxb10;->a:Leet;

    .line 18
    .line 19
    iget-wide v3, v2, Leet;->c:J

    .line 20
    .line 21
    iget-object v2, v2, Leet;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lnbt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v5, p0, Lxb10;->b:Lu7t;

    .line 28
    .line 29
    iget-object v6, p0, Lxb10;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object p0, p0, Lxb10;->d:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lflt;

    .line 36
    .line 37
    iget-object v0, v0, Lflt;->e:Leet;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Leet;->d:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string v0, "null"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v0}, Lnbt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    const-string v7, "[VersionRecovery] cold admission blocked operationId="

    .line 55
    .line 56
    const-string v8, " generation="

    .line 57
    .line 58
    invoke-static {v3, v4, v7, v1, v8}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, " instance="

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " lifecycle="

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, " pid="

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, " startTicks="

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, " candidate="

    .line 95
    .line 96
    invoke-static {v1, p0, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method private final i()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lgbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Levs;

    .line 4
    .line 5
    iget-object p0, p0, Lgbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Leet;

    .line 8
    .line 9
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v1, p0, Leet;->c:J

    .line 12
    .line 13
    const-string p0, "host contract evidence unavailable; restoration keeps retrying pluginId="

    .line 14
    .line 15
    const-string v3, " generation="

    .line 16
    .line 17
    invoke-static {v1, v2, p0, v0, v3}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final j()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object p0, p0, Lgbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lunt;

    .line 8
    .line 9
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lflt;

    .line 12
    .line 13
    iget-object v0, v0, Lflt;->a:Lfat;

    .line 14
    .line 15
    iget-object v0, v0, Lfat;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lunt;->a:Lfvs;

    .line 18
    .line 19
    iget-object p0, p0, Lfvs;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "\u590d\u7528\u5df2\u63d0\u4ea4\u5236\u54c1\u5065\u5eb7\u8bc1\u660e\uff0c\u8df3\u8fc7\u79bb\u7ebf\u6062\u590d\u7684\u9694\u79bb\u9884\u70ed pluginId="

    .line 28
    .line 29
    const-string v2, " artifact="

    .line 30
    .line 31
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private final l()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lflt;

    .line 4
    .line 5
    iget-object p0, p0, Lgbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Leet;

    .line 8
    .line 9
    iget-object v0, v0, Lflt;->a:Lfat;

    .line 10
    .line 11
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v1, p0, Leet;->c:J

    .line 14
    .line 15
    iget-object p0, p0, Leet;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "[VersionRecovery] found reservation operationId="

    .line 18
    .line 19
    const-string v4, " generation="

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v0, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, " instance="

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final o()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgbt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object p0, p0, Lgbt;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfvs;

    .line 8
    .line 9
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lflt;

    .line 12
    .line 13
    iget-object v0, v0, Lflt;->a:Lfat;

    .line 14
    .line 15
    iget-object v1, v0, Lfat;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v2, p0, Lfvs;->b:J

    .line 20
    .line 21
    iget-object p0, p0, Lfvs;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, " recoveryOperationId="

    .line 24
    .line 25
    const-string v5, " artifactVersion="

    .line 26
    .line 27
    const-string v6, "[VersionRecovery] recovery yield cleanup already completed pluginId="

    .line 28
    .line 29
    invoke-static {v6, v1, v4, v0, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " artifactSha256="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgbt;->a:B

    .line 4
    .line 5
    const-string v2, " operationId="

    .line 6
    .line 7
    const-string v3, "private"

    .line 8
    .line 9
    const-string v4, " schema="

    .line 10
    .line 11
    const-string v5, "Catalog requires newer Host App pluginId="

    .line 12
    .line 13
    const-string v6, "Required value was null."

    .line 14
    .line 15
    const-string v7, " generation="

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v10, v0, Lgbt;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lgbt;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v11, Lnut;

    .line 27
    .line 28
    check-cast v10, Lqtt;

    .line 29
    .line 30
    check-cast v10, Lltt;

    .line 31
    .line 32
    iget-object v0, v10, Lltt;->a:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, v11, Lnut;->D:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v0, v10, Lltt;->b:Z

    .line 37
    .line 38
    iput-boolean v0, v11, Lnut;->E:Z

    .line 39
    .line 40
    iget-object v0, v11, Lnut;->G:Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {v0, v9, v1, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, v11, Lnut;->H:Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {v0, v9, v1, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, v11, Lnut;->M:Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {v0, v9, v1, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, v11, Lnut;->N:Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-static {v0, v9, v1, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-object v9, v11, Lnut;->B:Lw120;

    .line 70
    .line 71
    iput-boolean v8, v11, Lnut;->C:Z

    .line 72
    .line 73
    iget-object v0, v11, Lnut;->F:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 76
    .line 77
    .line 78
    iput-object v9, v11, Lnut;->I:Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v11}, Lnzt;->p()Lczt;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v0, v0, Lczt;->a:Luvt;

    .line 87
    .line 88
    invoke-virtual {v0}, Luvt;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, v11, Lnut;->p:Lw3u;

    .line 93
    .line 94
    check-cast v1, Lf4u;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Lf4u;->b:Lxoz;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-static {v0}, Lf4u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Lxoz;->a(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-static {v1, v0}, Lxoz;->g(Lxoz;Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    const-wide/16 v2, 0x0

    .line 123
    .line 124
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    :goto_0
    move-object v0, v9

    .line 134
    :goto_1
    iget-object v1, v11, Lnut;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 135
    .line 136
    new-instance v2, Lrtt;

    .line 137
    .line 138
    const/16 v3, 0x1ff5

    .line 139
    .line 140
    invoke-direct {v2, v0, v9, v9, v3}, Lrtt;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11}, Lnut;->y()V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_0
    invoke-direct {v0}, Lgbt;->o()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_1
    invoke-direct {v0}, Lgbt;->l()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_2
    invoke-direct {v0}, Lgbt;->j()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_3
    invoke-direct {v0}, Lgbt;->i()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_4
    check-cast v11, Luqt;

    .line 173
    .line 174
    check-cast v10, Lyb10;

    .line 175
    .line 176
    iget-object v0, v11, Luqt;->o:Ljft;

    .line 177
    .line 178
    iget-object v1, v11, Luqt;->b:Lu0a;

    .line 179
    .line 180
    iget-object v2, v10, Lyb10;->a:Levs;

    .line 181
    .line 182
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljft;->l(Lg1t;)Ltet;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, v10, Lyb10;->f:Lfat;

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ltet;->o(Lfat;)Lsqn;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-wide v2, v10, Lyb10;->b:J

    .line 199
    .line 200
    iget-object v4, v10, Lyb10;->a:Levs;

    .line 201
    .line 202
    iget-object v4, v4, Levs;->e:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0, v1, v2, v3, v4}, Ljft;->e(Ljft;Lsqn;JLjava/lang/String;)Ltft;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_5
    invoke-direct {v0}, Lgbt;->h()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_6
    invoke-direct {v0}, Lgbt;->f()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_7
    check-cast v11, Lx1t;

    .line 220
    .line 221
    check-cast v10, Lv5t;

    .line 222
    .line 223
    iget-object v0, v11, Lx1t;->a:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v1, v10, Lv5t;->d:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v5, v0, v4, v1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_8
    check-cast v11, Ljava/lang/String;

    .line 233
    .line 234
    check-cast v10, Lx1t;

    .line 235
    .line 236
    iget-object v0, v10, Lx1t;->b:Ljava/lang/String;

    .line 237
    .line 238
    const-string v1, "Host upgrade probe received mismatched pluginName="

    .line 239
    .line 240
    const-string v2, " alias="

    .line 241
    .line 242
    invoke-static {v1, v11, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_9
    invoke-direct {v0}, Lgbt;->e()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_a
    check-cast v11, Ljava/lang/String;

    .line 253
    .line 254
    check-cast v10, Lxb10;

    .line 255
    .line 256
    iget-object v0, v10, Lxb10;->c:Ljava/lang/Integer;

    .line 257
    .line 258
    iget-object v1, v10, Lxb10;->b:Lu7t;

    .line 259
    .line 260
    const-string v2, " pid="

    .line 261
    .line 262
    const-string v3, " lifecycle="

    .line 263
    .line 264
    const-string v4, "ensureActive presence unknown; resuming without recovery pluginId="

    .line 265
    .line 266
    invoke-static {v0, v4, v11, v2, v3}, Lhm60;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_b
    check-cast v11, Ljava/lang/String;

    .line 279
    .line 280
    check-cast v10, Lgmt;

    .line 281
    .line 282
    iget-object v0, v10, Lgmt;->a:Lv5t;

    .line 283
    .line 284
    iget-object v1, v0, Lv5t;->d:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v0, v0, Lv5t;->c:Ljava/lang/String;

    .line 287
    .line 288
    const-string v2, " version="

    .line 289
    .line 290
    invoke-static {v5, v11, v4, v1, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_c
    check-cast v11, Ljava/lang/String;

    .line 303
    .line 304
    check-cast v10, Lq5t;

    .line 305
    .line 306
    instance-of v0, v10, Lo5t;

    .line 307
    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    const-string v0, "required"

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_6
    sget-object v0, Ln5t;->a:Ln5t;

    .line 314
    .line 315
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_7

    .line 320
    .line 321
    const-string v0, "not-required"

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_7
    sget-object v0, Lp5t;->a:Lp5t;

    .line 325
    .line 326
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_8

    .line 331
    .line 332
    const-string v0, "unavailable"

    .line 333
    .line 334
    :goto_2
    const-string v1, "Host upgrade probe pluginId="

    .line 335
    .line 336
    const-string v2, " outcome="

    .line 337
    .line 338
    invoke-static {v1, v11, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    goto :goto_3

    .line 343
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 344
    .line 345
    .line 346
    :goto_3
    return-object v9

    .line 347
    :pswitch_d
    check-cast v11, Lcvj;

    .line 348
    .line 349
    check-cast v10, Ljvj;

    .line 350
    .line 351
    iget-object v0, v10, Ljvj;->a:Lfat;

    .line 352
    .line 353
    invoke-virtual {v11, v0}, Lcvj;->c(Lfat;)Lkwj;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    iget-object v9, v0, Lkwj;->b:Llwj;

    .line 360
    .line 361
    :cond_9
    return-object v9

    .line 362
    :pswitch_e
    check-cast v11, Lfat;

    .line 363
    .line 364
    check-cast v10, Leet;

    .line 365
    .line 366
    iget-object v0, v11, Lfat;->b:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v1, v10, Leet;->d:Ljava/lang/String;

    .line 369
    .line 370
    iget-wide v2, v10, Leet;->c:J

    .line 371
    .line 372
    const-string v4, "retired unstarted reservation operationId="

    .line 373
    .line 374
    const-string v5, " instance="

    .line 375
    .line 376
    invoke-static {v4, v0, v5, v1, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_f
    check-cast v11, Ljava/lang/String;

    .line 389
    .line 390
    check-cast v10, Ltft;

    .line 391
    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v1, "Cold-start history compaction pluginId="

    .line 395
    .line 396
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v1, " result="

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_10
    check-cast v11, Ljava/lang/String;

    .line 416
    .line 417
    check-cast v10, Lqft;

    .line 418
    .line 419
    iget-object v0, v10, Lqft;->a:Lpft;

    .line 420
    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v2, "Cold-start history compaction rejected pluginId="

    .line 424
    .line 425
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v2, " reason="

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_11
    invoke-direct {v0}, Lgbt;->d()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_12
    check-cast v11, Ljft;

    .line 450
    .line 451
    move-object v13, v10

    .line 452
    check-cast v13, Leet;

    .line 453
    .line 454
    :try_start_0
    invoke-virtual {v11, v13}, Ljft;->s(Leet;)Lsqn;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v1, Ljava/io/File;

    .line 459
    .line 460
    iget-object v2, v0, Lsqn;->a:Ljava/io/File;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eqz v2, :cond_d

    .line 467
    .line 468
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11}, Ljft;->g0()Lzet;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iget-object v0, v0, Lsqn;->e:Ljava/util/List;

    .line 476
    .line 477
    check-cast v0, Ljava/util/Collection;

    .line 478
    .line 479
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v11, v2, v0, v8}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    instance-of v2, v0, Laft;

    .line 488
    .line 489
    if-eqz v2, :cond_a

    .line 490
    .line 491
    sget-object v0, Lkft;->a:Lkft;

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_a
    instance-of v2, v0, Lbft;

    .line 495
    .line 496
    if-eqz v2, :cond_c

    .line 497
    .line 498
    check-cast v0, Lbft;

    .line 499
    .line 500
    iget-object v0, v0, Lbft;->a:Ljava/util/List;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    if-eqz v1, :cond_b

    .line 507
    .line 508
    array-length v1, v1

    .line 509
    if-nez v1, :cond_b

    .line 510
    .line 511
    invoke-virtual {v11, v0}, Ljft;->c0(Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lzet;

    .line 519
    .line 520
    new-instance v1, Llft;

    .line 521
    .line 522
    new-instance v12, Lhbt;

    .line 523
    .line 524
    iget-wide v14, v0, Lzet;->b:J

    .line 525
    .line 526
    iget-wide v2, v0, Lzet;->c:J

    .line 527
    .line 528
    move-wide/from16 v16, v2

    .line 529
    .line 530
    invoke-direct/range {v12 .. v17}, Lhbt;-><init>(Leet;JJ)V

    .line 531
    .line 532
    .line 533
    invoke-direct {v1, v12}, Llft;-><init>(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :goto_4
    move-object v0, v1

    .line 537
    goto :goto_5

    .line 538
    :cond_b
    const-string v0, "Whole-tree ownership requires an empty directory"

    .line 539
    .line 540
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 541
    .line 542
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v1

    .line 546
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 547
    .line 548
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 553
    .line 554
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v0
    :try_end_0
    .catch Lfa10; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 558
    :catch_0
    new-instance v0, Lmft;

    .line 559
    .line 560
    sget-object v1, Lpft;->l:Lpft;

    .line 561
    .line 562
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 563
    .line 564
    .line 565
    goto :goto_5

    .line 566
    :catch_1
    new-instance v0, Lmft;

    .line 567
    .line 568
    sget-object v1, Lpft;->l:Lpft;

    .line 569
    .line 570
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :catch_2
    new-instance v0, Lmft;

    .line 575
    .line 576
    sget-object v1, Lpft;->l:Lpft;

    .line 577
    .line 578
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 579
    .line 580
    .line 581
    goto :goto_5

    .line 582
    :catch_3
    new-instance v0, Lmft;

    .line 583
    .line 584
    sget-object v1, Lpft;->k:Lpft;

    .line 585
    .line 586
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 587
    .line 588
    .line 589
    goto :goto_5

    .line 590
    :catch_4
    move-exception v0

    .line 591
    new-instance v1, Lmft;

    .line 592
    .line 593
    iget-object v0, v0, Lfa10;->a:Lpft;

    .line 594
    .line 595
    invoke-direct {v1, v0}, Lmft;-><init>(Lpft;)V

    .line 596
    .line 597
    .line 598
    goto :goto_4

    .line 599
    :goto_5
    return-object v0

    .line 600
    :pswitch_13
    invoke-direct {v0}, Lgbt;->a()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_14
    move-object v1, v11

    .line 606
    check-cast v1, Ljft;

    .line 607
    .line 608
    check-cast v10, Lhbt;

    .line 609
    .line 610
    :try_start_1
    iget-object v0, v10, Lhbt;->a:Leet;

    .line 611
    .line 612
    invoke-virtual {v1, v0}, Ljft;->s(Leet;)Lsqn;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    new-instance v7, Ljava/io/File;

    .line 617
    .line 618
    iget-object v2, v0, Lsqn;->a:Ljava/io/File;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    if-eqz v2, :cond_17

    .line 625
    .line 626
    invoke-direct {v7, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Ljft;->g0()Lzet;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    iget-object v0, v0, Lsqn;->e:Ljava/util/List;

    .line 634
    .line 635
    check-cast v0, Ljava/util/Collection;

    .line 636
    .line 637
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v1, v2, v0, v8}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    instance-of v2, v0, Laft;

    .line 646
    .line 647
    if-eqz v2, :cond_e

    .line 648
    .line 649
    new-instance v0, Lqft;

    .line 650
    .line 651
    sget-object v1, Lpft;->j:Lpft;

    .line 652
    .line 653
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_9

    .line 657
    .line 658
    :cond_e
    instance-of v2, v0, Lbft;

    .line 659
    .line 660
    if-eqz v2, :cond_16

    .line 661
    .line 662
    check-cast v0, Lbft;

    .line 663
    .line 664
    iget-object v0, v0, Lbft;->a:Ljava/util/List;

    .line 665
    .line 666
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Lzet;

    .line 671
    .line 672
    iget-wide v2, v2, Lzet;->c:J

    .line 673
    .line 674
    iget-wide v4, v10, Lhbt;->c:J

    .line 675
    .line 676
    cmp-long v2, v2, v4

    .line 677
    .line 678
    if-nez v2, :cond_15

    .line 679
    .line 680
    sget-object v2, Lfft;->c:Lkotlin/enums/EnumEntries;

    .line 681
    .line 682
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_10

    .line 691
    .line 692
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    move-object v5, v2

    .line 697
    check-cast v5, Lfft;

    .line 698
    .line 699
    sget-object v4, Left;->c:Left;

    .line 700
    .line 701
    move-object v2, v1

    .line 702
    new-instance v1, Ldxj;

    .line 703
    .line 704
    const/16 v6, 0x11

    .line 705
    .line 706
    move-object v3, v10

    .line 707
    invoke-direct/range {v1 .. v6}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 708
    .line 709
    .line 710
    invoke-static {v1}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lnft;

    .line 715
    .line 716
    instance-of v4, v1, Lmft;

    .line 717
    .line 718
    if-eqz v4, :cond_f

    .line 719
    .line 720
    new-instance v0, Lqft;

    .line 721
    .line 722
    check-cast v1, Lmft;

    .line 723
    .line 724
    iget-object v1, v1, Lmft;->a:Lpft;

    .line 725
    .line 726
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_9

    .line 730
    .line 731
    :cond_f
    move-object v1, v2

    .line 732
    move-object v10, v3

    .line 733
    goto :goto_6

    .line 734
    :cond_10
    move-object v2, v1

    .line 735
    new-instance v4, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 738
    .line 739
    .line 740
    new-instance v3, Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 743
    .line 744
    .line 745
    move-object v1, v2

    .line 746
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 747
    .line 748
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 749
    .line 750
    .line 751
    move-object v5, v7

    .line 752
    const/4 v7, 0x0

    .line 753
    move-object v6, v0

    .line 754
    invoke-static/range {v1 .. v7}, Ljft;->d(Ljft;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/List;I)V

    .line 755
    .line 756
    .line 757
    move-object v2, v1

    .line 758
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_12

    .line 767
    .line 768
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Lkotlin/Triple;

    .line 773
    .line 774
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Ljava/io/File;

    .line 779
    .line 780
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    check-cast v7, Landroid/system/StructStat;

    .line 785
    .line 786
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Ljava/util/List;

    .line 791
    .line 792
    invoke-virtual {v2, v1}, Ljft;->c0(Ljava/util/List;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v2, v4}, Ljft;->u(Ljft;Ljava/io/File;)Landroid/system/StructStat;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-static {v2, v8}, Ljft;->c(Ljft;Landroid/system/StructStat;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v7, v8}, Ljft;->T(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 803
    .line 804
    .line 805
    iget v10, v7, Landroid/system/StructStat;->st_mode:I

    .line 806
    .line 807
    iget v11, v8, Landroid/system/StructStat;->st_mode:I

    .line 808
    .line 809
    if-ne v10, v11, :cond_11

    .line 810
    .line 811
    iget-object v10, v7, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 812
    .line 813
    iget-wide v10, v10, Landroid/system/StructTimespec;->tv_nsec:J

    .line 814
    .line 815
    iget-object v12, v8, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 816
    .line 817
    iget-wide v12, v12, Landroid/system/StructTimespec;->tv_nsec:J

    .line 818
    .line 819
    cmp-long v10, v10, v12

    .line 820
    .line 821
    if-nez v10, :cond_11

    .line 822
    .line 823
    iget-object v7, v7, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 824
    .line 825
    iget-wide v10, v7, Landroid/system/StructTimespec;->tv_nsec:J

    .line 826
    .line 827
    iget-object v7, v8, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 828
    .line 829
    iget-wide v12, v7, Landroid/system/StructTimespec;->tv_nsec:J

    .line 830
    .line 831
    cmp-long v7, v10, v12

    .line 832
    .line 833
    if-nez v7, :cond_11

    .line 834
    .line 835
    sget-object v7, Lu450;->a:Lkotlin/text/Regex;

    .line 836
    .line 837
    iget-wide v10, v8, Landroid/system/StructStat;->st_dev:J

    .line 838
    .line 839
    iget-wide v7, v8, Landroid/system/StructStat;->st_ino:J

    .line 840
    .line 841
    invoke-static {v10, v11, v7, v8}, Lu450;->a(JJ)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    invoke-static {v7}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2, v4, v1}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 852
    .line 853
    .line 854
    goto :goto_7

    .line 855
    :cond_11
    sget-object v0, Lpft;->j:Lpft;

    .line 856
    .line 857
    invoke-static {v0}, Lig60;->e0(Lpft;)V

    .line 858
    .line 859
    .line 860
    throw v9

    .line 861
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_13

    .line 870
    .line 871
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, Lkotlin/Pair;

    .line 876
    .line 877
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    check-cast v3, Lzet;

    .line 882
    .line 883
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    check-cast v1, Ljava/util/List;

    .line 888
    .line 889
    move-object v4, v1

    .line 890
    check-cast v4, Ljava/util/Collection;

    .line 891
    .line 892
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v2, v4}, Ljft;->c0(Ljava/util/List;)V

    .line 897
    .line 898
    .line 899
    iget-object v4, v3, Lzet;->a:Ljava/io/File;

    .line 900
    .line 901
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-static {v4}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    iget-object v3, v3, Lzet;->a:Ljava/io/File;

    .line 909
    .line 910
    invoke-virtual {v2, v3, v1}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 911
    .line 912
    .line 913
    goto :goto_8

    .line 914
    :cond_13
    invoke-virtual {v2, v6}, Ljft;->c0(Ljava/util/List;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v5}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    if-eqz v0, :cond_14

    .line 922
    .line 923
    array-length v0, v0

    .line 924
    if-nez v0, :cond_14

    .line 925
    .line 926
    const/4 v0, 0x6

    .line 927
    invoke-static {v2, v5, v9, v0}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 928
    .line 929
    .line 930
    sget-object v0, Lsft;->a:Lsft;

    .line 931
    .line 932
    goto :goto_9

    .line 933
    :cond_14
    sget-object v0, Lpft;->k:Lpft;

    .line 934
    .line 935
    invoke-static {v0}, Lig60;->e0(Lpft;)V

    .line 936
    .line 937
    .line 938
    throw v9

    .line 939
    :cond_15
    sget-object v0, Lpft;->j:Lpft;

    .line 940
    .line 941
    invoke-static {v0}, Lig60;->e0(Lpft;)V

    .line 942
    .line 943
    .line 944
    throw v9

    .line 945
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 946
    .line 947
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 948
    .line 949
    .line 950
    throw v0

    .line 951
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 952
    .line 953
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    throw v0
    :try_end_1
    .catch Lfa10; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 957
    :catch_5
    new-instance v0, Lqft;

    .line 958
    .line 959
    sget-object v1, Lpft;->l:Lpft;

    .line 960
    .line 961
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 962
    .line 963
    .line 964
    goto :goto_9

    .line 965
    :catch_6
    new-instance v0, Lqft;

    .line 966
    .line 967
    sget-object v1, Lpft;->l:Lpft;

    .line 968
    .line 969
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 970
    .line 971
    .line 972
    goto :goto_9

    .line 973
    :catch_7
    new-instance v0, Lqft;

    .line 974
    .line 975
    sget-object v1, Lpft;->l:Lpft;

    .line 976
    .line 977
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 978
    .line 979
    .line 980
    goto :goto_9

    .line 981
    :catch_8
    new-instance v0, Lqft;

    .line 982
    .line 983
    sget-object v1, Lpft;->h:Lpft;

    .line 984
    .line 985
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 986
    .line 987
    .line 988
    goto :goto_9

    .line 989
    :catch_9
    move-exception v0

    .line 990
    new-instance v1, Lqft;

    .line 991
    .line 992
    iget-object v0, v0, Lfa10;->a:Lpft;

    .line 993
    .line 994
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 995
    .line 996
    .line 997
    move-object v0, v1

    .line 998
    :goto_9
    return-object v0

    .line 999
    :pswitch_15
    check-cast v11, Llet;

    .line 1000
    .line 1001
    check-cast v10, Liet;

    .line 1002
    .line 1003
    iget-object v0, v11, Llet;->b:Ljava/lang/String;

    .line 1004
    .line 1005
    if-eqz v10, :cond_18

    .line 1006
    .line 1007
    iget-object v1, v10, Liet;->a:Lfat;

    .line 1008
    .line 1009
    iget-object v1, v1, Lfat;->b:Ljava/lang/String;

    .line 1010
    .line 1011
    iget-object v3, v10, Liet;->d:Ljava/lang/String;

    .line 1012
    .line 1013
    iget-byte v4, v11, Llet;->c:B

    .line 1014
    .line 1015
    const-string v5, "Schema break retired cross-schema operation pluginId="

    .line 1016
    .line 1017
    const-string v6, " phase="

    .line 1018
    .line 1019
    invoke-static {v5, v0, v2, v1, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    const-string v1, " hostSchema="

    .line 1024
    .line 1025
    invoke-static {v4, v3, v1, v0}, Lq3h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    goto :goto_a

    .line 1030
    :cond_18
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    :goto_a
    return-object v9

    .line 1034
    :pswitch_16
    check-cast v11, Llet;

    .line 1035
    .line 1036
    check-cast v10, Leet;

    .line 1037
    .line 1038
    iget-object v0, v11, Llet;->b:Ljava/lang/String;

    .line 1039
    .line 1040
    iget-object v1, v10, Leet;->b:Ltbt;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    iget-wide v2, v10, Leet;->c:J

    .line 1047
    .line 1048
    iget-object v4, v10, Leet;->a:Levs;

    .line 1049
    .line 1050
    iget-wide v4, v4, Levs;->b:J

    .line 1051
    .line 1052
    const-string v6, "Schema break released old-schema instance resources pluginId="

    .line 1053
    .line 1054
    const-string v8, " slot="

    .line 1055
    .line 1056
    invoke-static {v6, v0, v8, v1, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    const-string v1, " artifactVersion="

    .line 1064
    .line 1065
    invoke-static {v4, v5, v1, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    return-object v0

    .line 1070
    :pswitch_17
    check-cast v11, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;

    .line 1071
    .line 1072
    check-cast v10, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;

    .line 1073
    .line 1074
    invoke-static {v11, v10}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->b(Lcom/xiaoji/egggame/plugin/runtime/PluginRuntimeRole;Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoadingPolicy;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    return-object v0

    .line 1079
    :pswitch_18
    check-cast v11, Ljava/lang/String;

    .line 1080
    .line 1081
    check-cast v10, Ljava/lang/Class;

    .line 1082
    .line 1083
    invoke-static {v10, v11}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    return-object v0

    .line 1088
    :pswitch_19
    check-cast v11, Litf;

    .line 1089
    .line 1090
    check-cast v10, Lm4t;

    .line 1091
    .line 1092
    iget-object v0, v10, Lm4t;->a:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-virtual {v11, v0}, Litf;->t(Ljava/lang/String;)Lnft;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    return-object v0

    .line 1099
    :pswitch_1a
    check-cast v11, Litf;

    .line 1100
    .line 1101
    check-cast v10, Lg1t;

    .line 1102
    .line 1103
    invoke-virtual {v11, v10}, Litf;->u(Lg1t;)Lnft;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    return-object v0

    .line 1108
    :pswitch_1b
    check-cast v11, Landroid/app/ApplicationExitInfo;

    .line 1109
    .line 1110
    check-cast v10, Ljava/util/List;

    .line 1111
    .line 1112
    invoke-static {v11}, Libt;->u(Landroid/app/ApplicationExitInfo;)I

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    move-object v1, v10

    .line 1117
    check-cast v1, Ljava/lang/Iterable;

    .line 1118
    .line 1119
    const/4 v7, 0x0

    .line 1120
    const/16 v8, 0x3e

    .line 1121
    .line 1122
    const-string v2, "\n"

    .line 1123
    .line 1124
    const/4 v3, 0x0

    .line 1125
    const/4 v4, 0x0

    .line 1126
    const/4 v5, 0x0

    .line 1127
    const/4 v6, 0x0

    .line 1128
    invoke-static/range {v1 .. v8}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    const-string v2, "[ProcessExit] ANR main thread pid="

    .line 1133
    .line 1134
    const-string v3, "\n"

    .line 1135
    .line 1136
    invoke-static {v2, v0, v3, v1}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    return-object v0

    .line 1141
    :pswitch_1c
    check-cast v11, Lfat;

    .line 1142
    .line 1143
    check-cast v10, Lcbt;

    .line 1144
    .line 1145
    iget-object v0, v11, Lfat;->a:Ljava/lang/String;

    .line 1146
    .line 1147
    iget-object v1, v11, Lfat;->b:Ljava/lang/String;

    .line 1148
    .line 1149
    iget-object v3, v10, Lcbt;->a:Leet;

    .line 1150
    .line 1151
    iget-object v4, v3, Leet;->d:Ljava/lang/String;

    .line 1152
    .line 1153
    iget-wide v5, v3, Leet;->c:J

    .line 1154
    .line 1155
    const-string v3, "[VersionRecovery] forced private cleanup completed pluginId="

    .line 1156
    .line 1157
    const-string v8, " instanceId="

    .line 1158
    .line 1159
    invoke-static {v3, v0, v2, v1, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    return-object v0

    .line 1177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
