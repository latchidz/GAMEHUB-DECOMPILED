.class public final synthetic Lt1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 63
    iput-byte p7, p0, Lt1;->a:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lrl5;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Lt1;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v5, "dispatchUser(Lcom/xiaoji/egggame/cloud/ui/detail/CloudGameIntent;)V"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v3, Lrl5;

    .line 11
    .line 12
    const-string v4, "dispatchUser"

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
    const-string v5, "dispatchUser(Lcom/xiaoji/egggame/cloud/ui/detail/CloudGameIntent;)V"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-class v3, Lrl5;

    .line 25
    .line 26
    const-string v4, "dispatchUser"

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
    :pswitch_1
    const-string v5, "dispatchUser(Lcom/xiaoji/egggame/cloud/ui/detail/CloudGameIntent;)V"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v1, 0x1

    .line 38
    const-class v3, Lrl5;

    .line 39
    .line 40
    const-string v4, "dispatchUser"

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move-object v2, p1

    .line 44
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    const-string v5, "dispatchUser(Lcom/xiaoji/egggame/cloud/ui/detail/CloudGameIntent;)V"

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v1, 0x1

    .line 52
    const-class v3, Lrl5;

    .line 53
    .line 54
    const-string v4, "dispatchUser"

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    move-object v2, p1

    .line 58
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lsx6;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lqy6;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lqy6;->m(Lsx6;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lsx6;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lqy6;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lqy6;->m(Lsx6;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lsz5;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lm06;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lm06;->m(Lsz5;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lku5;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lfw5;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lfw5;->n(Lku5;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_3
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Lku5;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lfw5;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lfw5;->n(Lku5;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_4
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Lku5;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lfw5;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lfw5;->n(Lku5;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_5
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lgop;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lgop;->d(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_6
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Leo5;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lrl5;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lrl5;->J(Leo5;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_7
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Leo5;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lrl5;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lrl5;->J(Leo5;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_8
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Leo5;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lrl5;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lrl5;->J(Leo5;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_9
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Leo5;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lrl5;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lrl5;->J(Leo5;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_a
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_b
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 220
    .line 221
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lbs4;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v3, Lvfa;->c:Lufa;

    .line 233
    .line 234
    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lvfa;

    .line 239
    .line 240
    if-eqz v2, :cond_0

    .line 241
    .line 242
    iget-object v2, v2, Lvfa;->b:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v2, :cond_1

    .line 245
    .line 246
    :cond_0
    sget-object v2, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :cond_1
    new-instance v3, Ljea;

    .line 253
    .line 254
    new-instance v4, Lzr4;

    .line 255
    .line 256
    iget-object v6, v0, Lbs4;->c:Leu4;

    .line 257
    .line 258
    const-class v10, Leu4;

    .line 259
    .line 260
    const-string v8, "readSteam"

    .line 261
    .line 262
    const-string v9, "readSteam(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 263
    .line 264
    move-object v7, v10

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v5, 0x2

    .line 268
    invoke-direct/range {v4 .. v11}, Lzr4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 269
    .line 270
    .line 271
    new-instance v5, Lzr4;

    .line 272
    .line 273
    iget-object v9, v0, Lbs4;->c:Leu4;

    .line 274
    .line 275
    const-string v11, "readEpic"

    .line 276
    .line 277
    const-string v12, "readEpic(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x1

    .line 281
    const/4 v8, 0x2

    .line 282
    move-object v10, v7

    .line 283
    move-object v7, v5

    .line 284
    invoke-direct/range {v7 .. v14}, Lzr4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 285
    .line 286
    .line 287
    move-object v7, v10

    .line 288
    new-instance v6, Lzr4;

    .line 289
    .line 290
    iget-object v9, v0, Lbs4;->c:Leu4;

    .line 291
    .line 292
    const-string v11, "readGog"

    .line 293
    .line 294
    const-string v12, "readGog(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 295
    .line 296
    const/4 v14, 0x2

    .line 297
    move-object v7, v6

    .line 298
    invoke-direct/range {v7 .. v14}, Lzr4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lf1;

    .line 302
    .line 303
    const/4 v6, 0x3

    .line 304
    invoke-direct {v0, v2, v6}, Lf1;-><init>(Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v3, v4, v5, v7, v0}, Ljea;-><init>(Lzr4;Lzr4;Lzr4;Lf1;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v1}, Ljea;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_c
    move-object/from16 v1, p1

    .line 316
    .line 317
    check-cast v1, Lig4;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lpg4;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lpg4;->n(Lig4;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_d
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Lig4;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lpg4;

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lpg4;->n(Lig4;)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_e
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 352
    .line 353
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lhc4;

    .line 356
    .line 357
    invoke-interface {v0, v1}, Lhc4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_f
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lr84;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v1}, Lr84;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :pswitch_10
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Ldz3;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ldz3;->k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_11
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 411
    .line 412
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A0(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_12
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lm8f;

    .line 431
    .line 432
    iget-object v2, v0, Lm8f;->g:Ljava/lang/Object;

    .line 433
    .line 434
    monitor-enter v2

    .line 435
    :try_start_0
    iget-object v3, v0, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 436
    .line 437
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Lz8f;

    .line 442
    .line 443
    iget-object v3, v3, Lz8f;->f:Ljava/lang/Long;

    .line 444
    .line 445
    sget-object v4, Ld8t;->a:Ld8t;

    .line 446
    .line 447
    const-string v4, "ColdInstallation"

    .line 448
    .line 449
    new-instance v5, Lac;

    .line 450
    .line 451
    const/16 v6, 0xc

    .line 452
    .line 453
    invoke-direct {v5, v3, v1, v6}, Lac;-><init>(Ljava/lang/Object;ZB)V

    .line 454
    .line 455
    .line 456
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 457
    .line 458
    invoke-virtual {v6, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    if-eqz v1, :cond_2

    .line 462
    .line 463
    iget-object v1, v0, Lm8f;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 464
    .line 465
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lz8f;

    .line 470
    .line 471
    iget-object v1, v1, Lz8f;->d:Ly8f;

    .line 472
    .line 473
    sget-object v4, Ly8f;->b:Ly8f;

    .line 474
    .line 475
    if-ne v1, v4, :cond_2

    .line 476
    .line 477
    if-eqz v3, :cond_2

    .line 478
    .line 479
    iget-object v1, v0, Lm8f;->c:Lxoz;

    .line 480
    .line 481
    const-string v4, "gamelibrary_update_prompt_suppressed_v1"

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Lm8f;->J(J)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v1, v4, v3}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 492
    .line 493
    .line 494
    goto :goto_0

    .line 495
    :catchall_0
    move-exception v0

    .line 496
    goto :goto_1

    .line 497
    :cond_2
    :goto_0
    monitor-exit v2

    .line 498
    invoke-virtual {v0}, Lm8f;->d()V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0

    .line 504
    :goto_1
    monitor-exit v2

    .line 505
    throw v0

    .line 506
    :pswitch_13
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Landroidx/compose/ui/graphics/Canvas;

    .line 509
    .line 510
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Landroidx/compose/ui/text/a;

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/a;->d(Landroidx/compose/ui/graphics/Canvas;)V

    .line 515
    .line 516
    .line 517
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_14
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Landroidx/compose/ui/graphics/Canvas;

    .line 523
    .line 524
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Landroidx/compose/ui/text/a;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/a;->d(Landroidx/compose/ui/graphics/Canvas;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_15
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Landroid/app/Activity;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lxs00;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    instance-of v0, v1, Lcom/xiaoji/egggame/MainActivity;

    .line 549
    .line 550
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :pswitch_16
    move-object/from16 v1, p1

    .line 556
    .line 557
    check-cast v1, Luv;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lnw;

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Lnw;->m(Luv;)V

    .line 567
    .line 568
    .line 569
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_17
    move-object/from16 v1, p1

    .line 573
    .line 574
    check-cast v1, Leq;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lhr;

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Lhr;->o(Leq;)V

    .line 584
    .line 585
    .line 586
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_18
    move-object/from16 v1, p1

    .line 590
    .line 591
    check-cast v1, Leq;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lhr;

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Lhr;->o(Leq;)V

    .line 601
    .line 602
    .line 603
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_19
    move-object/from16 v1, p1

    .line 607
    .line 608
    check-cast v1, Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lg4;

    .line 617
    .line 618
    iget-object v4, v0, Lg4;->E:Lzep;

    .line 619
    .line 620
    if-eqz v1, :cond_3

    .line 621
    .line 622
    invoke-virtual {v0}, Lg4;->A0()V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_4

    .line 626
    .line 627
    :cond_3
    iget-object v1, v0, Lg4;->q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 628
    .line 629
    if-eqz v1, :cond_8

    .line 630
    .line 631
    iget-object v1, v4, Lzep;->c:[Ljava/lang/Object;

    .line 632
    .line 633
    iget-object v5, v4, Lzep;->a:[J

    .line 634
    .line 635
    array-length v6, v5

    .line 636
    add-int/lit8 v6, v6, -0x2

    .line 637
    .line 638
    if-ltz v6, :cond_7

    .line 639
    .line 640
    const/4 v7, 0x0

    .line 641
    move v8, v7

    .line 642
    :goto_2
    aget-wide v9, v5, v8

    .line 643
    .line 644
    not-long v11, v9

    .line 645
    const/4 v13, 0x7

    .line 646
    shl-long/2addr v11, v13

    .line 647
    and-long/2addr v11, v9

    .line 648
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    and-long/2addr v11, v13

    .line 654
    cmp-long v11, v11, v13

    .line 655
    .line 656
    if-eqz v11, :cond_6

    .line 657
    .line 658
    sub-int v11, v8, v6

    .line 659
    .line 660
    not-int v11, v11

    .line 661
    ushr-int/lit8 v11, v11, 0x1f

    .line 662
    .line 663
    const/16 v12, 0x8

    .line 664
    .line 665
    rsub-int/lit8 v11, v11, 0x8

    .line 666
    .line 667
    move v13, v7

    .line 668
    :goto_3
    if-ge v13, v11, :cond_5

    .line 669
    .line 670
    const-wide/16 v14, 0xff

    .line 671
    .line 672
    and-long/2addr v14, v9

    .line 673
    const-wide/16 v16, 0x80

    .line 674
    .line 675
    cmp-long v14, v14, v16

    .line 676
    .line 677
    if-gez v14, :cond_4

    .line 678
    .line 679
    shl-int/lit8 v14, v8, 0x3

    .line 680
    .line 681
    add-int/2addr v14, v13

    .line 682
    aget-object v14, v1, v14

    .line 683
    .line 684
    check-cast v14, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 685
    .line 686
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 687
    .line 688
    .line 689
    move-result-object v15

    .line 690
    new-instance v3, Le4;

    .line 691
    .line 692
    invoke-direct {v3, v0, v14, v2, v7}, Le4;-><init>(Lg4;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;B)V

    .line 693
    .line 694
    .line 695
    const/16 v19, 0x3

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    move-object/from16 v18, v3

    .line 704
    .line 705
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 706
    .line 707
    .line 708
    :cond_4
    shr-long/2addr v9, v12

    .line 709
    add-int/lit8 v13, v13, 0x1

    .line 710
    .line 711
    goto :goto_3

    .line 712
    :cond_5
    if-ne v11, v12, :cond_7

    .line 713
    .line 714
    :cond_6
    if-eq v8, v6, :cond_7

    .line 715
    .line 716
    add-int/lit8 v8, v8, 0x1

    .line 717
    .line 718
    goto :goto_2

    .line 719
    :cond_7
    iget-object v1, v0, Lg4;->G:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 720
    .line 721
    if-eqz v1, :cond_8

    .line 722
    .line 723
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    new-instance v8, Le4;

    .line 728
    .line 729
    const/4 v3, 0x1

    .line 730
    invoke-direct {v8, v0, v1, v2, v3}, Le4;-><init>(Lg4;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;B)V

    .line 731
    .line 732
    .line 733
    const/4 v9, 0x3

    .line 734
    const/4 v10, 0x0

    .line 735
    const/4 v6, 0x0

    .line 736
    const/4 v7, 0x0

    .line 737
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 738
    .line 739
    .line 740
    :cond_8
    invoke-virtual {v4}, Lzep;->a()V

    .line 741
    .line 742
    .line 743
    iput-object v2, v0, Lg4;->G:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 744
    .line 745
    invoke-virtual {v0}, Lg4;->B0()V

    .line 746
    .line 747
    .line 748
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lrr0;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static/range {p1 .. p1}, Lrr0;->d(Ljava/lang/Object;)Lusd;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    if-nez v1, :cond_9

    .line 766
    .line 767
    goto :goto_6

    .line 768
    :cond_9
    sget-object v3, Lrpk;->n:Ljava/util/Set;

    .line 769
    .line 770
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-eqz v3, :cond_a

    .line 775
    .line 776
    sget-object v3, Lhep;->a:Lhep;

    .line 777
    .line 778
    goto :goto_5

    .line 779
    :cond_a
    sget-object v3, Lrpk;->o:Ljava/util/Set;

    .line 780
    .line 781
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_d

    .line 786
    .line 787
    sget-object v3, Lhep;->b:Lhep;

    .line 788
    .line 789
    :goto_5
    iget-object v0, v0, Lrr0;->a:Lpd80;

    .line 790
    .line 791
    iget-object v0, v0, Lpd80;->d:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Ll3;

    .line 794
    .line 795
    invoke-virtual {v0, v1}, Ll3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Lpex;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    sget-object v1, Lpex;->b:Lpex;

    .line 805
    .line 806
    if-ne v0, v1, :cond_b

    .line 807
    .line 808
    goto :goto_6

    .line 809
    :cond_b
    invoke-virtual {v0}, Lpex;->a()Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-eqz v1, :cond_c

    .line 814
    .line 815
    goto :goto_6

    .line 816
    :cond_c
    new-instance v2, Lc060;

    .line 817
    .line 818
    invoke-virtual {v0}, Lpex;->a()Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    invoke-direct {v2, v3, v0}, Lc060;-><init>(Ljava/lang/Object;Z)V

    .line 823
    .line 824
    .line 825
    :cond_d
    :goto_6
    return-object v2

    .line 826
    :pswitch_1b
    move-object/from16 v1, p1

    .line 827
    .line 828
    check-cast v1, Ln2;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lf3;

    .line 836
    .line 837
    iget-object v2, v0, Lf3;->t:Ly130;

    .line 838
    .line 839
    new-instance v3, Lc1;

    .line 840
    .line 841
    const/4 v4, 0x1

    .line 842
    invoke-direct {v3, v0, v1, v4}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v3}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 846
    .line 847
    .line 848
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 849
    .line 850
    return-object v0

    .line 851
    :pswitch_1c
    const/4 v4, 0x1

    .line 852
    move-object/from16 v1, p1

    .line 853
    .line 854
    check-cast v1, Ln2;

    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lf3;

    .line 862
    .line 863
    iget-object v2, v0, Lf3;->t:Ly130;

    .line 864
    .line 865
    new-instance v3, Lc1;

    .line 866
    .line 867
    invoke-direct {v3, v0, v1, v4}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v3}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 871
    .line 872
    .line 873
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 874
    .line 875
    return-object v0

    .line 876
    nop

    .line 877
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
