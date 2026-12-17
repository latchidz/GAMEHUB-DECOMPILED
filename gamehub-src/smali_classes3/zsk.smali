.class public abstract Lzsk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(II)V
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, " type parameters, but "

    .line 5
    .line 6
    const-string v1, " were provided."

    .line 7
    .line 8
    const-string v2, "Class declares "

    .line 9
    .line 10
    invoke-static {p0, p1, v2, v0, v1}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final b(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;)Ls5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, p2, p3, v0}, Lzsk;->d(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KClass;)Ls5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic c(Lkotlin/reflect/KClassifier;Ljava/util/List;ZI)Ls5;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p0, p1, p2, p3}, Lzsk;->b(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;)Ls5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final d(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KClass;)Ls5;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lry10;->a:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    instance-of v0, p0, Lssk;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lssk;

    .line 21
    .line 22
    invoke-virtual {v0}, Lssk;->P()Lb9p;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz p4, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Lzaa;->f(Lzt9;)Lvsd;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v3, Lzek;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lzek;->i(Lvsd;)Lusd;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, Lbba;->e(Lzt9;)Ls4l;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Ls4l;->j(Lusd;)Lb9p;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v1, "Given class "

    .line 50
    .line 51
    const-string v3, " is not a read-only collection"

    .line 52
    .line 53
    invoke-static {v0, v1, v3}, Lt2h;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_1
    instance-of v0, p0, Lnuk;

    .line 58
    .line 59
    if-eqz v0, :cond_c

    .line 60
    .line 61
    move-object v0, p0

    .line 62
    check-cast v0, Lnuk;

    .line 63
    .line 64
    iget-object v1, v0, Lnuk;->e:Lca30;

    .line 65
    .line 66
    if-eqz v1, :cond_b

    .line 67
    .line 68
    move-object v0, v1

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v0}, Lme5;->h()Lg930;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Lg930;->getParameters()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v1, v3}, Lzsk;->a(II)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Llaa;

    .line 89
    .line 90
    invoke-interface {v0}, Lme5;->h()Lg930;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Lg930;->getParameters()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v4, La930;->b:Lwr60;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v4, La930;->c:La930;

    .line 110
    .line 111
    move-object v5, p1

    .line 112
    check-cast v5, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v6, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/4 v7, 0x0

    .line 128
    move v8, v7

    .line 129
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_a

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    add-int/lit8 v10, v8, 0x1

    .line 140
    .line 141
    if-gez v8, :cond_3

    .line 142
    .line 143
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 144
    .line 145
    .line 146
    :cond_3
    check-cast v9, Lkotlin/reflect/KTypeProjection;

    .line 147
    .line 148
    invoke-virtual {v9}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Llaa;

    .line 153
    .line 154
    if-eqz v11, :cond_4

    .line 155
    .line 156
    iget-object v11, v11, Llaa;->b:Lm6l;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object v11, v2

    .line 160
    :goto_2
    iget-object v9, v9, Lkotlin/reflect/KTypeProjection;->a:Lkotlin/reflect/KVariance;

    .line 161
    .line 162
    const/4 v12, -0x1

    .line 163
    if-nez v9, :cond_5

    .line 164
    .line 165
    move v9, v12

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    sget-object v13, Lesk;->a:[I

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    aget v9, v13, v9

    .line 174
    .line 175
    :goto_3
    if-eq v9, v12, :cond_9

    .line 176
    .line 177
    const/4 v8, 0x1

    .line 178
    if-eq v9, v8, :cond_8

    .line 179
    .line 180
    const/4 v8, 0x2

    .line 181
    if-eq v9, v8, :cond_7

    .line 182
    .line 183
    const/4 v8, 0x3

    .line 184
    if-ne v9, v8, :cond_6

    .line 185
    .line 186
    new-instance v8, Lgh00;

    .line 187
    .line 188
    sget-object v9, Lr250;->e:Lr250;

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-direct {v8, v11, v9}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 198
    .line 199
    .line 200
    return-object v2

    .line 201
    :cond_7
    new-instance v8, Lgh00;

    .line 202
    .line 203
    sget-object v9, Lr250;->d:Lr250;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-direct {v8, v11, v9}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    new-instance v8, Lgh00;

    .line 213
    .line 214
    sget-object v9, Lr250;->c:Lr250;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-direct {v8, v11, v9}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    new-instance v9, Lgh00;

    .line 224
    .line 225
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast v8, Lca30;

    .line 233
    .line 234
    invoke-direct {v9, v8}, Lgh00;-><init>(Lca30;)V

    .line 235
    .line 236
    .line 237
    move-object v8, v9

    .line 238
    :goto_4
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move v8, v10

    .line 242
    goto :goto_1

    .line 243
    :cond_a
    move/from16 v8, p2

    .line 244
    .line 245
    invoke-static {v4, v0, v6, v8}, Ldnn;->Q(La930;Lg930;Ljava/util/List;Z)Lnyz;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {v1, v0, v2, v7}, Llaa;-><init>(Lm6l;Lkotlin/jvm/functions/Function0;Z)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_b
    const-string v1, "Descriptor-less type parameter: "

    .line 254
    .line 255
    invoke-static {v0, v1}, Lpv9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v2

    .line 259
    :cond_c
    new-instance v0, Lab9;

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v3, "Cannot create type for an unsupported classifier: "

    .line 264
    .line 265
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string v3, " ("

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const/16 v1, 0x29

    .line 284
    .line 285
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_d
    move/from16 v8, p2

    .line 297
    .line 298
    instance-of v0, p0, Lkotlin/reflect/KClass;

    .line 299
    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    move-object v0, p0

    .line 303
    check-cast v0, Lkotlin/reflect/KClass;

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_e
    move-object v0, v2

    .line 307
    :goto_5
    if-eqz v0, :cond_f

    .line 308
    .line 309
    invoke-static {v0}, Luw4;->a(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    :cond_f
    if-nez v2, :cond_10

    .line 314
    .line 315
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :cond_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-static {v0, v2}, Lzsk;->a(II)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lhyz;

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v5, 0x0

    .line 335
    const/4 v6, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    move-object v1, p0

    .line 338
    move-object v2, p1

    .line 339
    move/from16 v3, p2

    .line 340
    .line 341
    move-object/from16 v4, p3

    .line 342
    .line 343
    move-object/from16 v9, p4

    .line 344
    .line 345
    invoke-direct/range {v0 .. v10}, Lhyz;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    return-object v0
.end method
