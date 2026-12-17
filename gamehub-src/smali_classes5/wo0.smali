.class public final Lwo0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lwo0;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwo0;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lwo0;->v:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwo0;->t:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lads_mobile_sdk/tx0;

    .line 8
    .line 9
    check-cast p2, Lads_mobile_sdk/m6;

    .line 10
    .line 11
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    new-instance p1, Lwo0;

    .line 14
    .line 15
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lads_mobile_sdk/i82;

    .line 18
    .line 19
    const/16 v0, 0x1b

    .line 20
    .line 21
    invoke-direct {p1, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p1, Lwo0;->u:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 34
    .line 35
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 36
    .line 37
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 38
    .line 39
    new-instance p2, Lwo0;

    .line 40
    .line 41
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;

    .line 44
    .line 45
    const/16 v0, 0x1a

    .line 46
    .line 47
    invoke-direct {p2, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p2, Lwo0;->u:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 60
    .line 61
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 62
    .line 63
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 64
    .line 65
    new-instance p2, Lwo0;

    .line 66
    .line 67
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 70
    .line 71
    const/16 v0, 0x19

    .line 72
    .line 73
    invoke-direct {p2, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p2, Lwo0;->u:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_2
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 86
    .line 87
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 88
    .line 89
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 90
    .line 91
    new-instance p2, Lwo0;

    .line 92
    .line 93
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;

    .line 96
    .line 97
    const/16 v0, 0x18

    .line 98
    .line 99
    invoke-direct {p2, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p2, Lwo0;->u:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-virtual {p2, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_3
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 112
    .line 113
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 114
    .line 115
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 116
    .line 117
    new-instance p2, Lwo0;

    .line 118
    .line 119
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 122
    .line 123
    const/16 v0, 0x17

    .line 124
    .line 125
    invoke-direct {p2, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p2, Lwo0;->u:Ljava/lang/Object;

    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    invoke-virtual {p2, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_4
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 138
    .line 139
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 140
    .line 141
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 142
    .line 143
    new-instance p2, Lwo0;

    .line 144
    .line 145
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityConsumerModule;

    .line 148
    .line 149
    const/16 v0, 0x16

    .line 150
    .line 151
    invoke-direct {p2, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p2, Lwo0;->u:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    invoke-virtual {p2, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_5
    check-cast p1, Liuz;

    .line 164
    .line 165
    check-cast p2, Lsfp;

    .line 166
    .line 167
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 168
    .line 169
    new-instance p0, Lwo0;

    .line 170
    .line 171
    const/16 v0, 0x15

    .line 172
    .line 173
    invoke-direct {p0, v1, p3, v0}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lwo0;->u:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object p2, p0, Lwo0;->v:Ljava/lang/Object;

    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_6
    check-cast p1, Lcly;

    .line 188
    .line 189
    check-cast p2, Lcly;

    .line 190
    .line 191
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 192
    .line 193
    new-instance p0, Lwo0;

    .line 194
    .line 195
    const/16 v0, 0x14

    .line 196
    .line 197
    invoke-direct {p0, v1, p3, v0}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lwo0;->u:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object p2, p0, Lwo0;->v:Ljava/lang/Object;

    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 212
    .line 213
    check-cast p2, Ljava/lang/Throwable;

    .line 214
    .line 215
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 216
    .line 217
    new-instance p1, Lwo0;

    .line 218
    .line 219
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lsdw;

    .line 222
    .line 223
    const/16 v0, 0x13

    .line 224
    .line 225
    invoke-direct {p1, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 226
    .line 227
    .line 228
    iput-object p2, p1, Lwo0;->u:Ljava/lang/Object;

    .line 229
    .line 230
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    invoke-virtual {p1, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 238
    .line 239
    check-cast p2, Ljava/lang/Throwable;

    .line 240
    .line 241
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 242
    .line 243
    new-instance p1, Lwo0;

    .line 244
    .line 245
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Ljis;

    .line 248
    .line 249
    const/16 v0, 0x12

    .line 250
    .line 251
    invoke-direct {p1, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 252
    .line 253
    .line 254
    iput-object p2, p1, Lwo0;->u:Ljava/lang/Object;

    .line 255
    .line 256
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    invoke-virtual {p1, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_9
    check-cast p1, Llcq;

    .line 264
    .line 265
    check-cast p2, Lk4j;

    .line 266
    .line 267
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 268
    .line 269
    new-instance p1, Lwo0;

    .line 270
    .line 271
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Ltpp;

    .line 274
    .line 275
    const/16 v0, 0x11

    .line 276
    .line 277
    invoke-direct {p1, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 278
    .line 279
    .line 280
    iput-object p2, p1, Lwo0;->u:Ljava/lang/Object;

    .line 281
    .line 282
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    invoke-virtual {p1, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 290
    .line 291
    check-cast p2, Ljava/lang/Throwable;

    .line 292
    .line 293
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 294
    .line 295
    new-instance p1, Lwo0;

    .line 296
    .line 297
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Ldyo;

    .line 300
    .line 301
    const/16 v0, 0x10

    .line 302
    .line 303
    invoke-direct {p1, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 304
    .line 305
    .line 306
    iput-object p2, p1, Lwo0;->u:Ljava/lang/Object;

    .line 307
    .line 308
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    invoke-virtual {p1, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_b
    check-cast p1, Luid;

    .line 316
    .line 317
    check-cast p2, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 323
    .line 324
    new-instance p2, Lwo0;

    .line 325
    .line 326
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lfun;

    .line 329
    .line 330
    const/16 v0, 0xf

    .line 331
    .line 332
    invoke-direct {p2, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 333
    .line 334
    .line 335
    iput-object p1, p2, Lwo0;->u:Ljava/lang/Object;

    .line 336
    .line 337
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    invoke-virtual {p2, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_c
    check-cast p1, Lwmy;

    .line 345
    .line 346
    check-cast p2, Ljava/util/List;

    .line 347
    .line 348
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    new-instance p1, Lwo0;

    .line 351
    .line 352
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lril;

    .line 355
    .line 356
    const/16 v0, 0xe

    .line 357
    .line 358
    invoke-direct {p1, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 359
    .line 360
    .line 361
    check-cast p2, Ljava/util/List;

    .line 362
    .line 363
    iput-object p2, p1, Lwo0;->u:Ljava/lang/Object;

    .line 364
    .line 365
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    invoke-virtual {p1, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_d
    check-cast p1, Luid;

    .line 373
    .line 374
    check-cast p2, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 380
    .line 381
    new-instance p2, Lwo0;

    .line 382
    .line 383
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Lzyk;

    .line 386
    .line 387
    const/16 v0, 0xd

    .line 388
    .line 389
    invoke-direct {p2, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 390
    .line 391
    .line 392
    iput-object p1, p2, Lwo0;->u:Ljava/lang/Object;

    .line 393
    .line 394
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    invoke-virtual {p2, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_e
    check-cast p1, Lim30;

    .line 402
    .line 403
    check-cast p2, Lzdl;

    .line 404
    .line 405
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 406
    .line 407
    new-instance p0, Lwo0;

    .line 408
    .line 409
    const/16 v0, 0xc

    .line 410
    .line 411
    invoke-direct {p0, v1, p3, v0}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 412
    .line 413
    .line 414
    iput-object p1, p0, Lwo0;->u:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object p2, p0, Lwo0;->v:Ljava/lang/Object;

    .line 417
    .line 418
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    invoke-virtual {p0, p1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_f
    check-cast p1, Lali;

    .line 426
    .line 427
    check-cast p2, Ljava/lang/String;

    .line 428
    .line 429
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 430
    .line 431
    new-instance p0, Lwo0;

    .line 432
    .line 433
    const/16 v0, 0xb

    .line 434
    .line 435
    invoke-direct {p0, v1, p3, v0}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 436
    .line 437
    .line 438
    iput-object p1, p0, Lwo0;->u:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object p2, p0, Lwo0;->v:Ljava/lang/Object;

    .line 441
    .line 442
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    invoke-virtual {p0, p1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_10
    check-cast p1, Lkotlinx/collections/immutable/ImmutableList;

    .line 450
    .line 451
    check-cast p2, Ljava/util/List;

    .line 452
    .line 453
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 454
    .line 455
    new-instance p0, Lwo0;

    .line 456
    .line 457
    const/16 v0, 0xa

    .line 458
    .line 459
    invoke-direct {p0, v1, p3, v0}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 460
    .line 461
    .line 462
    iput-object p1, p0, Lwo0;->u:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p2, Ljava/util/List;

    .line 465
    .line 466
    iput-object p2, p0, Lwo0;->v:Ljava/lang/Object;

    .line 467
    .line 468
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    invoke-virtual {p0, p1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 476
    .line 477
    check-cast p2, Lzdl;

    .line 478
    .line 479
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 480
    .line 481
    new-instance p0, Lwo0;

    .line 482
    .line 483
    const/16 v0, 0x9

    .line 484
    .line 485
    invoke-direct {p0, v1, p3, v0}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 486
    .line 487
    .line 488
    iput-object p1, p0, Lwo0;->u:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object p2, p0, Lwo0;->v:Ljava/lang/Object;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_12
    check-cast p1, Lpz8;

    .line 500
    .line 501
    check-cast p2, Lzdl;

    .line 502
    .line 503
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    new-instance p0, Lwo0;

    .line 506
    .line 507
    const/16 v0, 0x8

    .line 508
    .line 509
    invoke-direct {p0, v1, p3, v0}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 510
    .line 511
    .line 512
    iput-object p1, p0, Lwo0;->u:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object p2, p0, Lwo0;->v:Ljava/lang/Object;

    .line 515
    .line 516
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 517
    .line 518
    invoke-virtual {p0, p1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_13
    check-cast p1, Lw9t;

    .line 524
    .line 525
    check-cast p2, Lybf;

    .line 526
    .line 527
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 528
    .line 529
    new-instance p0, Lwo0;

    .line 530
    .line 531
    const/4 v0, 0x7

    .line 532
    invoke-direct {p0, v1, p3, v0}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 533
    .line 534
    .line 535
    iput-object p1, p0, Lwo0;->u:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object p2, p0, Lwo0;->v:Ljava/lang/Object;

    .line 538
    .line 539
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 540
    .line 541
    invoke-virtual {p0, p1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    return-object p0

    .line 546
    :pswitch_14
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 547
    .line 548
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 549
    .line 550
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 551
    .line 552
    new-instance p2, Lwo0;

    .line 553
    .line 554
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;

    .line 557
    .line 558
    const/4 v0, 0x6

    .line 559
    invoke-direct {p2, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 560
    .line 561
    .line 562
    iput-object p1, p2, Lwo0;->u:Ljava/lang/Object;

    .line 563
    .line 564
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 565
    .line 566
    invoke-virtual {p2, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    return-object p0

    .line 571
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 572
    .line 573
    check-cast p2, Ljava/lang/String;

    .line 574
    .line 575
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 576
    .line 577
    new-instance p0, Lwo0;

    .line 578
    .line 579
    const/4 v0, 0x5

    .line 580
    invoke-direct {p0, v1, p3, v0}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 581
    .line 582
    .line 583
    check-cast p1, Ljava/util/List;

    .line 584
    .line 585
    iput-object p1, p0, Lwo0;->u:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object p2, p0, Lwo0;->v:Ljava/lang/Object;

    .line 588
    .line 589
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 590
    .line 591
    invoke-virtual {p0, p1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    return-object p0

    .line 596
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 597
    .line 598
    check-cast p2, Ljava/util/Set;

    .line 599
    .line 600
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 601
    .line 602
    new-instance p0, Lwo0;

    .line 603
    .line 604
    const/4 v0, 0x4

    .line 605
    invoke-direct {p0, v1, p3, v0}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 606
    .line 607
    .line 608
    check-cast p1, Ljava/util/List;

    .line 609
    .line 610
    iput-object p1, p0, Lwo0;->u:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p2, Ljava/util/Set;

    .line 613
    .line 614
    iput-object p2, p0, Lwo0;->v:Ljava/lang/Object;

    .line 615
    .line 616
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    invoke-virtual {p0, p1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    return-object p0

    .line 623
    :pswitch_17
    check-cast p1, Llis;

    .line 624
    .line 625
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 626
    .line 627
    new-instance p2, Lwo0;

    .line 628
    .line 629
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Lf1a;

    .line 632
    .line 633
    invoke-direct {p2, p0, p3, v1}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 634
    .line 635
    .line 636
    iput-object p1, p2, Lwo0;->u:Ljava/lang/Object;

    .line 637
    .line 638
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 639
    .line 640
    invoke-virtual {p2, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    return-object p0

    .line 645
    :pswitch_18
    check-cast p1, Lvx3;

    .line 646
    .line 647
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 648
    .line 649
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 650
    .line 651
    new-instance p0, Lwo0;

    .line 652
    .line 653
    const/4 v0, 0x2

    .line 654
    invoke-direct {p0, v1, p3, v0}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 655
    .line 656
    .line 657
    iput-object p1, p0, Lwo0;->u:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object p2, p0, Lwo0;->v:Ljava/lang/Object;

    .line 660
    .line 661
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 662
    .line 663
    invoke-virtual {p0, p1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    return-object p0

    .line 668
    :pswitch_19
    check-cast p1, Lx3j;

    .line 669
    .line 670
    check-cast p2, Lb1r;

    .line 671
    .line 672
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 673
    .line 674
    new-instance p0, Lwo0;

    .line 675
    .line 676
    const/4 v0, 0x1

    .line 677
    invoke-direct {p0, v1, p3, v0}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 678
    .line 679
    .line 680
    iput-object p1, p0, Lwo0;->u:Ljava/lang/Object;

    .line 681
    .line 682
    iput-object p2, p0, Lwo0;->v:Ljava/lang/Object;

    .line 683
    .line 684
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 685
    .line 686
    invoke-virtual {p0, p1}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    return-object p0

    .line 691
    :pswitch_1a
    check-cast p1, Lwmy;

    .line 692
    .line 693
    check-cast p2, Ljava/util/List;

    .line 694
    .line 695
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 696
    .line 697
    new-instance p2, Lwo0;

    .line 698
    .line 699
    iget-object p0, p0, Lwo0;->v:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Lyo0;

    .line 702
    .line 703
    const/4 v0, 0x0

    .line 704
    invoke-direct {p2, p0, p3, v0}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 705
    .line 706
    .line 707
    iput-object p1, p2, Lwo0;->u:Ljava/lang/Object;

    .line 708
    .line 709
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 710
    .line 711
    invoke-virtual {p2, p0}, Lwo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p0

    .line 715
    return-object p0

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwo0;->t:B

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lads_mobile_sdk/m6;

    .line 24
    .line 25
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lads_mobile_sdk/i82;

    .line 28
    .line 29
    iget-object v2, v0, Lads_mobile_sdk/i82;->n:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/view/View;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lads_mobile_sdk/i82;->f:Lads_mobile_sdk/x52;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/x52;->a(Lads_mobile_sdk/m6;Landroid/view/View;)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 59
    .line 60
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 71
    .line 72
    if-eq v1, v2, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 76
    .line 77
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :goto_0
    return-object v7

    .line 94
    :pswitch_1
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 97
    .line 98
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 109
    .line 110
    if-eq v1, v2, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 114
    .line 115
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :goto_1
    return-object v7

    .line 128
    :pswitch_2
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 131
    .line 132
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 143
    .line 144
    if-eq v1, v2, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 148
    .line 149
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/generated/SteamClientLibraryCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    :goto_2
    return-object v7

    .line 166
    :pswitch_3
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 169
    .line 170
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 181
    .line 182
    if-eq v1, v2, :cond_4

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 186
    .line 187
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    move-object v7, v0

    .line 212
    :cond_5
    :goto_3
    return-object v7

    .line 213
    :pswitch_4
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 216
    .line 217
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 228
    .line 229
    if-eq v1, v2, :cond_6

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 233
    .line 234
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityConsumerModule;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    :goto_4
    return-object v7

    .line 251
    :pswitch_5
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Liuz;

    .line 254
    .line 255
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lsfp;

    .line 258
    .line 259
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lsfp;->a()Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Iterable;

    .line 274
    .line 275
    new-instance v3, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_7

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lcnu;

    .line 299
    .line 300
    iget-object v4, v4, Lcnu;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_7
    iget-object v2, v1, Liuz;->a:Landroid/content/SharedPreferences;

    .line 307
    .line 308
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_a

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Ljava/util/Map$Entry;

    .line 339
    .line 340
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Ljava/lang/String;

    .line 345
    .line 346
    iget-object v9, v1, Liuz;->b:Ljava/util/Set;

    .line 347
    .line 348
    if-eqz v9, :cond_9

    .line 349
    .line 350
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    goto :goto_7

    .line 355
    :cond_9
    move v8, v6

    .line 356
    :goto_7
    if-eqz v8, :cond_8

    .line 357
    .line 358
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljava/lang/Iterable;

    .line 388
    .line 389
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_c

    .line 398
    .line 399
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Ljava/util/Map$Entry;

    .line 404
    .line 405
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    instance-of v8, v4, Ljava/util/Set;

    .line 414
    .line 415
    if-eqz v8, :cond_b

    .line 416
    .line 417
    check-cast v4, Ljava/lang/Iterable;

    .line 418
    .line 419
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    :cond_b
    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_c
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 428
    .line 429
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_e

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Ljava/util/Map$Entry;

    .line 451
    .line 452
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-nez v7, :cond_d

    .line 463
    .line 464
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_e
    new-instance v1, Lsfp;

    .line 477
    .line 478
    invoke-virtual {v0}, Lsfp;->a()Ljava/util/Map;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-direct {v1, v0, v5}, Lsfp;-><init>(Ljava/util/Map;Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :cond_f
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_15

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/util/Map$Entry;

    .line 508
    .line 509
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Ljava/lang/String;

    .line 514
    .line 515
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 520
    .line 521
    if-eqz v4, :cond_10

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v4, Lcnu;

    .line 527
    .line 528
    invoke-direct {v4, v3}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v4, v2}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_10
    instance-of v4, v2, Ljava/lang/Float;

    .line 536
    .line 537
    if-eqz v4, :cond_11

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance v4, Lcnu;

    .line 543
    .line 544
    invoke-direct {v4, v3}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v4, v2}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_11
    instance-of v4, v2, Ljava/lang/Integer;

    .line 552
    .line 553
    if-eqz v4, :cond_12

    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    new-instance v4, Lcnu;

    .line 559
    .line 560
    invoke-direct {v4, v3}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v4, v2}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_12
    instance-of v4, v2, Ljava/lang/Long;

    .line 568
    .line 569
    if-eqz v4, :cond_13

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    new-instance v4, Lcnu;

    .line 575
    .line 576
    invoke-direct {v4, v3}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v4, v2}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_13
    instance-of v4, v2, Ljava/lang/String;

    .line 584
    .line 585
    if-eqz v4, :cond_14

    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    new-instance v4, Lcnu;

    .line 591
    .line 592
    invoke-direct {v4, v3}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v4, v2}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_14
    instance-of v4, v2, Ljava/util/Set;

    .line 600
    .line 601
    if-eqz v4, :cond_f

    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    new-instance v4, Lcnu;

    .line 607
    .line 608
    invoke-direct {v4, v3}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    check-cast v2, Ljava/util/Set;

    .line 612
    .line 613
    invoke-virtual {v1, v4, v2}, Lsfp;->d(Lcnu;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_15
    new-instance v0, Lsfp;

    .line 618
    .line 619
    invoke-virtual {v1}, Lsfp;->a()Ljava/util/Map;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-direct {v0, v1, v6}, Lsfp;-><init>(Ljava/util/Map;Z)V

    .line 628
    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_6
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Lcly;

    .line 634
    .line 635
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lcly;

    .line 638
    .line 639
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_17

    .line 650
    .line 651
    if-eq v1, v6, :cond_18

    .line 652
    .line 653
    if-ne v1, v4, :cond_16

    .line 654
    .line 655
    :goto_b
    move v5, v6

    .line 656
    goto :goto_c

    .line 657
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 658
    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_17
    sget-object v1, Lcly;->f:Lcly;

    .line 662
    .line 663
    if-ne v0, v1, :cond_18

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_18
    :goto_c
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    :goto_d
    return-object v7

    .line 671
    :pswitch_7
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Ljava/lang/Throwable;

    .line 674
    .line 675
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lsdw;

    .line 684
    .line 685
    iget-object v2, v0, Lsdw;->l:Lk5n;

    .line 686
    .line 687
    new-instance v3, Ladw;

    .line 688
    .line 689
    const/4 v4, 0x6

    .line 690
    invoke-direct {v3, v4}, Ladw;-><init>(B)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v2, v1, v3}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 694
    .line 695
    .line 696
    iget-object v2, v0, Lsdw;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 697
    .line 698
    :cond_19
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    move-object v3, v0

    .line 703
    check-cast v3, Lpdw;

    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    const/4 v8, 0x3

    .line 710
    const/4 v4, 0x0

    .line 711
    const/4 v5, 0x0

    .line 712
    const/4 v6, 0x0

    .line 713
    invoke-static/range {v3 .. v8}, Lpdw;->a(Lpdw;Lzcw;Lkotlinx/collections/immutable/PersistentList;ZLjava/lang/String;I)Lpdw;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_19

    .line 722
    .line 723
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Ljava/lang/Throwable;

    .line 735
    .line 736
    const-string v2, "Error in camera ID flow collection."

    .line 737
    .line 738
    const-string v3, "PipePresenceSrc"

    .line 739
    .line 740
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 741
    .line 742
    .line 743
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Ljis;

    .line 746
    .line 747
    iget-object v2, v0, Ljis;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_1a

    .line 754
    .line 755
    invoke-virtual {v0, v7, v1}, Lr3;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 756
    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_1a
    const-string v0, "Ignoring error because monitoring is stopped."

    .line 760
    .line 761
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_9
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 772
    .line 773
    move-object v6, v1

    .line 774
    check-cast v6, Lk4j;

    .line 775
    .line 776
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v6}, Lzg60;->O(Lk4j;)Lw3j;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-interface {v4}, Lw3j;->getUrl()Lti30;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    sget-object v1, Ly2h;->a:Ljava/util/Map;

    .line 791
    .line 792
    iget-object v1, v5, Lti30;->a:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v5}, Lti30;->a()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static {v1, v2}, Ly2h;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_1b

    .line 803
    .line 804
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 805
    .line 806
    move-object v3, v0

    .line 807
    check-cast v3, Ltpp;

    .line 808
    .line 809
    iget-object v0, v3, Ltpp;->c:Lzpp;

    .line 810
    .line 811
    iget-object v0, v0, Lzpp;->d:Ld6n;

    .line 812
    .line 813
    new-instance v2, Ldxj;

    .line 814
    .line 815
    const/16 v7, 0xb

    .line 816
    .line 817
    invoke-direct/range {v2 .. v7}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 818
    .line 819
    .line 820
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 821
    .line 822
    .line 823
    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 824
    .line 825
    return-object v0

    .line 826
    :pswitch_a
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, Ljava/lang/Throwable;

    .line 829
    .line 830
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 837
    .line 838
    move-object v4, v0

    .line 839
    check-cast v4, Ldyo;

    .line 840
    .line 841
    iget-object v5, v4, Ldyo;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 842
    .line 843
    :cond_1c
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    move-object v6, v0

    .line 848
    check-cast v6, Lzwo;

    .line 849
    .line 850
    const/16 v38, 0x0

    .line 851
    .line 852
    const v39, 0x7fffbeff

    .line 853
    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    const/4 v8, 0x0

    .line 857
    const/4 v9, 0x0

    .line 858
    const/4 v10, 0x0

    .line 859
    const/4 v11, 0x0

    .line 860
    const/4 v12, 0x0

    .line 861
    const/4 v13, 0x0

    .line 862
    const/4 v14, 0x0

    .line 863
    const/4 v15, 0x0

    .line 864
    const/16 v16, 0x0

    .line 865
    .line 866
    const/16 v17, 0x0

    .line 867
    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    const/16 v19, 0x0

    .line 871
    .line 872
    const/16 v20, 0x1

    .line 873
    .line 874
    const/16 v21, 0x0

    .line 875
    .line 876
    const/16 v22, 0x0

    .line 877
    .line 878
    const/16 v23, 0x0

    .line 879
    .line 880
    const/16 v24, 0x0

    .line 881
    .line 882
    const-wide/16 v25, 0x0

    .line 883
    .line 884
    const/16 v27, 0x0

    .line 885
    .line 886
    const/16 v28, 0x0

    .line 887
    .line 888
    const-wide/16 v29, 0x0

    .line 889
    .line 890
    const/16 v31, 0x0

    .line 891
    .line 892
    const/16 v32, 0x0

    .line 893
    .line 894
    const/16 v33, 0x0

    .line 895
    .line 896
    const/16 v34, 0x0

    .line 897
    .line 898
    const/16 v35, 0x0

    .line 899
    .line 900
    const/16 v36, 0x0

    .line 901
    .line 902
    const/16 v37, 0x0

    .line 903
    .line 904
    invoke-static/range {v6 .. v39}, Lzwo;->a(Lzwo;Lywo;Lg3p;La6p;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZZZZZZZZIIJIIJLjava/lang/String;ZZZLm0p;Lp0n;Lv2p;Lkzo;I)Lzwo;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-interface {v5, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-eqz v0, :cond_1c

    .line 913
    .line 914
    iget-object v0, v4, Ldyo;->z:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 915
    .line 916
    new-instance v2, Ltuo;

    .line 917
    .line 918
    new-instance v3, Lx0p;

    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    if-nez v1, :cond_1d

    .line 925
    .line 926
    const-string v1, "Unable to read the installed MOD manifest"

    .line 927
    .line 928
    :cond_1d
    invoke-direct {v3, v1}, Lx0p;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-direct {v2, v3}, Ltuo;-><init>(Li1p;)V

    .line 932
    .line 933
    .line 934
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 938
    .line 939
    return-object v0

    .line 940
    :pswitch_b
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 941
    .line 942
    move-object v8, v1

    .line 943
    check-cast v8, Luid;

    .line 944
    .line 945
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lfun;

    .line 954
    .line 955
    iget-object v1, v0, Lfun;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 956
    .line 957
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    sget-object v4, Lfun;->d:Ljava/util/Set;

    .line 961
    .line 962
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    if-nez v4, :cond_1e

    .line 967
    .line 968
    sget-object v0, Llva;->c:Llva;

    .line 969
    .line 970
    goto/16 :goto_13

    .line 971
    .line 972
    :cond_1e
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->values()Ljava/util/Collection;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    check-cast v4, Ljava/lang/Iterable;

    .line 977
    .line 978
    new-instance v10, Ljava/util/ArrayList;

    .line 979
    .line 980
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 981
    .line 982
    .line 983
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    :cond_1f
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    if-eqz v5, :cond_20

    .line 992
    .line 993
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    move-object v6, v5

    .line 998
    check-cast v6, Leun;

    .line 999
    .line 1000
    iget-object v9, v6, Leun;->d:Landroidx/compose/ui/geometry/Rect;

    .line 1001
    .line 1002
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 1003
    .line 1004
    .line 1005
    move-result v11

    .line 1006
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    sub-float/2addr v11, v9

    .line 1011
    cmpl-float v9, v11, v3

    .line 1012
    .line 1013
    if-lez v9, :cond_1f

    .line 1014
    .line 1015
    iget-object v6, v6, Leun;->d:Landroidx/compose/ui/geometry/Rect;

    .line 1016
    .line 1017
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 1018
    .line 1019
    .line 1020
    move-result v9

    .line 1021
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    sub-float/2addr v9, v6

    .line 1026
    cmpl-float v6, v9, v3

    .line 1027
    .line 1028
    if-lez v6, :cond_1f

    .line 1029
    .line 1030
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    goto :goto_f

    .line 1034
    :cond_20
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_21

    .line 1039
    .line 1040
    sget-object v0, Llva;->b:Llva;

    .line 1041
    .line 1042
    goto :goto_13

    .line 1043
    :cond_21
    iget-object v3, v0, Lfun;->b:Landroidx/compose/runtime/MutableState;

    .line 1044
    .line 1045
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    check-cast v3, Lnun;

    .line 1050
    .line 1051
    if-eqz v3, :cond_22

    .line 1052
    .line 1053
    invoke-interface {v3}, Lnun;->a()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    if-eqz v3, :cond_22

    .line 1058
    .line 1059
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    check-cast v1, Leun;

    .line 1064
    .line 1065
    move-object v9, v1

    .line 1066
    goto :goto_10

    .line 1067
    :cond_22
    move-object v9, v7

    .line 1068
    :goto_10
    if-eqz v9, :cond_24

    .line 1069
    .line 1070
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    if-nez v1, :cond_23

    .line 1075
    .line 1076
    goto :goto_11

    .line 1077
    :cond_23
    const/4 v12, 0x0

    .line 1078
    const/16 v13, 0x18

    .line 1079
    .line 1080
    const/4 v11, 0x0

    .line 1081
    invoke-static/range {v8 .. v13}, Lsq60;->l(Luid;Ljmd;Ljava/util/Collection;Ljava/lang/String;ZI)Ljmd;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    check-cast v1, Leun;

    .line 1086
    .line 1087
    goto :goto_12

    .line 1088
    :cond_24
    :goto_11
    invoke-static {v10, v7, v7, v2}, Lsq60;->o(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Float;I)Ljmd;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    check-cast v1, Leun;

    .line 1093
    .line 1094
    :goto_12
    if-nez v1, :cond_25

    .line 1095
    .line 1096
    sget-object v0, Llva;->b:Llva;

    .line 1097
    .line 1098
    goto :goto_13

    .line 1099
    :cond_25
    iget-object v1, v1, Leun;->a:Lnun;

    .line 1100
    .line 1101
    invoke-virtual {v0, v1}, Lfun;->a(Lnun;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_26

    .line 1106
    .line 1107
    sget-object v0, Llva;->a:Llva;

    .line 1108
    .line 1109
    goto :goto_13

    .line 1110
    :cond_26
    sget-object v0, Llva;->b:Llva;

    .line 1111
    .line 1112
    :goto_13
    return-object v0

    .line 1113
    :pswitch_c
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v1, Ljava/util/List;

    .line 1116
    .line 1117
    check-cast v1, Ljava/util/List;

    .line 1118
    .line 1119
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    check-cast v1, Ljlk;

    .line 1130
    .line 1131
    if-eqz v1, :cond_2a

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    if-nez v1, :cond_27

    .line 1138
    .line 1139
    goto :goto_16

    .line 1140
    :cond_27
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Lril;

    .line 1143
    .line 1144
    invoke-interface {v0}, Lril;->g()Ljava/util/List;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    move-object v2, v0

    .line 1149
    check-cast v2, Ljava/util/Collection;

    .line 1150
    .line 1151
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    :goto_14
    if-ge v5, v2, :cond_2a

    .line 1156
    .line 1157
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    move-object v4, v3

    .line 1162
    check-cast v4, Lzil;

    .line 1163
    .line 1164
    invoke-virtual {v4}, Lzil;->getName()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v6

    .line 1172
    if-nez v6, :cond_29

    .line 1173
    .line 1174
    invoke-virtual {v4}, Lzil;->L()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_28

    .line 1183
    .line 1184
    goto :goto_15

    .line 1185
    :cond_28
    add-int/lit8 v5, v5, 0x1

    .line 1186
    .line 1187
    goto :goto_14

    .line 1188
    :cond_29
    :goto_15
    move-object v7, v3

    .line 1189
    :cond_2a
    :goto_16
    return-object v7

    .line 1190
    :pswitch_d
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 1191
    .line 1192
    move-object v8, v1

    .line 1193
    check-cast v8, Luid;

    .line 1194
    .line 1195
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, Lzyk;

    .line 1204
    .line 1205
    iget-object v1, v0, Lzyk;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1206
    .line 1207
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    sget-object v4, Lzyk;->c:Ljava/util/Set;

    .line 1211
    .line 1212
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    if-nez v4, :cond_2b

    .line 1217
    .line 1218
    sget-object v0, Llva;->c:Llva;

    .line 1219
    .line 1220
    goto/16 :goto_1b

    .line 1221
    .line 1222
    :cond_2b
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->values()Ljava/util/Collection;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    check-cast v4, Ljava/lang/Iterable;

    .line 1227
    .line 1228
    new-instance v10, Ljava/util/ArrayList;

    .line 1229
    .line 1230
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    :cond_2c
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    if-eqz v5, :cond_2d

    .line 1242
    .line 1243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    move-object v6, v5

    .line 1248
    check-cast v6, Lyyk;

    .line 1249
    .line 1250
    iget-object v9, v6, Lyyk;->d:Landroidx/compose/ui/geometry/Rect;

    .line 1251
    .line 1252
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 1253
    .line 1254
    .line 1255
    move-result v11

    .line 1256
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 1257
    .line 1258
    .line 1259
    move-result v9

    .line 1260
    sub-float/2addr v11, v9

    .line 1261
    cmpl-float v9, v11, v3

    .line 1262
    .line 1263
    if-lez v9, :cond_2c

    .line 1264
    .line 1265
    iget-object v6, v6, Lyyk;->d:Landroidx/compose/ui/geometry/Rect;

    .line 1266
    .line 1267
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 1268
    .line 1269
    .line 1270
    move-result v9

    .line 1271
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 1272
    .line 1273
    .line 1274
    move-result v6

    .line 1275
    sub-float/2addr v9, v6

    .line 1276
    cmpl-float v6, v9, v3

    .line 1277
    .line 1278
    if-lez v6, :cond_2c

    .line 1279
    .line 1280
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    goto :goto_17

    .line 1284
    :cond_2d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    if-eqz v3, :cond_2e

    .line 1289
    .line 1290
    sget-object v0, Llva;->b:Llva;

    .line 1291
    .line 1292
    goto :goto_1b

    .line 1293
    :cond_2e
    iget-object v3, v0, Lzyk;->b:Landroidx/compose/runtime/MutableState;

    .line 1294
    .line 1295
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    check-cast v3, Ljava/lang/String;

    .line 1300
    .line 1301
    if-eqz v3, :cond_2f

    .line 1302
    .line 1303
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    check-cast v1, Lyyk;

    .line 1308
    .line 1309
    move-object v9, v1

    .line 1310
    goto :goto_18

    .line 1311
    :cond_2f
    move-object v9, v7

    .line 1312
    :goto_18
    if-eqz v9, :cond_31

    .line 1313
    .line 1314
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    if-nez v1, :cond_30

    .line 1319
    .line 1320
    goto :goto_19

    .line 1321
    :cond_30
    const/4 v12, 0x0

    .line 1322
    const/16 v13, 0x18

    .line 1323
    .line 1324
    const/4 v11, 0x0

    .line 1325
    invoke-static/range {v8 .. v13}, Lsq60;->l(Luid;Ljmd;Ljava/util/Collection;Ljava/lang/String;ZI)Ljmd;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    check-cast v1, Lyyk;

    .line 1330
    .line 1331
    goto :goto_1a

    .line 1332
    :cond_31
    :goto_19
    invoke-static {v10, v7, v7, v2}, Lsq60;->o(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Float;I)Ljmd;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    check-cast v1, Lyyk;

    .line 1337
    .line 1338
    :goto_1a
    if-nez v1, :cond_32

    .line 1339
    .line 1340
    sget-object v0, Llva;->b:Llva;

    .line 1341
    .line 1342
    goto :goto_1b

    .line 1343
    :cond_32
    iget-object v1, v1, Lyyk;->a:Ljava/lang/String;

    .line 1344
    .line 1345
    invoke-virtual {v0, v1}, Lzyk;->a(Ljava/lang/String;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    if-eqz v0, :cond_33

    .line 1350
    .line 1351
    sget-object v0, Llva;->a:Llva;

    .line 1352
    .line 1353
    goto :goto_1b

    .line 1354
    :cond_33
    sget-object v0, Llva;->b:Llva;

    .line 1355
    .line 1356
    :goto_1b
    return-object v0

    .line 1357
    :pswitch_e
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v1, Lim30;

    .line 1360
    .line 1361
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v0, Lzdl;

    .line 1364
    .line 1365
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessStateDto;

    .line 1372
    .line 1373
    if-eqz v1, :cond_34

    .line 1374
    .line 1375
    iget-object v1, v1, Lim30;->a:Ljava/lang/String;

    .line 1376
    .line 1377
    goto :goto_1c

    .line 1378
    :cond_34
    move-object v1, v7

    .line 1379
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    packed-switch v0, :pswitch_data_1

    .line 1384
    .line 1385
    .line 1386
    invoke-static {}, Lz760;->a()V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_1e

    .line 1390
    :pswitch_f
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;->HINDI:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;

    .line 1391
    .line 1392
    goto :goto_1d

    .line 1393
    :pswitch_10
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;->PORTUGUESE_BRAZIL:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;

    .line 1394
    .line 1395
    goto :goto_1d

    .line 1396
    :pswitch_11
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;->RUSSIAN:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;

    .line 1397
    .line 1398
    goto :goto_1d

    .line 1399
    :pswitch_12
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;->JAPANESE:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;

    .line 1400
    .line 1401
    goto :goto_1d

    .line 1402
    :pswitch_13
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;->ENGLISH:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;

    .line 1403
    .line 1404
    goto :goto_1d

    .line 1405
    :pswitch_14
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;->CHINESE_SIMPLIFIED:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;

    .line 1406
    .line 1407
    goto :goto_1d

    .line 1408
    :pswitch_15
    sget-object v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;->SYSTEM:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;

    .line 1409
    .line 1410
    :goto_1d
    invoke-direct {v2, v1, v0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessStateDto;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessLanguageDto;)V

    .line 1411
    .line 1412
    .line 1413
    move-object v7, v2

    .line 1414
    :goto_1e
    return-object v7

    .line 1415
    :pswitch_16
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v1, Lali;

    .line 1418
    .line 1419
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v0, Ljava/lang/String;

    .line 1422
    .line 1423
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    sget-object v2, Lali;->a:Lali;

    .line 1430
    .line 1431
    if-ne v1, v2, :cond_35

    .line 1432
    .line 1433
    const-string v1, "recommend"

    .line 1434
    .line 1435
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-eqz v0, :cond_35

    .line 1440
    .line 1441
    move v5, v6

    .line 1442
    :cond_35
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    return-object v0

    .line 1447
    :pswitch_17
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v1, Lkotlinx/collections/immutable/ImmutableList;

    .line 1450
    .line 1451
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Ljava/util/List;

    .line 1454
    .line 1455
    check-cast v0, Ljava/util/List;

    .line 1456
    .line 1457
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    return-object v0

    .line 1468
    :pswitch_18
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v1, Ljava/lang/String;

    .line 1471
    .line 1472
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v0, Lzdl;

    .line 1475
    .line 1476
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    return-object v0

    .line 1487
    :pswitch_19
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v1, Lpz8;

    .line 1490
    .line 1491
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Lzdl;

    .line 1494
    .line 1495
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    if-eqz v1, :cond_37

    .line 1502
    .line 1503
    iget-object v2, v1, Lpz8;->o:Lfra;

    .line 1504
    .line 1505
    sget-object v3, Lfra;->k:Lfra;

    .line 1506
    .line 1507
    if-ne v2, v3, :cond_36

    .line 1508
    .line 1509
    sget-object v2, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1510
    .line 1511
    sget-object v2, Lb430;->a:Lb430;

    .line 1512
    .line 1513
    goto :goto_1f

    .line 1514
    :cond_36
    move-object v1, v7

    .line 1515
    :goto_1f
    if-eqz v1, :cond_37

    .line 1516
    .line 1517
    new-instance v7, Loeo;

    .line 1518
    .line 1519
    new-instance v2, Lt1h;

    .line 1520
    .line 1521
    iget-object v3, v1, Lpz8;->c:Ljava/lang/String;

    .line 1522
    .line 1523
    iget-object v1, v1, Lpz8;->h:Ljava/lang/String;

    .line 1524
    .line 1525
    invoke-direct {v2, v3, v1}, Lt1h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-direct {v7, v2, v0}, Loeo;-><init>(Lt1h;Lzdl;)V

    .line 1529
    .line 1530
    .line 1531
    :cond_37
    return-object v7

    .line 1532
    :pswitch_1a
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v1, Lw9t;

    .line 1535
    .line 1536
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v0, Lybf;

    .line 1539
    .line 1540
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    iget-object v1, v1, Lw9t;->a:Ljava/util/List;

    .line 1547
    .line 1548
    check-cast v1, Ljava/lang/Iterable;

    .line 1549
    .line 1550
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    move-object v2, v7

    .line 1555
    :cond_38
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    if-eqz v3, :cond_3a

    .line 1560
    .line 1561
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    move-object v8, v3

    .line 1566
    check-cast v8, Lc9t;

    .line 1567
    .line 1568
    iget-object v8, v8, Lc9t;->a:Ljava/lang/String;

    .line 1569
    .line 1570
    const-string v9, "com.xiaoji.egggame.plugin.gamelibrary"

    .line 1571
    .line 1572
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v8

    .line 1576
    if-eqz v8, :cond_38

    .line 1577
    .line 1578
    if-eqz v5, :cond_39

    .line 1579
    .line 1580
    :goto_21
    move-object v2, v7

    .line 1581
    goto :goto_22

    .line 1582
    :cond_39
    move-object v2, v3

    .line 1583
    move v5, v6

    .line 1584
    goto :goto_20

    .line 1585
    :cond_3a
    if-nez v5, :cond_3b

    .line 1586
    .line 1587
    goto :goto_21

    .line 1588
    :cond_3b
    :goto_22
    check-cast v2, Lc9t;

    .line 1589
    .line 1590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    if-eqz v2, :cond_44

    .line 1594
    .line 1595
    iget-object v1, v2, Lc9t;->e:Lh9t;

    .line 1596
    .line 1597
    sget-object v3, Lh9t;->d:Lh9t;

    .line 1598
    .line 1599
    if-ne v1, v3, :cond_3c

    .line 1600
    .line 1601
    goto :goto_24

    .line 1602
    :cond_3c
    iget-boolean v3, v2, Lc9t;->i:Z

    .line 1603
    .line 1604
    if-nez v3, :cond_3d

    .line 1605
    .line 1606
    sget-object v7, Lo5f;->a:Lo5f;

    .line 1607
    .line 1608
    goto :goto_27

    .line 1609
    :cond_3d
    sget-object v3, Lybf;->c:Lybf;

    .line 1610
    .line 1611
    if-eq v0, v3, :cond_46

    .line 1612
    .line 1613
    sget-object v3, Lh9t;->c:Lh9t;

    .line 1614
    .line 1615
    if-ne v1, v3, :cond_3e

    .line 1616
    .line 1617
    goto :goto_26

    .line 1618
    :cond_3e
    iget-boolean v3, v2, Lc9t;->j:Z

    .line 1619
    .line 1620
    if-eqz v3, :cond_40

    .line 1621
    .line 1622
    new-instance v7, Lt5f;

    .line 1623
    .line 1624
    iget-object v0, v2, Lc9t;->y:Lq9t;

    .line 1625
    .line 1626
    if-eqz v0, :cond_3f

    .line 1627
    .line 1628
    iget-object v0, v0, Lq9t;->e:Ljava/lang/Long;

    .line 1629
    .line 1630
    if-eqz v0, :cond_3f

    .line 1631
    .line 1632
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v0

    .line 1636
    goto :goto_23

    .line 1637
    :cond_3f
    iget-wide v0, v2, Lc9t;->x:J

    .line 1638
    .line 1639
    :goto_23
    invoke-direct {v7, v0, v1}, Lt5f;-><init>(J)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_27

    .line 1643
    :cond_40
    sget-object v2, Lh9t;->b:Lh9t;

    .line 1644
    .line 1645
    if-ne v1, v2, :cond_41

    .line 1646
    .line 1647
    sget-object v7, Lr5f;->a:Lr5f;

    .line 1648
    .line 1649
    goto :goto_27

    .line 1650
    :cond_41
    sget-object v1, Lybf;->d:Lybf;

    .line 1651
    .line 1652
    if-ne v0, v1, :cond_42

    .line 1653
    .line 1654
    goto :goto_25

    .line 1655
    :cond_42
    sget-object v1, Lybf;->b:Lybf;

    .line 1656
    .line 1657
    if-ne v0, v1, :cond_43

    .line 1658
    .line 1659
    goto :goto_26

    .line 1660
    :cond_43
    sget-object v7, Lq5f;->a:Lq5f;

    .line 1661
    .line 1662
    goto :goto_27

    .line 1663
    :cond_44
    :goto_24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    if-eqz v0, :cond_47

    .line 1668
    .line 1669
    if-eq v0, v6, :cond_47

    .line 1670
    .line 1671
    if-eq v0, v4, :cond_46

    .line 1672
    .line 1673
    const/4 v1, 0x3

    .line 1674
    if-ne v0, v1, :cond_45

    .line 1675
    .line 1676
    :goto_25
    sget-object v7, Lp5f;->a:Lp5f;

    .line 1677
    .line 1678
    goto :goto_27

    .line 1679
    :cond_45
    invoke-static {}, Lz760;->a()V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_27

    .line 1683
    :cond_46
    :goto_26
    sget-object v7, Ls5f;->a:Ls5f;

    .line 1684
    .line 1685
    goto :goto_27

    .line 1686
    :cond_47
    sget-object v7, Ln5f;->a:Ln5f;

    .line 1687
    .line 1688
    :goto_27
    return-object v7

    .line 1689
    :pswitch_1b
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 1692
    .line 1693
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 1704
    .line 1705
    if-ne v1, v2, :cond_48

    .line 1706
    .line 1707
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 1708
    .line 1709
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;

    .line 1712
    .line 1713
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v7

    .line 1725
    :cond_48
    return-object v7

    .line 1726
    :pswitch_1c
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v1, Ljava/util/List;

    .line 1729
    .line 1730
    check-cast v1, Ljava/util/List;

    .line 1731
    .line 1732
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v0, Ljava/lang/String;

    .line 1735
    .line 1736
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    if-eqz v1, :cond_4b

    .line 1743
    .line 1744
    check-cast v1, Ljava/lang/Iterable;

    .line 1745
    .line 1746
    new-instance v7, Ljava/util/ArrayList;

    .line 1747
    .line 1748
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1749
    .line 1750
    .line 1751
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    :cond_49
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    if-eqz v2, :cond_4b

    .line 1760
    .line 1761
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    move-object v3, v2

    .line 1766
    check-cast v3, Lhdb;

    .line 1767
    .line 1768
    iget-object v3, v3, Lhdb;->c:Ljava/lang/String;

    .line 1769
    .line 1770
    if-eqz v3, :cond_4a

    .line 1771
    .line 1772
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    if-eqz v3, :cond_49

    .line 1777
    .line 1778
    :cond_4a
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    goto :goto_28

    .line 1782
    :cond_4b
    move-object v9, v7

    .line 1783
    new-instance v8, Lr9b;

    .line 1784
    .line 1785
    const/4 v10, 0x0

    .line 1786
    const/4 v11, 0x0

    .line 1787
    const/4 v12, 0x0

    .line 1788
    const/16 v13, 0xe

    .line 1789
    .line 1790
    invoke-direct/range {v8 .. v13}, Lr9b;-><init>(Ljava/util/List;ZLn9b;ZI)V

    .line 1791
    .line 1792
    .line 1793
    return-object v8

    .line 1794
    :pswitch_1d
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v1, Ljava/util/List;

    .line 1797
    .line 1798
    check-cast v1, Ljava/util/List;

    .line 1799
    .line 1800
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v0, Ljava/util/Set;

    .line 1803
    .line 1804
    check-cast v0, Ljava/util/Set;

    .line 1805
    .line 1806
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    new-instance v2, Lafm;

    .line 1813
    .line 1814
    invoke-direct {v2, v1, v0}, Lafm;-><init>(Ljava/util/List;Ljava/util/Set;)V

    .line 1815
    .line 1816
    .line 1817
    return-object v2

    .line 1818
    :pswitch_1e
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v1, Llis;

    .line 1821
    .line 1822
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    iget-object v2, v1, Llis;->a:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v2, Lx3j;

    .line 1831
    .line 1832
    iget-object v2, v2, Lx3j;->a:Lfc30;

    .line 1833
    .line 1834
    invoke-virtual {v2}, Lfc30;->toString()Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    new-instance v3, Le1a;

    .line 1839
    .line 1840
    invoke-direct {v3}, Le1a;-><init>()V

    .line 1841
    .line 1842
    .line 1843
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v0, Lf1a;

    .line 1846
    .line 1847
    iget-object v4, v3, Le1a;->a:Ltxh;

    .line 1848
    .line 1849
    iget-object v7, v4, Lv0;->b:Ljava/lang/Object;

    .line 1850
    .line 1851
    check-cast v7, Ljava/util/Map;

    .line 1852
    .line 1853
    iget-object v1, v1, Llis;->a:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast v1, Lx3j;

    .line 1856
    .line 1857
    iget-object v8, v1, Lx3j;->c:Ltxh;

    .line 1858
    .line 1859
    invoke-static {v4, v8}, Lrh9;->j(Lkn10;Lkn10;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v4}, Ltxh;->M2()Lwxh;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v8

    .line 1866
    iget-object v0, v0, Lf1a;->a:Lkotlin/jvm/functions/Function1;

    .line 1867
    .line 1868
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v8}, Lln10;->g()Ljava/util/Set;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    check-cast v0, Ljava/lang/Iterable;

    .line 1876
    .line 1877
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    :cond_4c
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1882
    .line 1883
    .line 1884
    move-result v8

    .line 1885
    if-eqz v8, :cond_53

    .line 1886
    .line 1887
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v8

    .line 1891
    check-cast v8, Ljava/util/Map$Entry;

    .line 1892
    .line 1893
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v9

    .line 1897
    check-cast v9, Ljava/lang/String;

    .line 1898
    .line 1899
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v8

    .line 1903
    check-cast v8, Ljava/util/List;

    .line 1904
    .line 1905
    invoke-virtual {v4, v9}, Lv0;->I1(Ljava/lang/String;)Ljava/util/List;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v10

    .line 1909
    if-nez v10, :cond_4d

    .line 1910
    .line 1911
    check-cast v8, Ljava/lang/Iterable;

    .line 1912
    .line 1913
    invoke-virtual {v4, v9, v8}, Lv0;->f0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_29

    .line 1917
    :cond_4d
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v11

    .line 1921
    if-nez v11, :cond_4c

    .line 1922
    .line 1923
    const-string v11, "Cookie"

    .line 1924
    .line 1925
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v11

    .line 1929
    if-eqz v11, :cond_4e

    .line 1930
    .line 1931
    goto :goto_29

    .line 1932
    :cond_4e
    invoke-interface {v7, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    check-cast v8, Ljava/lang/Iterable;

    .line 1936
    .line 1937
    invoke-virtual {v4, v9, v8}, Lv0;->f0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 1938
    .line 1939
    .line 1940
    check-cast v10, Ljava/lang/Iterable;

    .line 1941
    .line 1942
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v8

    .line 1946
    check-cast v8, Ljava/util/List;

    .line 1947
    .line 1948
    if-eqz v8, :cond_4f

    .line 1949
    .line 1950
    check-cast v8, Ljava/lang/Iterable;

    .line 1951
    .line 1952
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v8

    .line 1956
    if-nez v8, :cond_50

    .line 1957
    .line 1958
    :cond_4f
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v8

    .line 1962
    :cond_50
    new-instance v11, Ljava/util/ArrayList;

    .line 1963
    .line 1964
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1965
    .line 1966
    .line 1967
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v10

    .line 1971
    :cond_51
    :goto_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v12

    .line 1975
    if-eqz v12, :cond_52

    .line 1976
    .line 1977
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v12

    .line 1981
    move-object v13, v12

    .line 1982
    check-cast v13, Ljava/lang/String;

    .line 1983
    .line 1984
    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v13

    .line 1988
    if-nez v13, :cond_51

    .line 1989
    .line 1990
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    goto :goto_2a

    .line 1994
    :cond_52
    invoke-virtual {v4, v9, v11}, Lv0;->f0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_29

    .line 1998
    :cond_53
    iget-object v0, v3, Le1a;->b:Lfc30;

    .line 1999
    .line 2000
    invoke-virtual {v0}, Lfc30;->b()Lti30;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    sget-object v7, Lf1a;->b:Lu0p;

    .line 2005
    .line 2006
    iget-object v7, v1, Lx3j;->a:Lfc30;

    .line 2007
    .line 2008
    iget-object v8, v7, Lfc30;->d:Lhc30;

    .line 2009
    .line 2010
    if-nez v8, :cond_54

    .line 2011
    .line 2012
    iget-object v8, v0, Lti30;->k:Lhc30;

    .line 2013
    .line 2014
    iput-object v8, v7, Lfc30;->d:Lhc30;

    .line 2015
    .line 2016
    :cond_54
    iget-object v8, v7, Lfc30;->a:Ljava/lang/String;

    .line 2017
    .line 2018
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2019
    .line 2020
    .line 2021
    move-result v8

    .line 2022
    if-lez v8, :cond_55

    .line 2023
    .line 2024
    goto/16 :goto_2f

    .line 2025
    .line 2026
    :cond_55
    new-instance v8, Lfc30;

    .line 2027
    .line 2028
    invoke-direct {v8}, Lfc30;-><init>()V

    .line 2029
    .line 2030
    .line 2031
    invoke-static {v8, v0}, Lfmp;->p0(Lfc30;Lti30;)V

    .line 2032
    .line 2033
    .line 2034
    iget-object v0, v7, Lfc30;->d:Lhc30;

    .line 2035
    .line 2036
    iput-object v0, v8, Lfc30;->d:Lhc30;

    .line 2037
    .line 2038
    iget v0, v7, Lfc30;->c:I

    .line 2039
    .line 2040
    if-eqz v0, :cond_56

    .line 2041
    .line 2042
    invoke-virtual {v8, v0}, Lfc30;->f(I)V

    .line 2043
    .line 2044
    .line 2045
    :cond_56
    iget-object v0, v8, Lfc30;->h:Ljava/util/List;

    .line 2046
    .line 2047
    iget-object v9, v7, Lfc30;->h:Ljava/util/List;

    .line 2048
    .line 2049
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 2050
    .line 2051
    .line 2052
    move-result v10

    .line 2053
    if-eqz v10, :cond_57

    .line 2054
    .line 2055
    goto :goto_2d

    .line 2056
    :cond_57
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v10

    .line 2060
    if-eqz v10, :cond_58

    .line 2061
    .line 2062
    :goto_2b
    move-object v0, v9

    .line 2063
    goto :goto_2d

    .line 2064
    :cond_58
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v10

    .line 2068
    check-cast v10, Ljava/lang/CharSequence;

    .line 2069
    .line 2070
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 2071
    .line 2072
    .line 2073
    move-result v10

    .line 2074
    if-nez v10, :cond_59

    .line 2075
    .line 2076
    goto :goto_2b

    .line 2077
    :cond_59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2078
    .line 2079
    .line 2080
    move-result v10

    .line 2081
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 2082
    .line 2083
    .line 2084
    move-result v11

    .line 2085
    add-int/2addr v11, v10

    .line 2086
    sub-int/2addr v11, v6

    .line 2087
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->createListBuilder(I)Ljava/util/List;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v10

    .line 2091
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2092
    .line 2093
    .line 2094
    move-result v11

    .line 2095
    sub-int/2addr v11, v6

    .line 2096
    :goto_2c
    if-ge v5, v11, :cond_5a

    .line 2097
    .line 2098
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v12

    .line 2102
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2103
    .line 2104
    .line 2105
    add-int/lit8 v5, v5, 0x1

    .line 2106
    .line 2107
    goto :goto_2c

    .line 2108
    :cond_5a
    check-cast v9, Ljava/util/Collection;

    .line 2109
    .line 2110
    invoke-interface {v10, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2111
    .line 2112
    .line 2113
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    :goto_2d
    invoke-virtual {v8, v0}, Lfc30;->e(Ljava/util/List;)V

    .line 2118
    .line 2119
    .line 2120
    iget-object v0, v7, Lfc30;->g:Ljava/lang/String;

    .line 2121
    .line 2122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2123
    .line 2124
    .line 2125
    move-result v0

    .line 2126
    if-lez v0, :cond_5b

    .line 2127
    .line 2128
    iget-object v0, v7, Lfc30;->g:Ljava/lang/String;

    .line 2129
    .line 2130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2131
    .line 2132
    .line 2133
    iput-object v0, v8, Lfc30;->g:Ljava/lang/String;

    .line 2134
    .line 2135
    :cond_5b
    new-instance v0, Ltxh;

    .line 2136
    .line 2137
    invoke-direct {v0, v6}, Ltxh;-><init>(B)V

    .line 2138
    .line 2139
    .line 2140
    iget-object v5, v8, Lfc30;->i:Ltxh;

    .line 2141
    .line 2142
    invoke-static {v0, v5}, Lrh9;->j(Lkn10;Lkn10;)V

    .line 2143
    .line 2144
    .line 2145
    iget-object v5, v7, Lfc30;->i:Ltxh;

    .line 2146
    .line 2147
    iput-object v5, v8, Lfc30;->i:Ltxh;

    .line 2148
    .line 2149
    new-instance v6, Ln2g;

    .line 2150
    .line 2151
    const/16 v9, 0x1d

    .line 2152
    .line 2153
    invoke-direct {v6, v5, v9}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 2154
    .line 2155
    .line 2156
    iput-object v6, v8, Lfc30;->j:Ln2g;

    .line 2157
    .line 2158
    invoke-virtual {v0}, Lv0;->g()Ljava/util/Set;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    check-cast v0, Ljava/lang/Iterable;

    .line 2163
    .line 2164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    :cond_5c
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2169
    .line 2170
    .line 2171
    move-result v5

    .line 2172
    if-eqz v5, :cond_5d

    .line 2173
    .line 2174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v5

    .line 2178
    check-cast v5, Ljava/util/Map$Entry;

    .line 2179
    .line 2180
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v6

    .line 2184
    check-cast v6, Ljava/lang/String;

    .line 2185
    .line 2186
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v5

    .line 2190
    check-cast v5, Ljava/util/List;

    .line 2191
    .line 2192
    iget-object v9, v8, Lfc30;->i:Ltxh;

    .line 2193
    .line 2194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2195
    .line 2196
    .line 2197
    iget-object v9, v9, Lv0;->b:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v9, Ljava/util/Map;

    .line 2200
    .line 2201
    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v9

    .line 2205
    if-nez v9, :cond_5c

    .line 2206
    .line 2207
    iget-object v9, v8, Lfc30;->i:Ltxh;

    .line 2208
    .line 2209
    check-cast v5, Ljava/lang/Iterable;

    .line 2210
    .line 2211
    invoke-virtual {v9, v6, v5}, Lv0;->f0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 2212
    .line 2213
    .line 2214
    goto :goto_2e

    .line 2215
    :cond_5d
    invoke-static {v7, v8}, Lfmp;->o0(Lfc30;Lfc30;)V

    .line 2216
    .line 2217
    .line 2218
    :goto_2f
    iget-object v0, v3, Le1a;->c:Ldw8;

    .line 2219
    .line 2220
    invoke-virtual {v0}, Ldw8;->d()Ljava/util/Map;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v3

    .line 2224
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v3

    .line 2228
    check-cast v3, Ljava/lang/Iterable;

    .line 2229
    .line 2230
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v3

    .line 2234
    check-cast v3, Ljava/lang/Iterable;

    .line 2235
    .line 2236
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v3

    .line 2240
    :cond_5e
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2241
    .line 2242
    .line 2243
    move-result v5

    .line 2244
    if-eqz v5, :cond_61

    .line 2245
    .line 2246
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v5

    .line 2250
    check-cast v5, Lvt1;

    .line 2251
    .line 2252
    sget-object v6, Lu1j;->a:Lvt1;

    .line 2253
    .line 2254
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2255
    .line 2256
    .line 2257
    move-result v7

    .line 2258
    if-eqz v7, :cond_60

    .line 2259
    .line 2260
    iget-object v5, v1, Lx3j;->f:Ldw8;

    .line 2261
    .line 2262
    new-instance v7, Lgt9;

    .line 2263
    .line 2264
    const/16 v8, 0xb

    .line 2265
    .line 2266
    invoke-direct {v7, v8}, Lgt9;-><init>(B)V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v5, v6, v7}, Ldw8;->a(Lvt1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v5

    .line 2273
    check-cast v5, Ljava/util/Map;

    .line 2274
    .line 2275
    invoke-virtual {v0, v6}, Ldw8;->c(Lvt1;)Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v6

    .line 2279
    check-cast v6, Ljava/util/Map;

    .line 2280
    .line 2281
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v6

    .line 2285
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v6

    .line 2289
    :cond_5f
    :goto_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2290
    .line 2291
    .line 2292
    move-result v7

    .line 2293
    if-eqz v7, :cond_5e

    .line 2294
    .line 2295
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v7

    .line 2299
    check-cast v7, Ljava/util/Map$Entry;

    .line 2300
    .line 2301
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v8

    .line 2305
    check-cast v8, Lt1j;

    .line 2306
    .line 2307
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v7

    .line 2311
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v9

    .line 2315
    if-nez v9, :cond_5f

    .line 2316
    .line 2317
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    goto :goto_31

    .line 2321
    :cond_60
    iget-object v6, v1, Lx3j;->f:Ldw8;

    .line 2322
    .line 2323
    invoke-virtual {v6, v5}, Ldw8;->b(Lvt1;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v6

    .line 2327
    if-nez v6, :cond_5e

    .line 2328
    .line 2329
    iget-object v6, v1, Lx3j;->f:Ldw8;

    .line 2330
    .line 2331
    invoke-virtual {v0, v5}, Ldw8;->c(Lvt1;)Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v7

    .line 2335
    invoke-virtual {v6, v5, v7}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 2336
    .line 2337
    .line 2338
    goto :goto_30

    .line 2339
    :cond_61
    iget-object v0, v1, Lx3j;->c:Ltxh;

    .line 2340
    .line 2341
    invoke-virtual {v0}, Lv0;->clear()V

    .line 2342
    .line 2343
    .line 2344
    iget-object v0, v1, Lx3j;->c:Ltxh;

    .line 2345
    .line 2346
    invoke-virtual {v4}, Ltxh;->M2()Lwxh;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v3

    .line 2350
    invoke-virtual {v0, v3}, Lv0;->A1(Ljn10;)V

    .line 2351
    .line 2352
    .line 2353
    sget-object v0, Lg1a;->a:Li7n;

    .line 2354
    .line 2355
    const-string v3, "Applied DefaultRequest to "

    .line 2356
    .line 2357
    const-string v4, ". New url: "

    .line 2358
    .line 2359
    invoke-static {v3, v2, v4}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v2

    .line 2363
    iget-object v1, v1, Lx3j;->a:Lfc30;

    .line 2364
    .line 2365
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v1

    .line 2372
    invoke-interface {v0, v1}, Li7n;->o(Ljava/lang/String;)V

    .line 2373
    .line 2374
    .line 2375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2376
    .line 2377
    return-object v0

    .line 2378
    :pswitch_1f
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 2379
    .line 2380
    check-cast v1, Lvx3;

    .line 2381
    .line 2382
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 2383
    .line 2384
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 2385
    .line 2386
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    if-eqz v1, :cond_63

    .line 2393
    .line 2394
    iget-object v2, v1, Lvx3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 2395
    .line 2396
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v0

    .line 2400
    if-eqz v0, :cond_62

    .line 2401
    .line 2402
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 2403
    .line 2404
    .line 2405
    move-result v0

    .line 2406
    if-eqz v0, :cond_62

    .line 2407
    .line 2408
    goto :goto_32

    .line 2409
    :cond_62
    move-object v1, v7

    .line 2410
    :goto_32
    if-eqz v1, :cond_63

    .line 2411
    .line 2412
    iget-object v7, v1, Lvx3;->f:Ljava/util/ArrayList;

    .line 2413
    .line 2414
    :cond_63
    if-nez v7, :cond_64

    .line 2415
    .line 2416
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v7

    .line 2420
    :cond_64
    return-object v7

    .line 2421
    :pswitch_20
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 2422
    .line 2423
    check-cast v1, Lx3j;

    .line 2424
    .line 2425
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 2426
    .line 2427
    check-cast v0, Lb1r;

    .line 2428
    .line 2429
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2433
    .line 2434
    .line 2435
    iget-object v2, v1, Lx3j;->f:Ldw8;

    .line 2436
    .line 2437
    sget-object v3, Lal3;->a:Lvt1;

    .line 2438
    .line 2439
    invoke-virtual {v2, v3}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v2

    .line 2443
    check-cast v2, Lxh30;

    .line 2444
    .line 2445
    if-nez v2, :cond_65

    .line 2446
    .line 2447
    goto :goto_33

    .line 2448
    :cond_65
    new-instance v7, Lt6q;

    .line 2449
    .line 2450
    iget-object v1, v1, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 2451
    .line 2452
    invoke-direct {v7, v0, v1, v2}, Lt6q;-><init>(Lb1r;Lkotlinx/coroutines/CompletableJob;Lxh30;)V

    .line 2453
    .line 2454
    .line 2455
    :goto_33
    return-object v7

    .line 2456
    :pswitch_21
    iget-object v1, v0, Lwo0;->u:Ljava/lang/Object;

    .line 2457
    .line 2458
    check-cast v1, Lwmy;

    .line 2459
    .line 2460
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2464
    .line 2465
    .line 2466
    iget-object v0, v0, Lwo0;->v:Ljava/lang/Object;

    .line 2467
    .line 2468
    check-cast v0, Lyo0;

    .line 2469
    .line 2470
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v2

    .line 2474
    invoke-virtual {v0, v2}, Lyo0;->s(Lvq0;)Lk93;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v0

    .line 2478
    iget-boolean v0, v0, Lk93;->a:Z

    .line 2479
    .line 2480
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v0

    .line 2484
    invoke-static {v0, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    return-object v0

    .line 2489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
