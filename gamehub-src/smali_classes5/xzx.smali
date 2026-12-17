.class public final Lxzx;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/util/LinkedHashMap;

.field public B:Lkotlin/jvm/internal/Ref$IntRef;

.field public C:Ljava/util/Iterator;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:B

.field public synthetic I:Ljava/lang/Object;

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic L:Z

.field public final synthetic M:Lzzx;

.field public final synthetic N:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic O:Ljava/util/LinkedHashMap;

.field public final synthetic P:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lzzx;

.field public z:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ZLzzx;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxzx;->K:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-boolean p2, p0, Lxzx;->L:Z

    .line 4
    .line 5
    iput-object p3, p0, Lxzx;->M:Lzzx;

    .line 6
    .line 7
    iput-object p4, p0, Lxzx;->N:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iput-object p5, p0, Lxzx;->O:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iput-object p6, p0, Lxzx;->P:Lkotlin/jvm/internal/Ref$IntRef;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance v0, Lxzx;

    .line 9
    .line 10
    iget-object v5, p0, Lxzx;->O:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v6, p0, Lxzx;->P:Lkotlin/jvm/internal/Ref$IntRef;

    .line 13
    .line 14
    iget-object v1, p0, Lxzx;->K:Lkotlin/jvm/internal/Ref$IntRef;

    .line 15
    .line 16
    iget-boolean v2, p0, Lxzx;->L:Z

    .line 17
    .line 18
    iget-object v3, p0, Lxzx;->M:Lzzx;

    .line 19
    .line 20
    iget-object v4, p0, Lxzx;->N:Lkotlin/jvm/internal/Ref$IntRef;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lxzx;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ZLzzx;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lxzx;->I:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, v0, Lxzx;->J:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lxzx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string v8, "/"

    .line 4
    .line 5
    sget-object v9, Lu0p;->k:Lu0p;

    .line 6
    .line 7
    iget-object v10, v7, Lxzx;->M:Lzzx;

    .line 8
    .line 9
    iget-object v11, v10, Lzzx;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    const-string v0, "\u4eceZIP\u89e3\u538b\u51fa "

    .line 12
    .line 13
    iget-object v1, v7, Lxzx;->I:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v14, v1

    .line 16
    check-cast v14, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v7, Lxzx;->J:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-byte v3, v7, Lxzx;->H:B

    .line 27
    .line 28
    iget-object v4, v7, Lxzx;->P:Lkotlin/jvm/internal/Ref$IntRef;

    .line 29
    .line 30
    iget-object v5, v7, Lxzx;->O:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    iget-object v6, v7, Lxzx;->N:Lkotlin/jvm/internal/Ref$IntRef;

    .line 33
    .line 34
    const-string v13, "."

    .line 35
    .line 36
    const/4 v15, 0x2

    .line 37
    const/4 v12, 0x1

    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v12, :cond_2

    .line 43
    .line 44
    if-eq v3, v15, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-ne v3, v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v7, Lxzx;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_1
    iget-object v0, v7, Lxzx;->G:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v7, Lxzx;->F:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v7, Lxzx;->E:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v7, Lxzx;->C:Ljava/util/Iterator;

    .line 78
    .line 79
    iget-object v3, v7, Lxzx;->B:Lkotlin/jvm/internal/Ref$IntRef;

    .line 80
    .line 81
    iget-object v4, v7, Lxzx;->A:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    iget-object v5, v7, Lxzx;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 84
    .line 85
    iget-object v6, v7, Lxzx;->y:Lzzx;

    .line 86
    .line 87
    iget-object v15, v7, Lxzx;->x:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v15, Ljava/lang/Iterable;

    .line 90
    .line 91
    move/from16 v19, v12

    .line 92
    .line 93
    iget-object v12, v7, Lxzx;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v16, v0

    .line 98
    .line 99
    iget-object v0, v7, Lxzx;->v:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v20, v0

    .line 104
    .line 105
    iget-object v0, v7, Lxzx;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lkotlinx/io/files/Path;

    .line 108
    .line 109
    move-object/from16 v21, v0

    .line 110
    .line 111
    iget-object v0, v7, Lxzx;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcc60; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    move-object/from16 v19, v0

    .line 119
    .line 120
    move-object v0, v6

    .line 121
    move-object/from16 v17, v8

    .line 122
    .line 123
    move-object/from16 v18, v10

    .line 124
    .line 125
    move-object v10, v13

    .line 126
    move-object/from16 v22, v15

    .line 127
    .line 128
    move-object/from16 v15, v20

    .line 129
    .line 130
    move-object/from16 v13, v21

    .line 131
    .line 132
    const/16 v23, 0x2

    .line 133
    .line 134
    move-object/from16 v20, v1

    .line 135
    .line 136
    move-object v8, v2

    .line 137
    move-object v1, v5

    .line 138
    move-object/from16 v21, v12

    .line 139
    .line 140
    move-object/from16 v12, v16

    .line 141
    .line 142
    move-object v5, v4

    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :catch_0
    move-object/from16 v18, v10

    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_2
    move/from16 v19, v12

    .line 150
    .line 151
    iget-object v3, v7, Lxzx;->v:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v12, v7, Lxzx;->u:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v12, Lkotlinx/io/files/Path;

    .line 158
    .line 159
    iget-object v15, v7, Lxzx;->t:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v15, Ljava/lang/String;

    .line 162
    .line 163
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcc60; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    .line 166
    move-object/from16 v20, v1

    .line 167
    .line 168
    move-object/from16 v18, v10

    .line 169
    .line 170
    move-object v10, v13

    .line 171
    move-object/from16 v19, v15

    .line 172
    .line 173
    move-object/from16 v15, v17

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    move-object v13, v3

    .line 178
    const/4 v3, 0x2

    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_3
    move/from16 v19, v12

    .line 182
    .line 183
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v7, Lxzx;->K:Lkotlin/jvm/internal/Ref$IntRef;

    .line 187
    .line 188
    iget v12, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 189
    .line 190
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    iput v12, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 193
    .line 194
    invoke-static {v1, v13}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_4

    .line 199
    .line 200
    invoke-static {v1, v13}, Lkotlin/text/StringsKt;->e1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 205
    .line 206
    invoke-virtual {v3, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_4
    const-string v3, ""

    .line 215
    .line 216
    :goto_0
    iget-boolean v12, v7, Lxzx;->L:Z

    .line 217
    .line 218
    if-eqz v12, :cond_8

    .line 219
    .line 220
    const-string v12, "zip"

    .line 221
    .line 222
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_8

    .line 227
    .line 228
    :try_start_2
    sget-object v12, Lzq50;->o:Landroid/content/Context;

    .line 229
    .line 230
    if-eqz v12, :cond_7

    .line 231
    .line 232
    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v12}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v12}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const-string v15, "tmp"

    .line 252
    .line 253
    filled-new-array {v15}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-static {v12, v15}, Lkotlinx/io/files/PathsKt;->Path(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    sget-object v15, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 262
    .line 263
    move-object/from16 v20, v1

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    invoke-interface {v15, v12, v1}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v15, "/retro_import_temp"

    .line 278
    .line 279
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v15, v10, Lzzx;->p:Ljava/util/Set;

    .line 287
    .line 288
    iput-object v14, v7, Lxzx;->I:Ljava/lang/Object;

    .line 289
    .line 290
    move-object/from16 p1, v1

    .line 291
    .line 292
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, v7, Lxzx;->J:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, v7, Lxzx;->t:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, v7, Lxzx;->u:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v7, Lxzx;->v:Ljava/lang/Object;

    .line 315
    .line 316
    move/from16 v1, v19

    .line 317
    .line 318
    iput-byte v1, v7, Lxzx;->H:B

    .line 319
    .line 320
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    move-object/from16 v16, v12

    .line 325
    .line 326
    new-instance v12, Lznw;
    :try_end_2
    .catch Lcc60; {:try_start_2 .. :try_end_2} :catch_0

    .line 327
    .line 328
    move-object/from16 v21, v16

    .line 329
    .line 330
    move-object/from16 v16, v17

    .line 331
    .line 332
    const/16 v17, 0x15

    .line 333
    .line 334
    move-object/from16 v19, v3

    .line 335
    .line 336
    move-object/from16 v18, v10

    .line 337
    .line 338
    move-object v10, v13

    .line 339
    const/4 v3, 0x2

    .line 340
    move-object/from16 v13, p1

    .line 341
    .line 342
    :try_start_3
    invoke-direct/range {v12 .. v17}, Lznw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v15, v16

    .line 346
    .line 347
    invoke-static {v1, v12, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-ne v1, v2, :cond_5

    .line 352
    .line 353
    move-object v8, v2

    .line 354
    goto/16 :goto_5

    .line 355
    .line 356
    :cond_5
    move-object/from16 v12, v21

    .line 357
    .line 358
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    new-instance v3, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, " \u4e2a\u6587\u4ef6"

    .line 373
    .line 374
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v9, v0}, La6n;->f(Ld6n;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    add-int/2addr v0, v3

    .line 399
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v11, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    move-object v0, v1

    .line 407
    check-cast v0, Ljava/lang/Iterable;

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    move-object/from16 v22, v0

    .line 414
    .line 415
    move-object/from16 v21, v1

    .line 416
    .line 417
    move-object v1, v6

    .line 418
    move-object v15, v13

    .line 419
    move-object/from16 v0, v18

    .line 420
    .line 421
    move-object v13, v12

    .line 422
    move-object v12, v3

    .line 423
    move-object v3, v4

    .line 424
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_9

    .line 429
    .line 430
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    move-object v6, v4

    .line 435
    move-object v4, v6

    .line 436
    check-cast v4, Ljava/lang/String;

    .line 437
    .line 438
    move-object/from16 v23, v2

    .line 439
    .line 440
    const-string v2, "\\"

    .line 441
    .line 442
    invoke-static {v4, v2, v8}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2, v8}, Lkotlin/text/StringsKt;->g1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object/from16 p1, v4

    .line 451
    .line 452
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->e1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    move-object/from16 v24, v2

    .line 457
    .line 458
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 459
    .line 460
    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iput-object v14, v7, Lxzx;->I:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iput-object v4, v7, Lxzx;->J:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    iput-object v4, v7, Lxzx;->t:Ljava/lang/Object;

    .line 480
    .line 481
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    iput-object v4, v7, Lxzx;->u:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iput-object v4, v7, Lxzx;->v:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    iput-object v4, v7, Lxzx;->w:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    iput-object v4, v7, Lxzx;->x:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v0, v7, Lxzx;->y:Lzzx;

    .line 506
    .line 507
    iput-object v1, v7, Lxzx;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 508
    .line 509
    iput-object v5, v7, Lxzx;->A:Ljava/util/LinkedHashMap;

    .line 510
    .line 511
    iput-object v3, v7, Lxzx;->B:Lkotlin/jvm/internal/Ref$IntRef;

    .line 512
    .line 513
    iput-object v12, v7, Lxzx;->C:Ljava/util/Iterator;

    .line 514
    .line 515
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iput-object v4, v7, Lxzx;->D:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    iput-object v4, v7, Lxzx;->E:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    iput-object v4, v7, Lxzx;->F:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iput-object v4, v7, Lxzx;->G:Ljava/lang/Object;

    .line 538
    .line 539
    const/4 v4, 0x2

    .line 540
    iput-byte v4, v7, Lxzx;->H:B

    .line 541
    .line 542
    move-object v6, v2

    .line 543
    move-object v2, v5

    .line 544
    move-object/from16 v17, v8

    .line 545
    .line 546
    move-object/from16 v8, v23

    .line 547
    .line 548
    move-object/from16 v5, v24

    .line 549
    .line 550
    move/from16 v23, v4

    .line 551
    .line 552
    move-object/from16 v4, p1

    .line 553
    .line 554
    invoke-static/range {v0 .. v7}, Lzzx;->c(Lzzx;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-ne v4, v8, :cond_6

    .line 559
    .line 560
    goto/16 :goto_5

    .line 561
    .line 562
    :cond_6
    move-object v5, v2

    .line 563
    :goto_3
    move-object v2, v8

    .line 564
    move-object/from16 v8, v17

    .line 565
    .line 566
    goto/16 :goto_2

    .line 567
    .line 568
    :cond_7
    move-object/from16 v18, v10

    .line 569
    .line 570
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 571
    .line 572
    const-string v1, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 573
    .line 574
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v0
    :try_end_3
    .catch Lcc60; {:try_start_3 .. :try_end_3} :catch_1

    .line 578
    :catch_1
    :goto_4
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ljava/lang/Number;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    const/4 v1, 0x1

    .line 589
    add-int/2addr v0, v1

    .line 590
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v11, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v0, v18

    .line 598
    .line 599
    iput-boolean v1, v0, Lzzx;->n:Z

    .line 600
    .line 601
    new-instance v0, Lenv;

    .line 602
    .line 603
    const/16 v1, 0x12

    .line 604
    .line 605
    invoke-direct {v0, v14, v1}, Lenv;-><init>(Ljava/lang/String;B)V

    .line 606
    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    invoke-static {v9, v15, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 610
    .line 611
    .line 612
    goto :goto_6

    .line 613
    :cond_8
    move-object/from16 v20, v1

    .line 614
    .line 615
    move-object v8, v2

    .line 616
    move-object v0, v10

    .line 617
    move/from16 v1, v19

    .line 618
    .line 619
    move-object/from16 v19, v3

    .line 620
    .line 621
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Ljava/lang/Number;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    add-int/2addr v2, v1

    .line 632
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-interface {v11, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iput-object v1, v7, Lxzx;->I:Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    iput-object v1, v7, Lxzx;->J:Ljava/lang/Object;

    .line 650
    .line 651
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iput-object v1, v7, Lxzx;->t:Ljava/lang/Object;

    .line 656
    .line 657
    const/4 v1, 0x3

    .line 658
    iput-byte v1, v7, Lxzx;->H:B

    .line 659
    .line 660
    move-object v3, v4

    .line 661
    move-object v2, v5

    .line 662
    move-object v1, v6

    .line 663
    move-object v4, v14

    .line 664
    move-object/from16 v6, v19

    .line 665
    .line 666
    move-object/from16 v5, v20

    .line 667
    .line 668
    invoke-static/range {v0 .. v7}, Lzzx;->c(Lzzx;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-ne v0, v8, :cond_9

    .line 673
    .line 674
    :goto_5
    return-object v8

    .line 675
    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 676
    .line 677
    return-object v0
.end method
