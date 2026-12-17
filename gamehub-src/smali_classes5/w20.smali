.class public final synthetic Lw20;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 35
    iput-byte p7, p0, Lw20;->a:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lczs;)V
    .locals 8

    const/16 v0, 0x9

    iput-byte v0, p0, Lw20;->a:B

    .line 36
    const-string v6, "finishSubscription(Lcom/xiaoji/egggame/pluginbridge/android/subscription/BrokerSubscriptionStore$SubscriptionLease;Lcom/xiaoji/egggame/pluginbridge/android/BinderBridgeEventSink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-class v4, Lczs;

    const-string v5, "finishSubscription"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lgde;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Lw20;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v5, "markDirectionalAutoAlign(Lcom/xiaoji/egggame/core/ui/focus/model/FocusDirection;Lcom/xiaoji/egggame/core/ui/focus/model/FocusInputSource;Ljava/lang/String;)V"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x3

    .line 10
    const-class v3, Lgde;

    .line 11
    .line 12
    const-string v4, "markDirectionalAutoAlign"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v5, "handleIntroductionScroll(Lcom/xiaoji/egggame/core/ui/focus/model/FocusDirection;Lcom/xiaoji/egggame/core/ui/focus/model/FocusInputSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x3

    .line 24
    const-class v3, Lgde;

    .line 25
    .line 26
    const-string v4, "handleIntroductionScroll"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Lw20;->a:B

    packed-switch p2, :pswitch_data_0

    .line 37
    const-string v5, "onReturnFocusTargetCaptured(Ljava/lang/String;II)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lfyy;

    const-string v4, "onReturnFocusTargetCaptured"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 38
    :pswitch_0
    const-string v5, "onReturnFocusTargetCaptured(Ljava/lang/String;II)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lfyy;

    const-string v4, "onReturnFocusTargetCaptured"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lw20;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    check-cast v2, Ln76;

    .line 16
    .line 17
    check-cast v1, Lbe6;

    .line 18
    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lf200;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1, v3}, Lf200;->D(Ln76;Lbe6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object/from16 v2, p1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move-object/from16 v3, p3

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lfyy;

    .line 56
    .line 57
    iget-object v6, v0, Lfyy;->f:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v0, Lfyy;->g:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lfyy;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lfyy;->d(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lfyy;->e(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lfyy;->l:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lfyy;->m:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_1
    move-object/from16 v2, p1

    .line 98
    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    move-object/from16 v3, p3

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lfyy;

    .line 121
    .line 122
    iget-object v6, v0, Lfyy;->f:Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v6, v0, Lfyy;->g:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lfyy;->f(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Lfyy;->d(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lfyy;->e(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lfyy;->l:Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lfyy;->m:Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_2
    move-object/from16 v2, p1

    .line 163
    .line 164
    check-cast v2, Liet;

    .line 165
    .line 166
    check-cast v1, Lorg/json/JSONObject;

    .line 167
    .line 168
    move-object/from16 v6, p3

    .line 169
    .line 170
    check-cast v6, Ljava/util/Set;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lhet;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-string v0, "formatVersion"

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/4 v7, 0x6

    .line 195
    if-ge v0, v7, :cond_4

    .line 196
    .line 197
    iget-object v0, v2, Liet;->b:Lvgt;

    .line 198
    .line 199
    instance-of v2, v0, Lsgt;

    .line 200
    .line 201
    if-eqz v2, :cond_0

    .line 202
    .line 203
    check-cast v0, Lsgt;

    .line 204
    .line 205
    iget-object v0, v0, Lsgt;->a:Ldvs;

    .line 206
    .line 207
    iget-object v0, v0, Ldvs;->a:Levs;

    .line 208
    .line 209
    invoke-static {v0}, Lwm60;->Q(Levs;)Lfvs;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    goto :goto_0

    .line 218
    :cond_0
    instance-of v2, v0, Lrgt;

    .line 219
    .line 220
    if-eqz v2, :cond_1

    .line 221
    .line 222
    check-cast v0, Lrgt;

    .line 223
    .line 224
    iget-object v0, v0, Lrgt;->a:Lfvs;

    .line 225
    .line 226
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    goto :goto_0

    .line 231
    :cond_1
    instance-of v2, v0, Ltgt;

    .line 232
    .line 233
    if-eqz v2, :cond_2

    .line 234
    .line 235
    check-cast v0, Ltgt;

    .line 236
    .line 237
    iget-object v0, v0, Ltgt;->a:Lfvs;

    .line 238
    .line 239
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    goto :goto_0

    .line 244
    :cond_2
    instance-of v2, v0, Lugt;

    .line 245
    .line 246
    if-eqz v2, :cond_3

    .line 247
    .line 248
    check-cast v0, Lugt;

    .line 249
    .line 250
    iget-object v0, v0, Lugt;->a:Lfvs;

    .line 251
    .line 252
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    :goto_0
    if-eqz v0, :cond_4

    .line 257
    .line 258
    move v0, v3

    .line 259
    goto :goto_1

    .line 260
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_4
    move v0, v4

    .line 265
    :goto_1
    sget-object v2, Llet;->l:Ljava/util/List;

    .line 266
    .line 267
    check-cast v2, Ljava/lang/Iterable;

    .line 268
    .line 269
    instance-of v5, v2, Ljava/util/Collection;

    .line 270
    .line 271
    if-eqz v5, :cond_6

    .line 272
    .line 273
    move-object v5, v2

    .line 274
    check-cast v5, Ljava/util/Collection;

    .line 275
    .line 276
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_6

    .line 281
    .line 282
    :cond_5
    move v1, v4

    .line 283
    goto :goto_2

    .line 284
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_5

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    if-eqz v5, :cond_7

    .line 305
    .line 306
    const-string v6, "schemaVersion"

    .line 307
    .line 308
    const/4 v7, -0x1

    .line 309
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    const/4 v6, 0x2

    .line 314
    if-eq v5, v6, :cond_7

    .line 315
    .line 316
    move v1, v3

    .line 317
    :goto_2
    if-nez v0, :cond_9

    .line 318
    .line 319
    if-eqz v1, :cond_8

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_8
    move v3, v4

    .line 323
    :cond_9
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    :goto_4
    return-object v5

    .line 328
    :pswitch_3
    move-object/from16 v2, p1

    .line 329
    .line 330
    check-cast v2, Ly54;

    .line 331
    .line 332
    check-cast v1, Lgd3;

    .line 333
    .line 334
    move-object/from16 v3, p3

    .line 335
    .line 336
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 337
    .line 338
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lczs;

    .line 341
    .line 342
    invoke-virtual {v0, v2, v1, v3}, Lczs;->u(Ly54;Lgd3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_4
    move-object/from16 v2, p1

    .line 348
    .line 349
    check-cast v2, Ltx30;

    .line 350
    .line 351
    check-cast v1, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    move-object/from16 v3, p3

    .line 358
    .line 359
    check-cast v3, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lzkk;

    .line 368
    .line 369
    invoke-virtual {v0, v2, v1, v3}, Lzkk;->e(Ltx30;FF)Lxik;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_5
    move-object/from16 v2, p1

    .line 375
    .line 376
    check-cast v2, Ltx30;

    .line 377
    .line 378
    check-cast v1, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    move-object/from16 v3, p3

    .line 385
    .line 386
    check-cast v3, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lzkk;

    .line 395
    .line 396
    invoke-virtual {v0, v2, v1, v3}, Lzkk;->e(Ltx30;FF)Lxik;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_6
    move-object/from16 v2, p1

    .line 402
    .line 403
    check-cast v2, Landroid/app/ActivityManager$AppTask;

    .line 404
    .line 405
    check-cast v1, Ljava/lang/String;

    .line 406
    .line 407
    move-object/from16 v3, p3

    .line 408
    .line 409
    check-cast v3, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lvpi;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v0, Llf60;->x:Lzf2;

    .line 429
    .line 430
    if-eqz v0, :cond_a

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_a
    const-string v0, "app"

    .line 434
    .line 435
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    move-object v0, v5

    .line 439
    :goto_5
    new-instance v4, Lcom/xiaoji/egggame/core/navigation/d7;

    .line 440
    .line 441
    new-instance v6, Lfo40;

    .line 442
    .line 443
    sget-object v7, Lvl50;->d:Lvl50;

    .line 444
    .line 445
    invoke-direct {v6, v1, v7, v5}, Lfo40;-><init>(Ljava/lang/String;Lvl50;Lhiz;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v4, v6}, Lcom/xiaoji/egggame/core/navigation/d7;-><init>(Lfo40;)V

    .line 449
    .line 450
    .line 451
    new-instance v1, Landroid/content/Intent;

    .line 452
    .line 453
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    const-string v7, "com.xiaoji.egggame.VJoyHostActivity"

    .line 461
    .line 462
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const/high16 v6, 0x20000000

    .line 467
    .line 468
    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    const-string v6, "app_nav_key_json"

    .line 472
    .line 473
    sget-object v7, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 474
    .line 475
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 476
    .line 477
    .line 478
    sget-object v8, Lcom/xiaoji/egggame/core/navigation/s7;->Companion:Lw61;

    .line 479
    .line 480
    invoke-virtual {v8}, Lw61;->serializer()Lkotlinx/serialization/KSerializer;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Lkotlinx/serialization/SerializationStrategy;

    .line 485
    .line 486
    invoke-virtual {v7, v8, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    const-string v4, "app_nav_launch_landscape"

    .line 494
    .line 495
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 496
    .line 497
    .line 498
    :try_start_0
    invoke-virtual {v2, v0, v1, v5}, Landroid/app/ActivityManager$AppTask;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 499
    .line 500
    .line 501
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 502
    .line 503
    return-object v0

    .line 504
    :catch_0
    move-exception v0

    .line 505
    new-instance v1, Lkqi;

    .line 506
    .line 507
    const-string v2, "OWNER_UNAVAILABLE"

    .line 508
    .line 509
    const-string v3, "Android rejected the VJoy layout editor launch"

    .line 510
    .line 511
    invoke-direct {v1, v2, v3, v0}, Lkqi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    throw v1

    .line 515
    :pswitch_7
    move-object/from16 v2, p1

    .line 516
    .line 517
    check-cast v2, Lxvj;

    .line 518
    .line 519
    check-cast v1, Ljvj;

    .line 520
    .line 521
    move-object/from16 v6, p3

    .line 522
    .line 523
    check-cast v6, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;

    .line 538
    .line 539
    sget-object v7, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->u:Ljava/util/Set;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    new-instance v8, Lwaf;

    .line 545
    .line 546
    iget-object v1, v1, Ljvj;->a:Lfat;

    .line 547
    .line 548
    iget-object v14, v1, Lfat;->b:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v15, v2, Lxvj;->c:Ljava/lang/String;

    .line 551
    .line 552
    iget v9, v2, Lxvj;->d:I

    .line 553
    .line 554
    iget-wide v10, v2, Lxvj;->e:J

    .line 555
    .line 556
    iget-wide v12, v2, Lxvj;->f:J

    .line 557
    .line 558
    iget-object v1, v2, Lxvj;->g:Ljava/lang/String;

    .line 559
    .line 560
    move-object/from16 v16, v1

    .line 561
    .line 562
    invoke-direct/range {v8 .. v16}, Lwaf;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->a:Ljava/lang/Object;

    .line 566
    .line 567
    monitor-enter v1

    .line 568
    :try_start_1
    iget-object v2, v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->o:Lxaf;

    .line 569
    .line 570
    if-eqz v2, :cond_b

    .line 571
    .line 572
    iget-object v2, v2, Lxaf;->a:Lwaf;

    .line 573
    .line 574
    goto :goto_6

    .line 575
    :catchall_0
    move-exception v0

    .line 576
    goto :goto_9

    .line 577
    :cond_b
    move-object v2, v5

    .line 578
    :goto_6
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-nez v2, :cond_e

    .line 583
    .line 584
    iget-object v2, v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->p:Lxaf;

    .line 585
    .line 586
    if-eqz v2, :cond_c

    .line 587
    .line 588
    iget-object v5, v2, Lxaf;->a:Lwaf;

    .line 589
    .line 590
    :cond_c
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 594
    if-eqz v2, :cond_d

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_d
    move v3, v4

    .line 598
    :cond_e
    :goto_7
    monitor-exit v1

    .line 599
    if-nez v3, :cond_f

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_f
    if-eqz v6, :cond_10

    .line 603
    .line 604
    iget-object v1, v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b:Landroid/os/Handler;

    .line 605
    .line 606
    iget-object v2, v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->g:Lvaf;

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 609
    .line 610
    .line 611
    iput-object v8, v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->q:Lwaf;

    .line 612
    .line 613
    iget-object v1, v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b:Landroid/os/Handler;

    .line 614
    .line 615
    iget-object v0, v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->g:Lvaf;

    .line 616
    .line 617
    const-wide/32 v2, 0x1d4c0

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 621
    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_10
    invoke-virtual {v0, v8}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->d(Lwaf;)V

    .line 625
    .line 626
    .line 627
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 628
    .line 629
    return-object v0

    .line 630
    :goto_9
    monitor-exit v1

    .line 631
    throw v0

    .line 632
    :pswitch_8
    move-object/from16 v2, p1

    .line 633
    .line 634
    check-cast v2, Luid;

    .line 635
    .line 636
    check-cast v1, Lfkd;

    .line 637
    .line 638
    move-object/from16 v3, p3

    .line 639
    .line 640
    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 641
    .line 642
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lgde;

    .line 645
    .line 646
    invoke-virtual {v0, v2, v1, v3}, Lgde;->e(Luid;Lfkd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    return-object v0

    .line 651
    :pswitch_9
    move-object/from16 v2, p1

    .line 652
    .line 653
    check-cast v2, Luid;

    .line 654
    .line 655
    check-cast v1, Lfkd;

    .line 656
    .line 657
    move-object/from16 v3, p3

    .line 658
    .line 659
    check-cast v3, Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lgde;

    .line 670
    .line 671
    invoke-virtual {v0, v2, v1, v3}, Lgde;->f(Luid;Lfkd;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_a
    move-object/from16 v2, p1

    .line 678
    .line 679
    check-cast v2, Ljava/lang/Throwable;

    .line 680
    .line 681
    check-cast v1, Lkotlinx/coroutines/channels/ChannelResult;

    .line 682
    .line 683
    invoke-virtual {v1}, Lkotlinx/coroutines/channels/ChannelResult;->unbox-impl()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    move-object/from16 v2, p3

    .line 688
    .line 689
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 690
    .line 691
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lr74;

    .line 694
    .line 695
    iget-object v0, v0, Lr74;->b:Lkotlin/jvm/functions/Function1;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {v0, v1, v2}, Lai60;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 708
    .line 709
    .line 710
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_b
    move-object/from16 v2, p1

    .line 714
    .line 715
    check-cast v2, Ljava/lang/Throwable;

    .line 716
    .line 717
    move-object/from16 v2, p3

    .line 718
    .line 719
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 720
    .line 721
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lr74;

    .line 724
    .line 725
    iget-object v0, v0, Lr74;->b:Lkotlin/jvm/functions/Function1;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v0, v1, v2}, Lai60;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 731
    .line 732
    .line 733
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_c
    if-nez p1, :cond_11

    .line 737
    .line 738
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 739
    .line 740
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 741
    .line 742
    .line 743
    move-result-wide v1

    .line 744
    move-object/from16 v3, p3

    .line 745
    .line 746
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 747
    .line 748
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, La30;

    .line 751
    .line 752
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 765
    .line 766
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    iget v4, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 771
    .line 772
    invoke-static {v6, v4}, Landroidx/compose/ui/unit/DensityKt;->Density(FF)Landroidx/compose/ui/unit/Density;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    new-instance v6, Lct8;

    .line 777
    .line 778
    invoke-direct {v6, v4, v1, v2, v3}, Lct8;-><init>(Landroidx/compose/ui/unit/Density;JLkotlin/jvm/functions/Function1;)V

    .line 779
    .line 780
    .line 781
    sget-object v1, Ll30;->a:Ll30;

    .line 782
    .line 783
    invoke-virtual {v1, v0, v5, v6}, Ll30;->a(Landroid/view/View;Lneb;Lct8;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    goto :goto_a

    .line 792
    :cond_11
    invoke-static {}, Lz760;->v()V

    .line 793
    .line 794
    .line 795
    :goto_a
    return-object v5

    .line 796
    nop

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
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
