.class public final Ljji;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ljji;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lowz;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ljji;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ljji;->v:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljji;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkcq;

    .line 7
    .line 8
    check-cast p2, Lx3j;

    .line 9
    .line 10
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p1, Ljji;

    .line 13
    .line 14
    iget-object p0, p0, Ljji;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lowz;

    .line 17
    .line 18
    invoke-direct {p1, p0, p4}, Ljji;-><init>(Lowz;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Ljji;->u:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljji;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lwmy;

    .line 31
    .line 32
    check-cast p2, Ljlk;

    .line 33
    .line 34
    check-cast p3, Ljlk;

    .line 35
    .line 36
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    new-instance p0, Ljji;

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, p1, p4, v0}, Ljji;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Ljlk;

    .line 46
    .line 47
    iput-object p2, p0, Ljji;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p3, Ljlk;

    .line 50
    .line 51
    iput-object p3, p0, Ljji;->v:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljji;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    check-cast p1, Lyy00;

    .line 61
    .line 62
    check-cast p2, Lkotlinx/collections/immutable/ImmutableList;

    .line 63
    .line 64
    check-cast p3, Lkotlin/Unit;

    .line 65
    .line 66
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 67
    .line 68
    new-instance p0, Ljji;

    .line 69
    .line 70
    const/4 p3, 0x4

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, p3, p4, v0}, Ljji;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Ljji;->u:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p2, p0, Ljji;->v:Ljava/lang/Object;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljji;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljji;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljji;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx3j;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lrwz;->c(Lx3j;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v1, v0, Lx3j;->a:Lfc30;

    .line 21
    .line 22
    iget-object p0, p0, Ljji;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lowz;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p0, v0}, Lrwz;->e(Lowz;Lx3j;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    iget-boolean p1, p0, Lowz;->e:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    sget-object p1, Ly2h;->a:Ljava/util/Map;

    .line 44
    .line 45
    iget-object p1, v0, Lx3j;->b:Lr2j;

    .line 46
    .line 47
    iget-object v2, v1, Lfc30;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lxfp;->w(Lfc30;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {p1, v2, v3}, Ly2h;->f(Lr2j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {p0, v0, p1}, Lrwz;->d(Lowz;Lx3j;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    iget-object p1, v0, Lx3j;->b:Lr2j;

    .line 67
    .line 68
    sget-object v2, Lr2j;->b:Lr2j;

    .line 69
    .line 70
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    iget-object p1, v0, Lx3j;->b:Lr2j;

    .line 77
    .line 78
    sget-object v2, Lr2j;->g:Lr2j;

    .line 79
    .line 80
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v1}, Lfc30;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1}, Lrwz;->f(Lowz;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, Lfc30;->j:Ln2g;

    .line 110
    .line 111
    iget-object v1, v1, Ln2g;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ltxh;

    .line 114
    .line 115
    invoke-static {v1}, Lio00;->o(Ltxh;)Lx7r;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lln10;

    .line 120
    .line 121
    invoke-virtual {v1}, Lln10;->g()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v3, 0x0

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-interface {v2, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_6
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_7

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object v6, v5

    .line 175
    check-cast v6, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_6

    .line 182
    .line 183
    move-object v3, v5

    .line 184
    :cond_7
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v3, :cond_5

    .line 187
    .line 188
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_8
    iget-object v1, p0, Lowz;->d:Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v3, v1

    .line 201
    check-cast v3, Ljava/lang/String;

    .line 202
    .line 203
    :cond_9
    invoke-static {v0, v3}, Lrwz;->h(Lx3j;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {p1}, Lrh9;->m(Ljava/util/Map;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object v2, v0, Lx3j;->c:Ltxh;

    .line 212
    .line 213
    iget-object v3, v2, Lv0;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Ljava/util/Map;

    .line 216
    .line 217
    const-string v4, "clientparams"

    .line 218
    .line 219
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string v5, "time"

    .line 223
    .line 224
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const-string v6, "sign"

    .line 228
    .line 229
    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const-string v7, "token"

    .line 233
    .line 234
    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lowz;->a()Lqf5;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Lqf5;->c()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v2, v4, v3}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lbs9;->a:Ljava/util/TimeZone;

    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v2, v5, v3}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v6, p1}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lowz;->a()Lqf5;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Lqf5;->b()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    const-string p1, "Accept-Language"

    .line 273
    .line 274
    invoke-virtual {v2, p1, p0}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_a

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_a
    invoke-virtual {v2, v7, v1}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    :goto_1
    invoke-static {v2, v0, v1}, Lrwz;->a(Ltxh;Lx3j;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    :goto_2
    return-object p0

    .line 295
    :pswitch_0
    iget-object v0, p0, Ljji;->u:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ljlk;

    .line 298
    .line 299
    check-cast v0, Ljlk;

    .line 300
    .line 301
    iget-object p0, p0, Ljji;->v:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Ljlk;

    .line 304
    .line 305
    check-cast p0, Ljlk;

    .line 306
    .line 307
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    if-eqz v0, :cond_c

    .line 314
    .line 315
    instance-of p1, v0, Lid30;

    .line 316
    .line 317
    if-eqz p1, :cond_d

    .line 318
    .line 319
    :cond_c
    move-object v0, p0

    .line 320
    :cond_d
    return-object v0

    .line 321
    :pswitch_1
    iget-object v0, p0, Ljji;->u:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lyy00;

    .line 324
    .line 325
    iget-object p0, p0, Ljji;->v:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lkotlinx/collections/immutable/ImmutableList;

    .line 328
    .line 329
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    :cond_e
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_f

    .line 349
    .line 350
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lasw;

    .line 355
    .line 356
    iget-object v1, v1, Lasw;->h:Ljava/lang/Integer;

    .line 357
    .line 358
    if-eqz v1, :cond_e

    .line 359
    .line 360
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_f
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    return-object p0

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
