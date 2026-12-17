.class public final synthetic Lf11;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgop;Lcom/xiaoji/egggame/core/navigation/x;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lf11;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf11;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf11;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lf11;->a:B

    iput-object p1, p0, Lf11;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf11;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzf2;Landroid/app/NotificationManager;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lf11;->a:B

    .line 4
    .line 5
    sget-object v0, Lonh;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf11;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lf11;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf11;->a:B

    .line 4
    .line 5
    const-string v2, "\' source="

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "BaseVJoyViewModel refresh layout query failed: layoutId="

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const-string v6, " capability="

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lf11;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lf11;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 22
    .line 23
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const-string v5, "invoke enter pluginId="

    .line 56
    .line 57
    const-string v7, " version="

    .line 58
    .line 59
    invoke-static {v5, v0, v6, v1, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, " method="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " payloadBytes="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_0
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 88
    .line 89
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "capability availability acl denial carried no route identity pluginId="

    .line 106
    .line 107
    invoke-static {v2, v0, v6, v1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_1
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 113
    .line 114
    check-cast v8, Ljava/util/Collection;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getArtifactVersion()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const-string v4, "provider register start pluginId="

    .line 131
    .line 132
    const-string v5, " artifactVersion="

    .line 133
    .line 134
    invoke-static {v2, v3, v4, v1, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, " descriptorCount="

    .line 139
    .line 140
    invoke-static {v0, v2, v1}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_2
    check-cast v0, Lwp20;

    .line 146
    .line 147
    check-cast v8, Landroidx/compose/ui/text/AnnotatedString;

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    iget-object v1, v0, Lwp20;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget-object v3, v0, Lwp20;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 158
    .line 159
    if-eqz v2, :cond_0

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_0
    new-instance v2, Lkl20;

    .line 163
    .line 164
    invoke-direct {v2, v3}, Lkl20;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    :goto_0
    if-ge v7, v3, :cond_1

    .line 172
    .line 173
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    add-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    iget-object v3, v2, Lkl20;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 186
    .line 187
    :goto_1
    iput-object v3, v0, Lwp20;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 188
    .line 189
    if-nez v3, :cond_2

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_2
    move-object v8, v3

    .line 193
    :cond_3
    :goto_2
    return-object v8

    .line 194
    :pswitch_3
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 195
    .line 196
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 197
    .line 198
    sget v1, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:I

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 209
    .line 210
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_4

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 229
    .line 230
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_5

    .line 239
    .line 240
    :cond_4
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_4
    check-cast v0, Ldv50;

    .line 247
    .line 248
    move-object v10, v8

    .line 249
    check-cast v10, Lvt50;

    .line 250
    .line 251
    iget-object v1, v0, Ldv50;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 252
    .line 253
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Ldv50;->b:Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lwp50;

    .line 263
    .line 264
    instance-of v1, v0, Lvp50;

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    if-eqz v1, :cond_6

    .line 268
    .line 269
    check-cast v0, Lvp50;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_6
    move-object v0, v13

    .line 273
    :goto_3
    if-eqz v0, :cond_7

    .line 274
    .line 275
    iget-object v0, v0, Lvp50;->a:Ljava/lang/String;

    .line 276
    .line 277
    move-object v11, v0

    .line 278
    goto :goto_4

    .line 279
    :cond_7
    move-object v11, v13

    .line 280
    :goto_4
    if-eqz v11, :cond_9

    .line 281
    .line 282
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_8

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v0, v10, Lvt50;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 300
    .line 301
    new-instance v3, Lic40;

    .line 302
    .line 303
    const/16 v14, 0x11

    .line 304
    .line 305
    move-object v9, v3

    .line 306
    invoke-direct/range {v9 .. v14}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 307
    .line 308
    .line 309
    const/4 v4, 0x3

    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v1, 0x0

    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_9
    :goto_5
    iget-object v14, v10, Lvt50;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 318
    .line 319
    new-instance v0, Lqyh;

    .line 320
    .line 321
    invoke-direct {v0, v10, v13, v5}, Lqyh;-><init>(Lvt50;Lkotlin/coroutines/Continuation;B)V

    .line 322
    .line 323
    .line 324
    const/16 v18, 0x3

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    move-object/from16 v17, v0

    .line 332
    .line 333
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 334
    .line 335
    .line 336
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    check-cast v8, Ldv50;

    .line 342
    .line 343
    if-nez v0, :cond_a

    .line 344
    .line 345
    invoke-virtual {v8}, Ldv50;->b()Lgwm;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    instance-of v0, v0, Ldwm;

    .line 350
    .line 351
    if-eqz v0, :cond_d

    .line 352
    .line 353
    :cond_a
    iget-object v0, v8, Ldv50;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 354
    .line 355
    if-eqz v0, :cond_b

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_b

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_d

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lrs50;

    .line 379
    .line 380
    iget-boolean v1, v1, Lrs50;->c:Z

    .line 381
    .line 382
    if-eqz v1, :cond_c

    .line 383
    .line 384
    const/4 v7, 0x1

    .line 385
    :cond_d
    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_6
    check-cast v0, Llk50;

    .line 391
    .line 392
    check-cast v8, Lbz1;

    .line 393
    .line 394
    iget-wide v0, v0, Llk50;->e:J

    .line 395
    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v0, ", error="

    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_7
    check-cast v0, Llk50;

    .line 418
    .line 419
    check-cast v8, Ljava/lang/Throwable;

    .line 420
    .line 421
    iget-wide v0, v0, Llk50;->e:J

    .line 422
    .line 423
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const-string v3, ", hasUserIdOverride=true, error="

    .line 428
    .line 429
    invoke-static {v0, v1, v4, v3, v2}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_8
    check-cast v0, Landroidx/compose/runtime/MutableLongState;

    .line 435
    .line 436
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    sget-object v1, Ls03;->a:Lc6n;

    .line 439
    .line 440
    new-instance v2, Liu2;

    .line 441
    .line 442
    const/16 v3, 0x11

    .line 443
    .line 444
    invoke-direct {v2, v3}, Liu2;-><init>(B)V

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v0}, Landroidx/compose/runtime/MutableLongState;->getLongValue()J

    .line 451
    .line 452
    .line 453
    move-result-wide v1

    .line 454
    const-wide/16 v3, 0x1

    .line 455
    .line 456
    add-long/2addr v1, v3

    .line 457
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_9
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 467
    .line 468
    check-cast v8, Landroidx/compose/runtime/State;

    .line 469
    .line 470
    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 478
    .line 479
    if-eqz v0, :cond_e

    .line 480
    .line 481
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_a
    check-cast v0, Lvz0;

    .line 488
    .line 489
    check-cast v8, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object v1, v0, Lvz0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 495
    .line 496
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_10

    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    move-object v6, v4

    .line 511
    check-cast v6, Lsz0;

    .line 512
    .line 513
    iget-object v6, v6, Lsz0;->a:Ljava/lang/String;

    .line 514
    .line 515
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-eqz v6, :cond_f

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_10
    move-object v4, v3

    .line 523
    :goto_8
    check-cast v4, Lsz0;

    .line 524
    .line 525
    if-nez v4, :cond_11

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_11
    new-instance v2, Lm60;

    .line 529
    .line 530
    invoke-direct {v2, v8, v5}, Lm60;-><init>(Ljava/lang/String;B)V

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 534
    .line 535
    .line 536
    const-string v1, "remove"

    .line 537
    .line 538
    invoke-virtual {v0, v1, v4, v3}, Lvz0;->a(Ljava/lang/String;Lsz0;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_b
    sget-object v1, Lonh;->f:Lonh;

    .line 545
    .line 546
    check-cast v0, Lzf2;

    .line 547
    .line 548
    check-cast v8, Landroid/app/NotificationManager;

    .line 549
    .line 550
    sget v2, Lpnh;->a:I

    .line 551
    .line 552
    invoke-virtual {v1, v0, v2}, Lpnh;->c(Landroid/content/Context;I)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    const-string v1, "google_play_services_availability"

    .line 557
    .line 558
    invoke-virtual {v8, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    const-string v2, "[GooglePlayServices] availability="

    .line 567
    .line 568
    const-string v3, ", repairNotificationImportance="

    .line 569
    .line 570
    invoke-static {v0, v1, v2, v3}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :pswitch_c
    check-cast v0, Lae2;

    .line 576
    .line 577
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 578
    .line 579
    iget-object v1, v0, Lae2;->r:Landroidx/compose/ui/graphics/Shape;

    .line 580
    .line 581
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 582
    .line 583
    .line 584
    move-result-wide v2

    .line 585
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-interface {v1, v2, v3, v4, v8}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iput-object v1, v0, Lae2;->w:Landroidx/compose/ui/graphics/Outline;

    .line 594
    .line 595
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 596
    .line 597
    return-object v0

    .line 598
    :pswitch_d
    check-cast v0, Lzs8;

    .line 599
    .line 600
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 601
    .line 602
    iput-object v8, v0, Lzs8;->p:Lkotlin/jvm/functions/Function0;

    .line 603
    .line 604
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_e
    check-cast v0, Lpoa;

    .line 608
    .line 609
    check-cast v8, Lg22;

    .line 610
    .line 611
    iget-object v0, v0, Lpoa;->c:Ljava/lang/String;

    .line 612
    .line 613
    new-instance v1, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v3, "[ConnectTiming][AutoConnect] trigger connect \'"

    .line 616
    .line 617
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 635
    .line 636
    check-cast v8, Lpoa;

    .line 637
    .line 638
    iget-object v1, v8, Lpoa;->c:Ljava/lang/String;

    .line 639
    .line 640
    iget-wide v2, v8, Lpoa;->a:J

    .line 641
    .line 642
    const-string v4, "\' \u2192 \'"

    .line 643
    .line 644
    const-string v5, "\'(id="

    .line 645
    .line 646
    const-string v6, "[AutoConnect] matched \'"

    .line 647
    .line 648
    invoke-static {v6, v0, v4, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-string v1, "), connecting..."

    .line 653
    .line 654
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
    :pswitch_10
    check-cast v0, Ljava/lang/String;

    .line 660
    .line 661
    check-cast v8, Lg22;

    .line 662
    .line 663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v3, "[AutoConnect] suspended (OTA exclusive), skip \'"

    .line 666
    .line 667
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    return-object v0

    .line 684
    :pswitch_11
    check-cast v0, Ljava/lang/String;

    .line 685
    .line 686
    check-cast v8, Lvy8;

    .line 687
    .line 688
    new-instance v1, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    const-string v2, "[ConnectTiming][AutoConnect] skip \'"

    .line 691
    .line 692
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v0, "\': connect flow in progress (phase="

    .line 699
    .line 700
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v0, ")"

    .line 707
    .line 708
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    return-object v0

    .line 716
    :pswitch_12
    check-cast v0, Ljava/lang/String;

    .line 717
    .line 718
    check-cast v8, Lf32;

    .line 719
    .line 720
    iget-object v1, v8, Lf32;->a:Lh0g;

    .line 721
    .line 722
    check-cast v1, Lc2g;

    .line 723
    .line 724
    iget-object v1, v1, Lc2g;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 725
    .line 726
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    check-cast v1, Lhz8;

    .line 731
    .line 732
    iget-object v1, v1, Lhz8;->f:Lqb;

    .line 733
    .line 734
    if-eqz v1, :cond_12

    .line 735
    .line 736
    iget-object v3, v1, Lqb;->d:Lb430;

    .line 737
    .line 738
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    const-string v2, "[AutoConnect] same-device reconnect: \'"

    .line 741
    .line 742
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v0, "\' \u2014 active transport="

    .line 749
    .line 750
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v0, ", bypass connected/phase/cooldown guards, re-running connect flow"

    .line 757
    .line 758
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :pswitch_13
    check-cast v0, Lr6x;

    .line 767
    .line 768
    check-cast v8, Ljava/lang/String;

    .line 769
    .line 770
    iget-object v1, v0, Lr6x;->a:Ljava/lang/String;

    .line 771
    .line 772
    iget-object v0, v0, Lr6x;->b:Ljava/lang/String;

    .line 773
    .line 774
    const-string v2, ", tokenUserId="

    .line 775
    .line 776
    const-string v3, ", usedTokenUserId="

    .line 777
    .line 778
    const-string v4, "updateTokens: discarded reason=UserMismatch currentUserId="

    .line 779
    .line 780
    invoke-static {v4, v1, v2, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const-string v1, ", clear tokens and require login"

    .line 785
    .line 786
    invoke-static {v0, v8, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    return-object v0

    .line 791
    :pswitch_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 792
    .line 793
    check-cast v8, Lux1;

    .line 794
    .line 795
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 799
    .line 800
    return-object v0

    .line 801
    :pswitch_15
    check-cast v0, Lzw0;

    .line 802
    .line 803
    check-cast v8, Ljava/lang/String;

    .line 804
    .line 805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    const-string v2, "openStoreListing: all candidates failed, channel="

    .line 808
    .line 809
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string v0, " packageName="

    .line 816
    .line 817
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    return-object v0

    .line 828
    :pswitch_16
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 829
    .line 830
    check-cast v8, Lck1;

    .line 831
    .line 832
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 833
    .line 834
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    sget-object v0, Lp09;->a:Lc6n;

    .line 838
    .line 839
    new-instance v1, Lbn0;

    .line 840
    .line 841
    const/4 v2, 0x7

    .line 842
    invoke-direct {v1, v8, v2}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 843
    .line 844
    .line 845
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 846
    .line 847
    .line 848
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 849
    .line 850
    return-object v0

    .line 851
    :pswitch_17
    check-cast v0, Lz950;

    .line 852
    .line 853
    check-cast v8, Landroidx/compose/runtime/State;

    .line 854
    .line 855
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Ljava/lang/Boolean;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_13

    .line 866
    .line 867
    invoke-virtual {v0}, Lz950;->t()V

    .line 868
    .line 869
    .line 870
    goto :goto_a

    .line 871
    :cond_13
    invoke-virtual {v0}, Lz950;->v()V

    .line 872
    .line 873
    .line 874
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 875
    .line 876
    return-object v0

    .line 877
    :pswitch_18
    check-cast v0, Ljava/lang/Long;

    .line 878
    .line 879
    check-cast v8, Lini;

    .line 880
    .line 881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    const-string v2, "[PcExtensionDetailLaunch] hostUpgradeGate durationMs="

    .line 884
    .line 885
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    const-string v0, " result="

    .line 892
    .line 893
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    return-object v0

    .line 904
    :pswitch_19
    check-cast v0, Lhs5;

    .line 905
    .line 906
    check-cast v8, Lvs5;

    .line 907
    .line 908
    iget-wide v1, v8, Lvs5;->a:J

    .line 909
    .line 910
    iget-object v0, v0, Lhs5;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 911
    .line 912
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lfs5;

    .line 917
    .line 918
    if-nez v0, :cond_14

    .line 919
    .line 920
    goto :goto_b

    .line 921
    :cond_14
    iget-object v3, v0, Lfs5;->a:Lvs5;

    .line 922
    .line 923
    iget-wide v4, v3, Lvs5;->a:J

    .line 924
    .line 925
    cmp-long v4, v4, v1

    .line 926
    .line 927
    if-eqz v4, :cond_15

    .line 928
    .line 929
    goto :goto_b

    .line 930
    :cond_15
    sget-object v4, Ltw6;->a:Ltw6;

    .line 931
    .line 932
    new-instance v4, Lq00;

    .line 933
    .line 934
    const/16 v5, 0xc

    .line 935
    .line 936
    invoke-direct {v4, v1, v2, v0, v5}, Lq00;-><init>(JLjava/lang/Object;B)V

    .line 937
    .line 938
    .line 939
    invoke-static {v4}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 940
    .line 941
    .line 942
    iget-object v0, v0, Lfs5;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 943
    .line 944
    new-instance v4, Lus5;

    .line 945
    .line 946
    iget-object v3, v3, Lvs5;->b:Lds5;

    .line 947
    .line 948
    invoke-direct {v4, v1, v2, v3}, Lus5;-><init>(JLds5;)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v0, v4}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 952
    .line 953
    .line 954
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_1a
    check-cast v8, Lgop;

    .line 958
    .line 959
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/x;

    .line 960
    .line 961
    const/16 v1, 0x2ff

    .line 962
    .line 963
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/core/navigation/x;->a(Lcom/xiaoji/egggame/core/navigation/x;I)Lcom/xiaoji/egggame/core/navigation/x;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-virtual {v8, v0}, Lgop;->y(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 968
    .line 969
    .line 970
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_1b
    check-cast v0, Landroidx/navigation3/runtime/NavBackStack;

    .line 974
    .line 975
    check-cast v8, Lcom/xiaoji/egggame/core/navigation/x1;

    .line 976
    .line 977
    invoke-virtual {v0, v8}, Landroidx/navigation3/runtime/NavBackStack;->contains(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    return-object v0

    .line 986
    :pswitch_1c
    check-cast v0, Landroidx/navigation3/runtime/NavBackStack;

    .line 987
    .line 988
    check-cast v8, Lgop;

    .line 989
    .line 990
    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    invoke-virtual {v8}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    new-instance v2, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    const-string v3, "[5-NavDisplay] onBack triggered! backStackSize="

    .line 1001
    .line 1002
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    const-string v0, " current="

    .line 1009
    .line 1010
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    return-object v0

    .line 1021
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
