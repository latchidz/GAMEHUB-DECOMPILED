.class public final Lr0y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqmc;


# instance fields
.field public final a:Lz93;

.field public final b:Lnnc;

.field public final c:Lrqu;

.field public final d:Lsf5;

.field public final e:Lkotlinx/serialization/json/Json;

.field public final f:Lt8c;

.field public final g:Lbou;

.field public final h:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lz93;Lnnc;Lrqu;Lsf5;Lkotlinx/serialization/json/Json;Lt8c;Lbou;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr0y;->a:Lz93;

    .line 8
    .line 9
    iput-object p2, p0, Lr0y;->b:Lnnc;

    .line 10
    .line 11
    iput-object p3, p0, Lr0y;->c:Lrqu;

    .line 12
    .line 13
    iput-object p4, p0, Lr0y;->d:Lsf5;

    .line 14
    .line 15
    iput-object p5, p0, Lr0y;->e:Lkotlinx/serialization/json/Json;

    .line 16
    .line 17
    iput-object p6, p0, Lr0y;->f:Lt8c;

    .line 18
    .line 19
    iput-object p7, p0, Lr0y;->g:Lbou;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    const/4 p2, 0x0

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lr0y;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    return-void
.end method

.method public static d(Ljava/util/Collection;)Ljava/lang/String;
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/16 v7, 0x21

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "["

    .line 9
    .line 10
    const-string v3, "]"

    .line 11
    .line 12
    const/4 v4, 0x5

    .line 13
    const-string v5, "..."

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Ldnc;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lr0y;->c:Lrqu;

    .line 2
    .line 3
    check-cast v0, Luqu;

    .line 4
    .line 5
    invoke-virtual {v0}, Luqu;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "info"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lng60;->g:Lz130;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lr0y;->d:Lsf5;

    .line 28
    .line 29
    iget-object v3, v0, Lsf5;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lcz1;

    .line 32
    .line 33
    iget-object v4, p1, Ldnc;->c:Lkotlinx/serialization/json/JsonObject;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v3}, Lcz1;->d()Lim30;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    iget-object v6, v6, Lim30;->a:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v6, v2

    .line 52
    :goto_1
    const-string v7, ""

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    move-object v6, v7

    .line 57
    :cond_3
    const-string v8, "gh_uid"

    .line 58
    .line 59
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v6, "device_id"

    .line 63
    .line 64
    invoke-static {}, Looa;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Lcz1;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v8, "login_status"

    .line 80
    .line 81
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Lcz1;->d()Lim30;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-wide v6, v3, Lim30;->E:J

    .line 92
    .line 93
    invoke-static {v6, v7}, Ljc2;->a(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    :goto_2
    const-string v3, "register_date"

    .line 98
    .line 99
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v3, "app_version"

    .line 103
    .line 104
    invoke-static {}, Lsf5;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v3, v0, Lsf5;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lxky;

    .line 114
    .line 115
    check-cast v3, Laly;

    .line 116
    .line 117
    iget-object v3, v3, Laly;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 118
    .line 119
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    const-string v3, "landscape"

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const-string v3, "portrait"

    .line 135
    .line 136
    :goto_3
    const-string v6, "screen_orientation"

    .line 137
    .line 138
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object v3, Ldjs;->a:Lhdv;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const-string v6, "xj_platform"

    .line 164
    .line 165
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    sget-object v3, Lqt9;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_7

    .line 175
    .line 176
    sget-object v3, Lng60;->g:Lz130;

    .line 177
    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v3, v2

    .line 185
    :goto_4
    iget-object v3, v3, Lz130;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, Lzw0;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    sget-object v6, Lzw0;->b:Lb270;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :goto_5
    iget-object v3, v3, Lzw0;->a:Ljava/lang/String;

    .line 200
    .line 201
    const-string v6, "xj_channel"

    .line 202
    .line 203
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lsf5;->w()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Iterable;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    invoke-static {v5}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Iterable;

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_9

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/util/Map$Entry;

    .line 280
    .line 281
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v5}, Lqk70;->X(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_9
    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    .line 302
    .line 303
    invoke-direct {v3, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    invoke-static {p1, v3}, Ldnc;->a(Ldnc;Lkotlinx/serialization/json/JsonObject;)Ldnc;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    :try_start_0
    sget-object p1, Lng60;->g:Lz130;

    .line 311
    .line 312
    if-eqz p1, :cond_a

    .line 313
    .line 314
    move-object v2, p1

    .line 315
    goto :goto_8

    .line 316
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    goto :goto_9

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    move-object p1, v0

    .line 331
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_b

    .line 346
    .line 347
    move-object p1, v0

    .line 348
    :cond_b
    check-cast p1, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_c

    .line 355
    .line 356
    sget-object p1, Lvm60;->l:Lvm60;

    .line 357
    .line 358
    new-instance v0, Lo0y;

    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    invoke-direct {v0, p0, v6, v1}, Lo0y;-><init>(Lr0y;Ldnc;B)V

    .line 362
    .line 363
    .line 364
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    :cond_c
    sget-object p1, Lbs9;->a:Ljava/util/TimeZone;

    .line 368
    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 370
    .line 371
    .line 372
    move-result-wide v7

    .line 373
    sget-object p1, Lwoc;->a:Lojh;

    .line 374
    .line 375
    new-instance v4, Lp10;

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    const/16 v10, 0x19

    .line 379
    .line 380
    move-object v5, p0

    .line 381
    invoke-direct/range {v4 .. v10}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4}, Lwoc;->a(Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method public final b(IILjava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    sget-object v7, Lvm60;->l:Lvm60;

    .line 6
    .line 7
    iget-object v1, v5, Lr0y;->a:Lz93;

    .line 8
    .line 9
    iget-object v1, v1, Lz93;->b:Lda3;

    .line 10
    .line 11
    instance-of v2, v0, Lp0y;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lp0y;

    .line 17
    .line 18
    iget v3, v2, Lp0y;->I:I

    .line 19
    .line 20
    const/high16 v4, -0x80000000

    .line 21
    .line 22
    and-int v6, v3, v4

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iput v3, v2, Lp0y;->I:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Lp0y;

    .line 31
    .line 32
    invoke-direct {v2, v5, v0}, Lp0y;-><init>(Lr0y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v2, Lp0y;->G:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v4, v2, Lp0y;->I:I

    .line 42
    .line 43
    const-string v6, "info"

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    const/4 v9, 0x3

    .line 47
    const/4 v10, 0x2

    .line 48
    const/4 v12, 0x1

    .line 49
    const/4 v13, 0x0

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    if-eq v4, v12, :cond_4

    .line 53
    .line 54
    if-eq v4, v10, :cond_3

    .line 55
    .line 56
    if-eq v4, v9, :cond_2

    .line 57
    .line 58
    if-ne v4, v8, :cond_1

    .line 59
    .line 60
    iget v1, v2, Lp0y;->u:I

    .line 61
    .line 62
    iget v3, v2, Lp0y;->t:I

    .line 63
    .line 64
    iget-object v4, v2, Lp0y;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, v2, Lp0y;->y:Ljava/util/Collection;

    .line 69
    .line 70
    check-cast v4, Ljava/util/List;

    .line 71
    .line 72
    iget-object v6, v2, Lp0y;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Lmnc;

    .line 75
    .line 76
    iget-object v8, v2, Lp0y;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, Ljava/util/Map;

    .line 79
    .line 80
    iget-object v2, v2, Lp0y;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v6

    .line 88
    move-object v6, v4

    .line 89
    move-object v4, v2

    .line 90
    move v2, v1

    .line 91
    move v1, v3

    .line 92
    const/4 v9, 0x0

    .line 93
    :goto_1
    move-object v3, v8

    .line 94
    goto/16 :goto_19

    .line 95
    .line 96
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v13

    .line 102
    :cond_2
    iget v1, v2, Lp0y;->u:I

    .line 103
    .line 104
    iget v3, v2, Lp0y;->t:I

    .line 105
    .line 106
    iget-object v4, v2, Lp0y;->y:Ljava/util/Collection;

    .line 107
    .line 108
    check-cast v4, Ljava/util/List;

    .line 109
    .line 110
    iget-object v6, v2, Lp0y;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Lmnc;

    .line 113
    .line 114
    iget-object v6, v2, Lp0y;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Ljava/util/Map;

    .line 117
    .line 118
    iget-object v2, v2, Lp0y;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/util/Map;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move v2, v1

    .line 126
    move v1, v3

    .line 127
    move-object v3, v6

    .line 128
    :goto_2
    move-object v6, v4

    .line 129
    goto/16 :goto_14

    .line 130
    .line 131
    :cond_3
    iget v4, v2, Lp0y;->u:I

    .line 132
    .line 133
    iget v6, v2, Lp0y;->t:I

    .line 134
    .line 135
    iget-object v10, v2, Lp0y;->w:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Ljava/util/Map;

    .line 138
    .line 139
    iget-object v14, v2, Lp0y;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v14, Ljava/util/Map;

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v11, v2

    .line 147
    move v2, v4

    .line 148
    move-object v8, v10

    .line 149
    const/16 p4, 0x0

    .line 150
    .line 151
    goto/16 :goto_12

    .line 152
    .line 153
    :cond_4
    iget-wide v14, v2, Lp0y;->F:J

    .line 154
    .line 155
    iget v4, v2, Lp0y;->u:I

    .line 156
    .line 157
    const/16 p4, 0x0

    .line 158
    .line 159
    iget v11, v2, Lp0y;->t:I

    .line 160
    .line 161
    iget-object v8, v2, Lp0y;->E:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v8, Ldnc;

    .line 164
    .line 165
    iget-object v8, v2, Lp0y;->D:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v8, Ldnc;

    .line 168
    .line 169
    iget-object v8, v2, Lp0y;->C:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v8, Ljava/util/Map$Entry;

    .line 172
    .line 173
    iget-object v8, v2, Lp0y;->B:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v8, Ljava/util/Map$Entry;

    .line 176
    .line 177
    iget-object v8, v2, Lp0y;->A:Ljava/util/Iterator;

    .line 178
    .line 179
    iget-object v9, v2, Lp0y;->z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v9, Ljava/util/Map;

    .line 182
    .line 183
    iget-object v10, v2, Lp0y;->y:Ljava/util/Collection;

    .line 184
    .line 185
    check-cast v10, Ljava/util/Collection;

    .line 186
    .line 187
    iget-object v13, v2, Lp0y;->x:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v13, Ljava/util/Map;

    .line 190
    .line 191
    move/from16 v16, v12

    .line 192
    .line 193
    iget-object v12, v2, Lp0y;->w:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, Ljava/util/Map;

    .line 196
    .line 197
    move-object/from16 v17, v0

    .line 198
    .line 199
    iget-object v0, v2, Lp0y;->v:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/util/Map;

    .line 202
    .line 203
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move/from16 v24, v4

    .line 207
    .line 208
    move-object v4, v0

    .line 209
    move-object/from16 v0, v17

    .line 210
    .line 211
    move-object/from16 v17, v6

    .line 212
    .line 213
    move-object v6, v2

    .line 214
    move/from16 v2, v24

    .line 215
    .line 216
    move-object/from16 v24, v12

    .line 217
    .line 218
    move-object v12, v8

    .line 219
    move-object/from16 v8, v24

    .line 220
    .line 221
    move-object/from16 v24, v10

    .line 222
    .line 223
    move-object v10, v9

    .line 224
    move-object v9, v13

    .line 225
    move-object/from16 v13, v24

    .line 226
    .line 227
    goto/16 :goto_f

    .line 228
    .line 229
    :cond_5
    move-object/from16 v17, v0

    .line 230
    .line 231
    move/from16 v16, v12

    .line 232
    .line 233
    const/16 p4, 0x0

    .line 234
    .line 235
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    sget-object v0, Lng60;->g:Lz130;

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    move-object v13, v0

    .line 249
    goto :goto_3

    .line 250
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    :goto_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    move-object/from16 v8, p3

    .line 276
    .line 277
    move-object v9, v8

    .line 278
    move-object v10, v9

    .line 279
    move-object v13, v0

    .line 280
    move-object v11, v2

    .line 281
    move-object v12, v4

    .line 282
    move/from16 v0, p1

    .line 283
    .line 284
    move/from16 v2, p2

    .line 285
    .line 286
    move-object v4, v10

    .line 287
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-eqz v14, :cond_18

    .line 292
    .line 293
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    check-cast v14, Ljava/util/Map$Entry;

    .line 298
    .line 299
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    check-cast v15, Ljava/lang/Number;

    .line 304
    .line 305
    move-object/from16 p1, v8

    .line 306
    .line 307
    move-object/from16 p2, v9

    .line 308
    .line 309
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    check-cast v15, Ldnc;

    .line 318
    .line 319
    move-object/from16 p3, v4

    .line 320
    .line 321
    iget-object v4, v15, Ldnc;->b:Ljava/lang/String;

    .line 322
    .line 323
    move-object/from16 v17, v6

    .line 324
    .line 325
    iget-object v6, v15, Ldnc;->c:Lkotlinx/serialization/json/JsonObject;

    .line 326
    .line 327
    move-object/from16 v18, v10

    .line 328
    .line 329
    const-string v10, "game_acquisition"

    .line 330
    .line 331
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-nez v4, :cond_8

    .line 336
    .line 337
    move-object/from16 v19, v13

    .line 338
    .line 339
    goto/16 :goto_d

    .line 340
    .line 341
    :cond_8
    const-string v4, "acquisition_type"

    .line 342
    .line 343
    invoke-virtual {v6, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    instance-of v10, v4, Lkotlinx/serialization/json/JsonPrimitive;

    .line 348
    .line 349
    if-eqz v10, :cond_9

    .line 350
    .line 351
    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_9
    const/4 v4, 0x0

    .line 355
    :goto_5
    if-eqz v4, :cond_a

    .line 356
    .line 357
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    goto :goto_6

    .line 362
    :cond_a
    const/4 v4, 0x0

    .line 363
    :goto_6
    const-string v10, "source_type"

    .line 364
    .line 365
    invoke-virtual {v6, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    move-object/from16 v19, v13

    .line 370
    .line 371
    instance-of v13, v10, Lkotlinx/serialization/json/JsonPrimitive;

    .line 372
    .line 373
    if-eqz v13, :cond_b

    .line 374
    .line 375
    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_b
    const/4 v10, 0x0

    .line 379
    :goto_7
    if-eqz v10, :cond_c

    .line 380
    .line 381
    invoke-static {v10}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    goto :goto_8

    .line 386
    :cond_c
    const/4 v10, 0x0

    .line 387
    :goto_8
    sget-object v13, Lq3e;->b:Lq3e;

    .line 388
    .line 389
    const-string v13, "download"

    .line 390
    .line 391
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_14

    .line 396
    .line 397
    sget-object v4, Lzsf;->b:Lzsf;

    .line 398
    .line 399
    if-nez v10, :cond_d

    .line 400
    .line 401
    goto/16 :goto_d

    .line 402
    .line 403
    :cond_d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    move/from16 v10, v16

    .line 408
    .line 409
    if-eq v4, v10, :cond_e

    .line 410
    .line 411
    goto/16 :goto_d

    .line 412
    .line 413
    :cond_e
    const-string v4, "game_id"

    .line 414
    .line 415
    invoke-virtual {v6, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    instance-of v13, v10, Lkotlinx/serialization/json/JsonPrimitive;

    .line 420
    .line 421
    if-eqz v13, :cond_f

    .line 422
    .line 423
    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_f
    const/4 v10, 0x0

    .line 427
    :goto_9
    if-eqz v10, :cond_10

    .line 428
    .line 429
    invoke-static {v10}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    goto :goto_a

    .line 434
    :cond_10
    const/4 v10, 0x0

    .line 435
    :goto_a
    if-eqz v10, :cond_11

    .line 436
    .line 437
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    if-lez v10, :cond_11

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_11
    const-string v10, "source_id"

    .line 445
    .line 446
    invoke-virtual {v6, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    instance-of v13, v10, Lkotlinx/serialization/json/JsonPrimitive;

    .line 451
    .line 452
    if-eqz v13, :cond_12

    .line 453
    .line 454
    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_12
    const/4 v10, 0x0

    .line 458
    :goto_b
    if-eqz v10, :cond_14

    .line 459
    .line 460
    invoke-static {v10}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    if-eqz v10, :cond_14

    .line 465
    .line 466
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-lez v13, :cond_13

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_13
    const/4 v10, 0x0

    .line 474
    :goto_c
    if-eqz v10, :cond_14

    .line 475
    .line 476
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    iget-object v13, v5, Lr0y;->g:Lbou;

    .line 481
    .line 482
    invoke-virtual {v13, v10}, Lbou;->a(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    if-eqz v10, :cond_14

    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    new-instance v13, Lkotlinx/serialization/json/JsonObject;

    .line 493
    .line 494
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-static {v10}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-static {v6, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-direct {v13, v4}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v15, v13}, Ldnc;->a(Ldnc;Lkotlinx/serialization/json/JsonObject;)Ldnc;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    goto :goto_e

    .line 518
    :cond_14
    :goto_d
    move-object v4, v15

    .line 519
    :goto_e
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    iput-object v6, v11, Lp0y;->v:Ljava/lang/Object;

    .line 524
    .line 525
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    iput-object v6, v11, Lp0y;->w:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    iput-object v6, v11, Lp0y;->x:Ljava/lang/Object;

    .line 536
    .line 537
    move-object/from16 v13, v19

    .line 538
    .line 539
    check-cast v13, Ljava/util/Collection;

    .line 540
    .line 541
    iput-object v13, v11, Lp0y;->y:Ljava/util/Collection;

    .line 542
    .line 543
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    iput-object v6, v11, Lp0y;->z:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v12, v11, Lp0y;->A:Ljava/util/Iterator;

    .line 550
    .line 551
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    iput-object v6, v11, Lp0y;->B:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    iput-object v6, v11, Lp0y;->C:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    iput-object v6, v11, Lp0y;->D:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    iput-object v6, v11, Lp0y;->E:Ljava/lang/Object;

    .line 574
    .line 575
    iput v0, v11, Lp0y;->t:I

    .line 576
    .line 577
    iput v2, v11, Lp0y;->u:I

    .line 578
    .line 579
    iput-wide v8, v11, Lp0y;->F:J

    .line 580
    .line 581
    const/4 v10, 0x1

    .line 582
    iput v10, v11, Lp0y;->I:I

    .line 583
    .line 584
    iget-object v6, v5, Lr0y;->f:Lt8c;

    .line 585
    .line 586
    invoke-virtual {v6, v4, v11}, Lt8c;->a(Ldnc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    if-ne v4, v3, :cond_15

    .line 591
    .line 592
    goto/16 :goto_18

    .line 593
    .line 594
    :cond_15
    move-wide v14, v8

    .line 595
    move-object v6, v11

    .line 596
    move-object/from16 v10, v18

    .line 597
    .line 598
    move-object/from16 v13, v19

    .line 599
    .line 600
    move-object/from16 v8, p1

    .line 601
    .line 602
    move-object/from16 v9, p2

    .line 603
    .line 604
    move v11, v0

    .line 605
    move-object v0, v4

    .line 606
    move-object/from16 v4, p3

    .line 607
    .line 608
    :goto_f
    check-cast v0, Ldnc;

    .line 609
    .line 610
    if-eqz v0, :cond_16

    .line 611
    .line 612
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    goto :goto_10

    .line 621
    :cond_16
    const/4 v0, 0x0

    .line 622
    :goto_10
    if-eqz v0, :cond_17

    .line 623
    .line 624
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    :cond_17
    move v0, v11

    .line 628
    const/16 v16, 0x1

    .line 629
    .line 630
    move-object v11, v6

    .line 631
    move-object/from16 v6, v17

    .line 632
    .line 633
    goto/16 :goto_4

    .line 634
    .line 635
    :cond_18
    move-object/from16 p3, v4

    .line 636
    .line 637
    move-object/from16 v17, v6

    .line 638
    .line 639
    move-object/from16 v19, v13

    .line 640
    .line 641
    move-object/from16 v13, v19

    .line 642
    .line 643
    check-cast v13, Ljava/util/List;

    .line 644
    .line 645
    check-cast v13, Ljava/lang/Iterable;

    .line 646
    .line 647
    invoke-static {v13}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-eqz v6, :cond_19

    .line 656
    .line 657
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :cond_19
    sget-object v6, Lng60;->g:Lz130;

    .line 663
    .line 664
    if-eqz v6, :cond_1a

    .line 665
    .line 666
    goto :goto_11

    .line 667
    :cond_1a
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    const/4 v6, 0x0

    .line 671
    :goto_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    iput-object v8, v11, Lp0y;->v:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v4, v11, Lp0y;->w:Ljava/lang/Object;

    .line 685
    .line 686
    const/4 v8, 0x0

    .line 687
    iput-object v8, v11, Lp0y;->x:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v8, v11, Lp0y;->y:Ljava/util/Collection;

    .line 690
    .line 691
    iput-object v8, v11, Lp0y;->z:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v8, v11, Lp0y;->A:Ljava/util/Iterator;

    .line 694
    .line 695
    iput-object v8, v11, Lp0y;->B:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v8, v11, Lp0y;->C:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v8, v11, Lp0y;->D:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object v8, v11, Lp0y;->E:Ljava/lang/Object;

    .line 702
    .line 703
    iput v0, v11, Lp0y;->t:I

    .line 704
    .line 705
    iput v2, v11, Lp0y;->u:I

    .line 706
    .line 707
    const/4 v8, 0x2

    .line 708
    iput v8, v11, Lp0y;->I:I

    .line 709
    .line 710
    iget-object v8, v5, Lr0y;->b:Lnnc;

    .line 711
    .line 712
    check-cast v8, Lqnc;

    .line 713
    .line 714
    invoke-virtual {v8, v6, v11}, Lqnc;->a(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    if-ne v6, v3, :cond_1b

    .line 719
    .line 720
    goto/16 :goto_18

    .line 721
    .line 722
    :cond_1b
    move-object v8, v6

    .line 723
    move v6, v0

    .line 724
    move-object v0, v8

    .line 725
    move-object/from16 v14, p3

    .line 726
    .line 727
    move-object v8, v4

    .line 728
    :goto_12
    check-cast v0, Lmnc;

    .line 729
    .line 730
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Ljava/lang/Iterable;

    .line 735
    .line 736
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    iget-boolean v9, v0, Lmnc;->a:Z

    .line 741
    .line 742
    if-eqz v9, :cond_1e

    .line 743
    .line 744
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    iput-object v9, v11, Lp0y;->v:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v8, v11, Lp0y;->w:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    iput-object v0, v11, Lp0y;->x:Ljava/lang/Object;

    .line 757
    .line 758
    move-object v0, v4

    .line 759
    check-cast v0, Ljava/util/Collection;

    .line 760
    .line 761
    iput-object v0, v11, Lp0y;->y:Ljava/util/Collection;

    .line 762
    .line 763
    iput v6, v11, Lp0y;->t:I

    .line 764
    .line 765
    iput v2, v11, Lp0y;->u:I

    .line 766
    .line 767
    const/4 v0, 0x3

    .line 768
    iput v0, v11, Lp0y;->I:I

    .line 769
    .line 770
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_1c

    .line 775
    .line 776
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    goto :goto_13

    .line 781
    :cond_1c
    invoke-virtual {v1, v4, v11}, Lda3;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    :goto_13
    if-ne v0, v3, :cond_1d

    .line 786
    .line 787
    goto/16 :goto_18

    .line 788
    .line 789
    :cond_1d
    move v1, v6

    .line 790
    move-object v3, v8

    .line 791
    goto/16 :goto_2

    .line 792
    .line 793
    :goto_14
    check-cast v0, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    new-instance v0, Lua0;

    .line 800
    .line 801
    invoke-direct/range {v0 .. v6}, Lua0;-><init>(IILjava/util/Map;ILr0y;Ljava/util/List;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 805
    .line 806
    .line 807
    const/4 v11, 0x1

    .line 808
    goto/16 :goto_1a

    .line 809
    .line 810
    :cond_1e
    iget-object v5, v0, Lmnc;->c:Ljava/lang/String;

    .line 811
    .line 812
    const/16 v9, 0x100

    .line 813
    .line 814
    if-eqz v5, :cond_1f

    .line 815
    .line 816
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    if-eqz v5, :cond_1f

    .line 821
    .line 822
    :goto_15
    move-object/from16 v21, v5

    .line 823
    .line 824
    goto :goto_16

    .line 825
    :cond_1f
    iget-object v5, v0, Lmnc;->d:Ljava/lang/Throwable;

    .line 826
    .line 827
    if-eqz v5, :cond_20

    .line 828
    .line 829
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    if-eqz v5, :cond_20

    .line 834
    .line 835
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    goto :goto_15

    .line 840
    :cond_20
    const/16 v21, 0x0

    .line 841
    .line 842
    :goto_16
    sget-object v5, Lbs9;->a:Ljava/util/TimeZone;

    .line 843
    .line 844
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 845
    .line 846
    .line 847
    move-result-wide v19

    .line 848
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    iput-object v5, v11, Lp0y;->v:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v8, v11, Lp0y;->w:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v0, v11, Lp0y;->x:Ljava/lang/Object;

    .line 857
    .line 858
    move-object v5, v4

    .line 859
    check-cast v5, Ljava/util/Collection;

    .line 860
    .line 861
    iput-object v5, v11, Lp0y;->y:Ljava/util/Collection;

    .line 862
    .line 863
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    iput-object v5, v11, Lp0y;->z:Ljava/lang/Object;

    .line 868
    .line 869
    iput v6, v11, Lp0y;->t:I

    .line 870
    .line 871
    iput v2, v11, Lp0y;->u:I

    .line 872
    .line 873
    const/4 v5, 0x4

    .line 874
    iput v5, v11, Lp0y;->I:I

    .line 875
    .line 876
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-eqz v5, :cond_21

    .line 881
    .line 882
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    move/from16 v9, p4

    .line 887
    .line 888
    move-object/from16 v22, v4

    .line 889
    .line 890
    goto :goto_17

    .line 891
    :cond_21
    const-string v5, "\n        UPDATE bi_event_queue\n        SET attempt_count = attempt_count + 1,\n            last_attempt_at = ?,\n            last_error = ?\n        WHERE id IN ("

    .line 892
    .line 893
    invoke-static {v5}, Le9b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    invoke-static {v5, v9}, Landroidx/room3/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 902
    .line 903
    .line 904
    const-string v9, ")"

    .line 905
    .line 906
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    const-string v9, "\n"

    .line 910
    .line 911
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string v9, "        "

    .line 915
    .line 916
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v18

    .line 923
    iget-object v1, v1, Lda3;->a:Landroidx/room3/RoomDatabase;

    .line 924
    .line 925
    new-instance v17, Lo10;

    .line 926
    .line 927
    const/16 v23, 0x0

    .line 928
    .line 929
    move-object/from16 v22, v4

    .line 930
    .line 931
    invoke-direct/range {v17 .. v23}, Lo10;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 932
    .line 933
    .line 934
    move/from16 v9, p4

    .line 935
    .line 936
    move-object/from16 v4, v17

    .line 937
    .line 938
    const/4 v10, 0x1

    .line 939
    invoke-static {v1, v9, v10, v4, v11}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    :goto_17
    if-ne v1, v3, :cond_22

    .line 944
    .line 945
    :goto_18
    return-object v3

    .line 946
    :cond_22
    move-object v4, v0

    .line 947
    move v1, v6

    .line 948
    move-object/from16 v6, v22

    .line 949
    .line 950
    goto/16 :goto_1

    .line 951
    .line 952
    :goto_19
    new-instance v0, Lzde;

    .line 953
    .line 954
    move-object/from16 v5, p0

    .line 955
    .line 956
    invoke-direct/range {v0 .. v6}, Lzde;-><init>(IILjava/util/Map;Lmnc;Lr0y;Ljava/util/List;)V

    .line 957
    .line 958
    .line 959
    const/4 v8, 0x0

    .line 960
    invoke-static {v7, v8, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 961
    .line 962
    .line 963
    move v11, v9

    .line 964
    :goto_1a
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    return-object v0
.end method

.method public final c(Ldnc;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 8
    .line 9
    iget-object v1, p1, Ldnc;->c:Lkotlinx/serialization/json/JsonObject;

    .line 10
    .line 11
    iget-object p0, p0, Lr0y;->e:Lkotlinx/serialization/json/Json;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0x100

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v0, p1, Ldnc;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Ldnc;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, " userId="

    .line 28
    .line 29
    const-string v2, " payload="

    .line 30
    .line 31
    const-string v3, "eventType="

    .line 32
    .line 33
    invoke-static {v3, v0, v1, p1, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
