.class public final synthetic Lvn3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvn3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lvn3;->a:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    const-string v3, "%02x"

    .line 9
    .line 10
    const-string v4, "A resolved stream method must carry its stream policy"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/ui/focus/FocusProperties;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v2}, Landroidx/compose/ui/focus/FocusProperties;->setLeft(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Landroidx/compose/ui/focus/FocusProperties;->setRight(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 71
    .line 72
    .line 73
    const-string v1, "type"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonBuilder;->setClassDiscriminator(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_2
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Lf7h;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lf7h;->c:Lx7h;

    .line 89
    .line 90
    sget-object v1, Lkah;->INSTANCE:Lkah;

    .line 91
    .line 92
    check-cast v0, Lk8h;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v2, Lm8h;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    if-eqz v15, :cond_3

    .line 107
    .line 108
    :try_start_0
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 109
    .line 110
    invoke-virtual {v1}, Lkah;->serializer()Lkotlinx/serialization/KSerializer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 115
    .line 116
    .line 117
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-gt v1, v3, :cond_2

    .line 127
    .line 128
    iget-object v0, v0, Lk8h;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 129
    .line 130
    instance-of v1, v0, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 131
    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    move-object v0, v7

    .line 138
    :goto_0
    if-eqz v0, :cond_1

    .line 139
    .line 140
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 141
    .line 142
    sget-object v1, Lm8h;->n:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    const/16 v22, 0x5

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    const/16 v18, 0x80

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    invoke-direct/range {v8 .. v19}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v8}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_1

    .line 196
    .line 197
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 198
    .line 199
    new-instance v2, Ly7h;

    .line 200
    .line 201
    invoke-direct {v2, v5}, Ly7h;-><init>(B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->flow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    goto :goto_1

    .line 209
    :cond_1
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 210
    .line 211
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 212
    .line 213
    const/16 v15, 0x32

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x1

    .line 219
    const-string v12, "The Bridge runtime does not implement stream subscriptions"

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    invoke-static/range {v8 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_2
    invoke-static {}, Lk8h;->k()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    throw v0

    .line 236
    :catch_0
    invoke-static {}, Lk8h;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    throw v0

    .line 241
    :cond_3
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_1
    return-object v7

    .line 245
    :pswitch_3
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Lf7h;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v0, v0, Lf7h;->a:Li6h;

    .line 253
    .line 254
    sget-object v1, Lkah;->INSTANCE:Lkah;

    .line 255
    .line 256
    check-cast v0, Lr6h;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v2, Lt6h;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    if-eqz v15, :cond_7

    .line 271
    .line 272
    :try_start_1
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 273
    .line 274
    invoke-virtual {v1}, Lkah;->serializer()Lkotlinx/serialization/KSerializer;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v3, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 279
    .line 280
    .line 281
    move-result-object v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-gt v1, v3, :cond_6

    .line 291
    .line 292
    iget-object v0, v0, Lr6h;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 293
    .line 294
    instance-of v1, v0, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 295
    .line 296
    if-eqz v1, :cond_4

    .line 297
    .line 298
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_4
    move-object v0, v7

    .line 302
    :goto_2
    if-eqz v0, :cond_5

    .line 303
    .line 304
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 305
    .line 306
    sget-object v1, Lt6h;->l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 313
    .line 314
    .line 315
    move-result-object v18

    .line 316
    const/16 v22, 0x5

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    const/16 v18, 0x80

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    invoke-direct/range {v8 .. v19}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v8}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_5

    .line 360
    .line 361
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 362
    .line 363
    new-instance v2, Lpeg;

    .line 364
    .line 365
    const/16 v3, 0x1c

    .line 366
    .line 367
    invoke-direct {v2, v3}, Lpeg;-><init>(B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->flow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    goto :goto_3

    .line 375
    :cond_5
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 376
    .line 377
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 378
    .line 379
    const/16 v15, 0x32

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    const/4 v11, 0x1

    .line 385
    const-string v12, "The Bridge runtime does not implement stream subscriptions"

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    invoke-static/range {v8 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_6
    invoke-static {}, Lr6h;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    throw v0

    .line 402
    :catch_1
    invoke-static {}, Lr6h;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    throw v0

    .line 407
    :cond_7
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :goto_3
    return-object v7

    .line 411
    :pswitch_4
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Lf7h;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object v0, v0, Lf7h;->a:Li6h;

    .line 419
    .line 420
    sget-object v1, Lkah;->INSTANCE:Lkah;

    .line 421
    .line 422
    check-cast v0, Lr6h;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v2, Lt6h;->h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 431
    .line 432
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    if-eqz v15, :cond_b

    .line 437
    .line 438
    :try_start_2
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 439
    .line 440
    invoke-virtual {v1}, Lkah;->serializer()Lkotlinx/serialization/KSerializer;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v3, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 445
    .line 446
    .line 447
    move-result-object v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 448
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-gt v1, v3, :cond_a

    .line 457
    .line 458
    iget-object v0, v0, Lr6h;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 459
    .line 460
    instance-of v1, v0, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 461
    .line 462
    if-eqz v1, :cond_8

    .line 463
    .line 464
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_8
    move-object v0, v7

    .line 468
    :goto_4
    if-eqz v0, :cond_9

    .line 469
    .line 470
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 471
    .line 472
    sget-object v1, Lt6h;->l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 479
    .line 480
    .line 481
    move-result-object v18

    .line 482
    const/16 v22, 0x5

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    const/16 v18, 0x80

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    invoke-direct/range {v8 .. v19}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v8}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-eqz v0, :cond_9

    .line 526
    .line 527
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 528
    .line 529
    new-instance v2, Lpeg;

    .line 530
    .line 531
    const/16 v3, 0x1d

    .line 532
    .line 533
    invoke-direct {v2, v3}, Lpeg;-><init>(B)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->flow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    goto :goto_5

    .line 541
    :cond_9
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 542
    .line 543
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 544
    .line 545
    const/16 v15, 0x32

    .line 546
    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    const/4 v11, 0x1

    .line 551
    const-string v12, "The Bridge runtime does not implement stream subscriptions"

    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    const/4 v14, 0x0

    .line 555
    invoke-static/range {v8 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_a
    invoke-static {}, Lr6h;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    throw v0

    .line 568
    :catch_2
    invoke-static {}, Lr6h;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    throw v0

    .line 573
    :cond_b
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :goto_5
    return-object v7

    .line 577
    :pswitch_5
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Ll4c;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    sget-object v1, Lo8c;->INSTANCE:Lo8c;

    .line 585
    .line 586
    check-cast v0, Lv4c;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    sget-object v2, Lx4c;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 592
    .line 593
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 594
    .line 595
    .line 596
    move-result-object v15

    .line 597
    if-eqz v15, :cond_f

    .line 598
    .line 599
    :try_start_3
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 600
    .line 601
    invoke-virtual {v1}, Lo8c;->serializer()Lkotlinx/serialization/KSerializer;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v3, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 606
    .line 607
    .line 608
    move-result-object v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 609
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-gt v1, v3, :cond_e

    .line 618
    .line 619
    iget-object v0, v0, Lv4c;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 620
    .line 621
    instance-of v1, v0, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 622
    .line 623
    if-eqz v1, :cond_c

    .line 624
    .line 625
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_c
    move-object v0, v7

    .line 629
    :goto_6
    if-eqz v0, :cond_d

    .line 630
    .line 631
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 632
    .line 633
    sget-object v1, Lx4c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 634
    .line 635
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 640
    .line 641
    .line 642
    move-result-object v18

    .line 643
    const/16 v22, 0x5

    .line 644
    .line 645
    const/16 v23, 0x0

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    const/16 v21, 0x0

    .line 652
    .line 653
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    const/16 v18, 0x80

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    invoke-direct/range {v8 .. v19}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v0, v8}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_d

    .line 687
    .line 688
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 689
    .line 690
    new-instance v2, Labb;

    .line 691
    .line 692
    const/16 v3, 0xc

    .line 693
    .line 694
    invoke-direct {v2, v3}, Labb;-><init>(B)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->flow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    new-instance v7, Llr3;

    .line 702
    .line 703
    const/4 v1, 0x7

    .line 704
    invoke-direct {v7, v0, v1}, Llr3;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 705
    .line 706
    .line 707
    goto :goto_7

    .line 708
    :cond_d
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 709
    .line 710
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 711
    .line 712
    const/16 v15, 0x32

    .line 713
    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    const/4 v10, 0x0

    .line 717
    const/4 v11, 0x1

    .line 718
    const-string v12, "The Bridge runtime does not implement stream subscriptions"

    .line 719
    .line 720
    const/4 v13, 0x0

    .line 721
    const/4 v14, 0x0

    .line 722
    invoke-static/range {v8 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 727
    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_e
    invoke-static {}, Lv4c;->h()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    throw v0

    .line 735
    :catch_3
    invoke-static {}, Lv4c;->c()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    throw v0

    .line 740
    :cond_f
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :goto_7
    return-object v7

    .line 744
    :pswitch_6
    move-object/from16 v0, p1

    .line 745
    .line 746
    check-cast v0, Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v0, v0}, Lvo5;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 753
    .line 754
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    return-object v0

    .line 762
    :pswitch_7
    move-object/from16 v0, p1

    .line 763
    .line 764
    check-cast v0, Lc7c;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    instance-of v0, v0, Lb7c;

    .line 770
    .line 771
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_8
    move-object/from16 v0, p1

    .line 777
    .line 778
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 779
    .line 780
    sget-object v1, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 781
    .line 782
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 787
    .line 788
    .line 789
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 790
    .line 791
    return-object v0

    .line 792
    :pswitch_9
    move-object/from16 v0, p1

    .line 793
    .line 794
    check-cast v0, Ljava/lang/Byte;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    and-int/lit16 v0, v0, 0xff

    .line 801
    .line 802
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    return-object v0

    .line 819
    :pswitch_a
    move-object/from16 v0, p1

    .line 820
    .line 821
    check-cast v0, Ljava/util/List;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    check-cast v0, Ljava/util/Collection;

    .line 827
    .line 828
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    xor-int/2addr v0, v6

    .line 833
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :pswitch_b
    move-object/from16 v0, p1

    .line 839
    .line 840
    check-cast v0, Ly54;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iget-object v0, v0, Ly54;->m:Ljava/util/List;

    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_c
    move-object/from16 v0, p1

    .line 849
    .line 850
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setCoerceInputValues(Z)V

    .line 865
    .line 866
    .line 867
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 868
    .line 869
    return-object v0

    .line 870
    :pswitch_d
    move-object/from16 v0, p1

    .line 871
    .line 872
    check-cast v0, Lav8;

    .line 873
    .line 874
    sget-object v1, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->a:Ltv8;

    .line 875
    .line 876
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-interface {v0, v1}, Lav8;->y(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Landroid/content/Context;

    .line 885
    .line 886
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    const-string v1, "android.software.leanback"

    .line 891
    .line 892
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-nez v0, :cond_10

    .line 897
    .line 898
    sget-object v0, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->a:Lc34;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    sget-object v0, Lc34;->c:Lb34;

    .line 904
    .line 905
    goto :goto_8

    .line 906
    :cond_10
    sget-object v0, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->b:Ld34;

    .line 907
    .line 908
    :goto_8
    return-object v0

    .line 909
    :pswitch_e
    move-object/from16 v0, p1

    .line 910
    .line 911
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;

    .line 912
    .line 913
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 914
    .line 915
    invoke-interface {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;->status(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;)Lkotlinx/coroutines/flow/Flow;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    return-object v0

    .line 920
    :pswitch_f
    move-object/from16 v0, p1

    .line 921
    .line 922
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;

    .line 923
    .line 924
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 925
    .line 926
    invoke-interface {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;->invalidations(Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;)Lkotlinx/coroutines/flow/Flow;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    return-object v0

    .line 931
    :pswitch_10
    move-object/from16 v0, p1

    .line 932
    .line 933
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 939
    .line 940
    .line 941
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 942
    .line 943
    return-object v0

    .line 944
    :pswitch_11
    move-object/from16 v0, p1

    .line 945
    .line 946
    check-cast v0, Ljava/lang/Byte;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 949
    .line 950
    .line 951
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 952
    .line 953
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-static {v1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    return-object v0

    .line 966
    :pswitch_12
    move-object/from16 v0, p1

    .line 967
    .line 968
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setCoerceInputValues(Z)V

    .line 983
    .line 984
    .line 985
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 986
    .line 987
    return-object v0

    .line 988
    :pswitch_13
    move-object/from16 v0, p1

    .line 989
    .line 990
    check-cast v0, [B

    .line 991
    .line 992
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope$Companion$CREATOR$1;->a([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    return-object v0

    .line 997
    :pswitch_14
    move-object/from16 v0, p1

    .line 998
    .line 999
    check-cast v0, Ljava/lang/Byte;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    and-int/lit16 v0, v0, 0xff

    .line 1006
    .line 1007
    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    return-object v0

    .line 1023
    :pswitch_15
    move-object/from16 v0, p1

    .line 1024
    .line 1025
    check-cast v0, [B

    .line 1026
    .line 1027
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope$Companion$CREATOR$1;->a([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    return-object v0

    .line 1032
    :pswitch_16
    move-object/from16 v0, p1

    .line 1033
    .line 1034
    check-cast v0, Ljava/lang/Byte;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    and-int/lit16 v0, v0, 0xff

    .line 1041
    .line 1042
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    return-object v0

    .line 1059
    :pswitch_17
    move-object/from16 v0, p1

    .line 1060
    .line 1061
    check-cast v0, [B

    .line 1062
    .line 1063
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration$Companion$CREATOR$1;->a([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    return-object v0

    .line 1068
    :pswitch_18
    move-object/from16 v0, p1

    .line 1069
    .line 1070
    check-cast v0, [B

    .line 1071
    .line 1072
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration$Companion$CREATOR$1;->a([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    return-object v0

    .line 1077
    :pswitch_19
    move-object/from16 v0, p1

    .line 1078
    .line 1079
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 1080
    .line 1081
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setCoerceInputValues(Z)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1099
    .line 1100
    return-object v0

    .line 1101
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1102
    .line 1103
    check-cast v0, [B

    .line 1104
    .line 1105
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope$Companion$CREATOR$1;->a([B)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    return-object v0

    .line 1110
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1111
    .line 1112
    check-cast v0, Lno3;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    return-object v0

    .line 1122
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1123
    .line 1124
    check-cast v0, Ljava/lang/Byte;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    and-int/lit16 v0, v0, 0xff

    .line 1131
    .line 1132
    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    return-object v0

    .line 1148
    nop

    .line 1149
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
