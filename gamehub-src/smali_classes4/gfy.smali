.class public abstract Lgfy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldwa;

    .line 2
    .line 3
    const-string v1, "/system/bin/toybox"

    .line 4
    .line 5
    const-string v2, "find"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "toybox-find"

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Ldwa;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ldwa;

    .line 21
    .line 22
    const-string v2, "/system/bin/find"

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "system-find"

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Ldwa;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1}, [Ldwa;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lgfy;->a:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method

.method public static final a([B)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p0

    .line 30
    :catch_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static final b(Ly2d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lefy;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lefy;

    .line 9
    .line 10
    iget v2, v1, Lefy;->D:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lefy;->D:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lefy;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lefy;->C:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lefy;->D:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object v3, v1, Lefy;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/io/File;

    .line 44
    .line 45
    iget-object v3, v1, Lefy;->A:Ldwa;

    .line 46
    .line 47
    iget-object v6, v1, Lefy;->y:Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v7, v1, Lefy;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Ljava/lang/Iterable;

    .line 52
    .line 53
    iget-object v8, v1, Lefy;->w:Ljava/util/List;

    .line 54
    .line 55
    check-cast v8, Ljava/util/List;

    .line 56
    .line 57
    iget-object v9, v1, Lefy;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Ljava/io/File;

    .line 60
    .line 61
    iget-object v10, v1, Lefy;->u:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v11, v1, Lefy;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Ly2d;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v0, p0

    .line 82
    .line 83
    iget-object v3, v0, Ly2d;->d:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v6, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_c

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_3

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v8, Lgfy;->a:Ljava/util/List;

    .line 110
    .line 111
    check-cast v8, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    move-object v10, v9

    .line 118
    move-object v9, v6

    .line 119
    move-object v6, v10

    .line 120
    move-object v10, v8

    .line 121
    move-object v8, v7

    .line 122
    move-object v7, v10

    .line 123
    move-object v10, v3

    .line 124
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v11, v3

    .line 135
    check-cast v11, Ldwa;

    .line 136
    .line 137
    new-instance v12, Ljava/io/File;

    .line 138
    .line 139
    iget-object v13, v11, Ldwa;->a:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_9

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/io/File;->canExecute()Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_4

    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_4
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    iput-object v13, v1, Lefy;->t:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v10, v1, Lefy;->u:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    iput-object v13, v1, Lefy;->v:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v13, v8

    .line 179
    check-cast v13, Ljava/util/List;

    .line 180
    .line 181
    iput-object v13, v1, Lefy;->w:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    iput-object v13, v1, Lefy;->x:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v6, v1, Lefy;->y:Ljava/util/Iterator;

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, v1, Lefy;->z:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v11, v1, Lefy;->A:Ldwa;

    .line 198
    .line 199
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput-object v3, v1, Lefy;->B:Ljava/lang/Object;

    .line 204
    .line 205
    iput v5, v1, Lefy;->D:I

    .line 206
    .line 207
    invoke-static {v11, v10, v1}, Lgfy;->c(Ldwa;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-ne v3, v2, :cond_5

    .line 212
    .line 213
    return-object v2

    .line 214
    :cond_5
    move-object/from16 v19, v11

    .line 215
    .line 216
    move-object v11, v0

    .line 217
    move-object v0, v3

    .line 218
    move-object/from16 v3, v19

    .line 219
    .line 220
    :goto_2
    check-cast v0, Lcwa;

    .line 221
    .line 222
    instance-of v12, v0, Lbwa;

    .line 223
    .line 224
    if-eqz v12, :cond_7

    .line 225
    .line 226
    check-cast v0, Lbwa;

    .line 227
    .line 228
    iget-object v1, v0, Lbwa;->a:Ljava/util/List;

    .line 229
    .line 230
    check-cast v1, Ljava/lang/Iterable;

    .line 231
    .line 232
    new-instance v5, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_6

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/String;

    .line 256
    .line 257
    new-instance v4, Ly2d;

    .line 258
    .line 259
    invoke-direct {v4, v2}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    iget-object v6, v3, Ldwa;->b:Ljava/lang/String;

    .line 267
    .line 268
    iget v7, v0, Lbwa;->b:I

    .line 269
    .line 270
    new-instance v4, Lewa;

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    const/16 v9, 0x8

    .line 274
    .line 275
    invoke-direct/range {v4 .. v9}, Lewa;-><init>(Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    return-object v4

    .line 279
    :cond_7
    instance-of v12, v0, Lawa;

    .line 280
    .line 281
    if-eqz v12, :cond_8

    .line 282
    .line 283
    move-object v12, v8

    .line 284
    check-cast v12, Ljava/util/Collection;

    .line 285
    .line 286
    iget-object v3, v3, Ldwa;->b:Ljava/lang/String;

    .line 287
    .line 288
    check-cast v0, Lawa;

    .line 289
    .line 290
    iget-object v0, v0, Lawa;->a:Ljava/lang/String;

    .line 291
    .line 292
    new-instance v13, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v3, ": "

    .line 298
    .line 299
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-object v0, v11

    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 316
    .line 317
    .line 318
    return-object v4

    .line 319
    :cond_9
    :goto_4
    move-object v3, v8

    .line 320
    check-cast v3, Ljava/util/Collection;

    .line 321
    .line 322
    iget-object v11, v11, Ldwa;->b:Ljava/lang/String;

    .line 323
    .line 324
    const-string v12, ": unavailable"

    .line 325
    .line 326
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_a
    move-object v11, v8

    .line 336
    check-cast v11, Ljava/lang/Iterable;

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/16 v18, 0x3e

    .line 341
    .line 342
    const-string v12, "; "

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    invoke-static/range {v11 .. v18}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_b

    .line 358
    .line 359
    const-string v0, "no safe directory listing command available"

    .line 360
    .line 361
    :cond_b
    move-object v5, v0

    .line 362
    new-instance v1, Lewa;

    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    const-string v3, "safe-shell"

    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    const/4 v6, 0x5

    .line 369
    invoke-direct/range {v1 .. v6}, Lewa;-><init>(Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    return-object v1

    .line 373
    :cond_c
    :goto_5
    new-instance v2, Lewa;

    .line 374
    .line 375
    const-string v6, "directory does not exist or is not a directory"

    .line 376
    .line 377
    const/4 v7, 0x5

    .line 378
    const/4 v3, 0x0

    .line 379
    const-string v4, "precheck"

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    invoke-direct/range {v2 .. v7}, Lewa;-><init>(Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    return-object v2
.end method

.method public static final c(Ldwa;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lffy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lffy;

    .line 7
    .line 8
    iget v1, v0, Lffy;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lffy;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lffy;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lffy;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lffy;->A:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lffy;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    iget-object p0, v0, Lffy;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 45
    .line 46
    iget-object p0, v0, Lffy;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Process;

    .line 49
    .line 50
    iget-object p0, v0, Lffy;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/util/List;

    .line 53
    .line 54
    iget-object p0, v0, Lffy;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, v0, Lffy;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ldwa;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    iget-object p2, p0, Ldwa;->a:Ljava/util/List;

    .line 78
    .line 79
    check-cast p2, Ljava/util/Collection;

    .line 80
    .line 81
    const-string v5, "-mindepth"

    .line 82
    .line 83
    const-string v6, "1"

    .line 84
    .line 85
    const-string v7, "-maxdepth"

    .line 86
    .line 87
    const-string v8, "1"

    .line 88
    .line 89
    const-string v9, "-print0"

    .line 90
    .line 91
    move-object v4, p1

    .line 92
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Ljava/lang/ProcessBuilder;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    new-array v2, v2, [Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {p2, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v2, p1

    .line 115
    check-cast v2, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p2, v2}, Ljava/lang/ProcessBuilder;->command(Ljava/util/List;)Ljava/lang/ProcessBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance v2, Ljava/io/File;

    .line 126
    .line 127
    const-string v5, "/dev/null"

    .line 128
    .line 129
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/ProcessBuilder$Redirect;->to(Ljava/io/File;)Ljava/lang/ProcessBuilder$Redirect;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p2, v2}, Ljava/lang/ProcessBuilder;->redirectError(Ljava/lang/ProcessBuilder$Redirect;)Ljava/lang/ProcessBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 145
    .line 146
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 150
    .line 151
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v5, Lzew;

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/16 v10, 0x8

    .line 158
    .line 159
    invoke-direct/range {v5 .. v10}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iput-object p0, v0, Lffy;->t:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iput-object p0, v0, Lffy;->u:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iput-object p0, v0, Lffy;->v:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iput-object p0, v0, Lffy;->w:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iput-object p0, v0, Lffy;->x:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iput-object p0, v0, Lffy;->y:Ljava/lang/Object;

    .line 197
    .line 198
    iput v3, v0, Lffy;->A:I

    .line 199
    .line 200
    invoke-static {v5, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-ne p2, v1, :cond_3

    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_3
    :goto_1
    check-cast p2, Lcwa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    .line 209
    return-object p2

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    move-object p0, v0

    .line 212
    new-instance p1, Lawa;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-nez p2, :cond_4

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    :cond_4
    invoke-direct {p1, p2}, Lawa;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object p1
.end method
