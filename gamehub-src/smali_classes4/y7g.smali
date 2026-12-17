.class public final Ly7g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lgop;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lgop;ZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ly7g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly7g;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p2, p0, Ly7g;->c:Lgop;

    .line 6
    .line 7
    iput-boolean p3, p0, Ly7g;->d:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Ly7g;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p2, p0, Ly7g;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ly7g;->c:Lgop;

    .line 4
    .line 5
    iget-boolean v1, p0, Ly7g;->e:Z

    .line 6
    .line 7
    iget-boolean v2, p0, Ly7g;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Ly7g;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch p2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcnn;->B:Lc6n;

    .line 18
    .line 19
    check-cast p1, Lp9g;

    .line 20
    .line 21
    iget-boolean v6, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    :goto_0
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v1, v1, Lcom/xiaoji/egggame/core/navigation/b1;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v1, v1, Lcom/xiaoji/egggame/core/navigation/i1;

    .line 47
    .line 48
    :goto_1
    if-nez v1, :cond_3

    .line 49
    .line 50
    new-instance v1, Lbre;

    .line 51
    .line 52
    const/16 v2, 0xf

    .line 53
    .line 54
    invoke-direct {v1, p1, v0, p0, v2}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_3
    sget-object v1, Lm9g;->a:Lm9g;

    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    new-instance p1, Ln3g;

    .line 73
    .line 74
    const/16 v1, 0x1d

    .line 75
    .line 76
    invoke-direct {p1, v1}, Ln3g;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 83
    .line 84
    invoke-virtual {v0}, Lgop;->x()V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    instance-of p0, p1, Ln9g;

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    new-instance p0, Ll9g;

    .line 93
    .line 94
    invoke-direct {p0, v3}, Ll9g;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/m1;

    .line 101
    .line 102
    new-instance p2, Ldhg;

    .line 103
    .line 104
    check-cast p1, Ln9g;

    .line 105
    .line 106
    iget-object p1, p1, Ln9g;->a:Lnhg;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p1, p1, Lnhg;->a:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object p1, v5

    .line 114
    :goto_2
    const-string v1, "gamepad_key_mapping_p1_target_request"

    .line 115
    .line 116
    invoke-direct {p2, v1, p1}, Ldhg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p2}, Lcom/xiaoji/egggame/core/navigation/m1;-><init>(Ldhg;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    instance-of p0, p1, Lo9g;

    .line 130
    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    new-instance p0, Ll9g;

    .line 134
    .line 135
    invoke-direct {p0, v4}, Ll9g;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    check-cast p1, Lo9g;

    .line 142
    .line 143
    iget-object p0, p1, Lo9g;->a:Ljava/util/List;

    .line 144
    .line 145
    check-cast p0, Ljava/lang/Iterable;

    .line 146
    .line 147
    new-instance p1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_7

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Lv0l;

    .line 171
    .line 172
    iget-object p2, p2, Lv0l;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    new-instance p0, Lk0l;

    .line 179
    .line 180
    const-string p2, "keyboard_key_mapping_p1_target_request"

    .line 181
    .line 182
    invoke-direct {p0, p2, p1}, Lk0l;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lcom/xiaoji/egggame/core/navigation/e2;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lcom/xiaoji/egggame/core/navigation/e2;-><init>(Lk0l;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 200
    .line 201
    .line 202
    :goto_5
    return-object v5

    .line 203
    :pswitch_0
    sget-object p2, Lcnn;->B:Lc6n;

    .line 204
    .line 205
    check-cast p1, Lc8g;

    .line 206
    .line 207
    iget-boolean v6, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 208
    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    if-eqz v2, :cond_a

    .line 213
    .line 214
    :goto_6
    move v3, v4

    .line 215
    goto :goto_7

    .line 216
    :cond_a
    if-eqz v1, :cond_b

    .line 217
    .line 218
    invoke-virtual {v0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    instance-of v1, v1, Lcom/xiaoji/egggame/core/navigation/b1;

    .line 223
    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_b
    invoke-virtual {v0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    instance-of v3, v1, Lcom/xiaoji/egggame/core/navigation/h1;

    .line 232
    .line 233
    :goto_7
    if-nez v3, :cond_c

    .line 234
    .line 235
    new-instance v1, Lbre;

    .line 236
    .line 237
    const/16 v2, 0xd

    .line 238
    .line 239
    invoke-direct {v1, p1, v0, p0, v2}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-static {p2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    goto/16 :goto_b

    .line 248
    .line 249
    :cond_c
    sget-object v1, Lz7g;->a:Lz7g;

    .line 250
    .line 251
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_d

    .line 256
    .line 257
    new-instance p1, Ln3g;

    .line 258
    .line 259
    const/16 v1, 0x1a

    .line 260
    .line 261
    invoke-direct {p1, v1}, Ln3g;-><init>(B)V

    .line 262
    .line 263
    .line 264
    invoke-static {p2, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    iput-boolean v4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 268
    .line 269
    invoke-virtual {v0}, Lgop;->x()V

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_d
    instance-of p0, p1, La8g;

    .line 274
    .line 275
    if-eqz p0, :cond_f

    .line 276
    .line 277
    new-instance p0, Ln3g;

    .line 278
    .line 279
    const/16 v1, 0x1b

    .line 280
    .line 281
    invoke-direct {p0, v1}, Ln3g;-><init>(B)V

    .line 282
    .line 283
    .line 284
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/m1;

    .line 288
    .line 289
    new-instance p2, Ldhg;

    .line 290
    .line 291
    check-cast p1, La8g;

    .line 292
    .line 293
    iget-object p1, p1, La8g;->a:Lnhg;

    .line 294
    .line 295
    if-eqz p1, :cond_e

    .line 296
    .line 297
    iget-object p1, p1, Lnhg;->a:Ljava/lang/String;

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_e
    move-object p1, v5

    .line 301
    :goto_8
    const-string v1, "gamepad_key_mapping_target_request"

    .line 302
    .line 303
    invoke-direct {p2, v1, p1}, Ldhg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, p2}, Lcom/xiaoji/egggame/core/navigation/m1;-><init>(Ldhg;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, p0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 313
    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_f
    instance-of p0, p1, Lb8g;

    .line 317
    .line 318
    if-eqz p0, :cond_11

    .line 319
    .line 320
    new-instance p0, Ln3g;

    .line 321
    .line 322
    const/16 v1, 0x1c

    .line 323
    .line 324
    invoke-direct {p0, v1}, Ln3g;-><init>(B)V

    .line 325
    .line 326
    .line 327
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    check-cast p1, Lb8g;

    .line 331
    .line 332
    iget-object p0, p1, Lb8g;->a:Ljava/util/List;

    .line 333
    .line 334
    check-cast p0, Ljava/lang/Iterable;

    .line 335
    .line 336
    new-instance p1, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    if-eqz p2, :cond_10

    .line 354
    .line 355
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Lv0l;

    .line 360
    .line 361
    iget-object p2, p2, Lv0l;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_10
    new-instance p0, Lk0l;

    .line 368
    .line 369
    const-string p2, "keyboard_key_mapping_target_request"

    .line 370
    .line 371
    invoke-direct {p0, p2, p1}, Lk0l;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 372
    .line 373
    .line 374
    new-instance p1, Lcom/xiaoji/egggame/core/navigation/e2;

    .line 375
    .line 376
    invoke-direct {p1, p0}, Lcom/xiaoji/egggame/core/navigation/e2;-><init>(Lk0l;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, p1, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 383
    .line 384
    .line 385
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 389
    .line 390
    .line 391
    :goto_b
    return-object v5

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
