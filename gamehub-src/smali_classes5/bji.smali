.class public final synthetic Lbji;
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
    iput-byte p1, p0, Lbji;->a:B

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lbji;->a:B

    .line 4
    .line 5
    const-string v1, "%02x"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x5

    .line 13
    const/16 v7, 0x9

    .line 14
    .line 15
    const/16 v8, 0xa

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const-class v10, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;

    .line 19
    .line 20
    const-class v11, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;

    .line 21
    .line 22
    const-class v12, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContribution;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lorg/koin/core/module/Module;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v1, "com.xiaoji.host.steam-business.provider-contribution"

    .line 35
    .line 36
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 37
    .line 38
    .line 39
    move-result-object v16

    .line 40
    new-instance v1, Lqti;

    .line 41
    .line 42
    invoke-direct {v1, v7}, Lqti;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    sget-object v18, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v19

    .line 57
    new-instance v13, Lorg/koin/core/definition/BeanDefinition;

    .line 58
    .line 59
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    const/16 v21, 0x40

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    move-object/from16 v17, v1

    .line 70
    .line 71
    invoke-direct/range {v13 .. v22}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v13, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    const-string v3, "com.xiaoji.host.steam-business.descriptor-contribution"

    .line 88
    .line 89
    invoke-static {v0, v1, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    new-instance v1, Lqti;

    .line 94
    .line 95
    invoke-direct {v1, v8}, Lqti;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v23

    .line 106
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 107
    .line 108
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    const/16 v25, 0x40

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    move-object/from16 v21, v1

    .line 119
    .line 120
    move-object/from16 v22, v18

    .line 121
    .line 122
    move-object/from16 v18, v2

    .line 123
    .line 124
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v1, v17

    .line 128
    .line 129
    invoke-static {v1, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 143
    .line 144
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_0
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lorg/koin/core/module/Module;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v1, "com.xiaoji.host.steam-business.consumer-contribution"

    .line 158
    .line 159
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    new-instance v15, Lqti;

    .line 164
    .line 165
    invoke-direct {v15, v6}, Lqti;-><init>(B)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 169
    .line 170
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    sget-object v16, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 175
    .line 176
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 181
    .line 182
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    const/16 v19, 0x40

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_2

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    const-string v6, "com.xiaoji.host.steam-business"

    .line 209
    .line 210
    invoke-static {v0, v2, v6}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    new-instance v11, Lqti;

    .line 215
    .line 216
    invoke-direct {v11, v5}, Lqti;-><init>(B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v17, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 224
    .line 225
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    new-instance v7, Lorg/koin/core/definition/BeanDefinition;

    .line 230
    .line 231
    const-class v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessCapability;

    .line 232
    .line 233
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    const/16 v15, 0x40

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    move-object/from16 v12, v17

    .line 243
    .line 244
    invoke-direct/range {v7 .. v16}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v7, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 252
    .line 253
    invoke-direct {v5, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lqti;

    .line 257
    .line 258
    invoke-direct {v2, v4}, Lqti;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v18

    .line 269
    new-instance v12, Lorg/koin/core/definition/BeanDefinition;

    .line 270
    .line 271
    const-class v4, Ljvi;

    .line 272
    .line 273
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    const/16 v20, 0x40

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    move-object/from16 v16, v2

    .line 285
    .line 286
    invoke-direct/range {v12 .. v21}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v12, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 294
    .line 295
    invoke-direct {v4, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lqti;

    .line 299
    .line 300
    invoke-direct {v2, v3}, Lqti;-><init>(B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    new-instance v12, Lorg/koin/core/definition/BeanDefinition;

    .line 312
    .line 313
    const-class v1, Lfxi;

    .line 314
    .line 315
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    move-object/from16 v16, v2

    .line 320
    .line 321
    invoke-direct/range {v12 .. v21}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v12, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 329
    .line 330
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_1
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, [B

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 344
    .line 345
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;->serializer()Lkotlinx/serialization/KSerializer;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 352
    .line 353
    invoke-virtual {v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_2
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, [B

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 372
    .line 373
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessStateDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessStateDto$Companion;

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessStateDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 380
    .line 381
    invoke-virtual {v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessStateDto;

    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_3
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, [B

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 400
    .line 401
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationPageDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationPageDto$Companion;

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 408
    .line 409
    invoke-virtual {v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationPageDto;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_4
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, [B

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 428
    .line 429
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 436
    .line 437
    invoke-virtual {v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_5
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, [B

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 456
    .line 457
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;->serializer()Lkotlinx/serialization/KSerializer;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 464
    .line 465
    invoke-virtual {v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;

    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_6
    move-object/from16 v0, p1

    .line 477
    .line 478
    check-cast v0, [B

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 484
    .line 485
    sget-object v2, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchEventDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchEventDto$Companion;

    .line 486
    .line 487
    invoke-virtual {v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchEventDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 492
    .line 493
    invoke-virtual {v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchEventDto;

    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_7
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lorg/koin/core/module/Module;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const-string v1, "com.xiaoji.host.settings.provider-contribution"

    .line 512
    .line 513
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 514
    .line 515
    .line 516
    move-result-object v16

    .line 517
    new-instance v1, Lqti;

    .line 518
    .line 519
    const/4 v2, 0x3

    .line 520
    invoke-direct {v1, v2}, Lqti;-><init>(B)V

    .line 521
    .line 522
    .line 523
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 524
    .line 525
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    sget-object v18, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 530
    .line 531
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v19

    .line 535
    new-instance v13, Lorg/koin/core/definition/BeanDefinition;

    .line 536
    .line 537
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    const/16 v21, 0x40

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    move-object/from16 v17, v1

    .line 548
    .line 549
    invoke-direct/range {v13 .. v22}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v13, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_3

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 563
    .line 564
    .line 565
    :cond_3
    const-string v3, "com.xiaoji.host.settings.descriptor-contribution"

    .line 566
    .line 567
    invoke-static {v0, v1, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 568
    .line 569
    .line 570
    move-result-object v20

    .line 571
    new-instance v1, Lqti;

    .line 572
    .line 573
    const/4 v3, 0x4

    .line 574
    invoke-direct {v1, v3}, Lqti;-><init>(B)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v23

    .line 585
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 586
    .line 587
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 588
    .line 589
    .line 590
    move-result-object v19

    .line 591
    const/16 v25, 0x40

    .line 592
    .line 593
    const/16 v26, 0x0

    .line 594
    .line 595
    const/16 v24, 0x0

    .line 596
    .line 597
    move-object/from16 v21, v1

    .line 598
    .line 599
    move-object/from16 v22, v18

    .line 600
    .line 601
    move-object/from16 v18, v2

    .line 602
    .line 603
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v1, v17

    .line 607
    .line 608
    invoke-static {v1, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_4

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 619
    .line 620
    .line 621
    :cond_4
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 622
    .line 623
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 624
    .line 625
    .line 626
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_8
    move-object/from16 v0, p1

    .line 630
    .line 631
    check-cast v0, Lorg/koin/core/module/Module;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    const-string v1, "com.xiaoji.host.settings.consumer-contribution"

    .line 637
    .line 638
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    new-instance v15, Lqti;

    .line 643
    .line 644
    invoke-direct {v15, v2}, Lqti;-><init>(B)V

    .line 645
    .line 646
    .line 647
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 648
    .line 649
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    sget-object v16, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 654
    .line 655
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v17

    .line 659
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 660
    .line 661
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    const/16 v19, 0x40

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    const/16 v18, 0x0

    .line 670
    .line 671
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v11, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_5

    .line 683
    .line 684
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 685
    .line 686
    .line 687
    :cond_5
    const-string v3, "com.xiaoji.host.settings"

    .line 688
    .line 689
    invoke-static {v0, v2, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 690
    .line 691
    .line 692
    move-result-object v13

    .line 693
    new-instance v14, Lqti;

    .line 694
    .line 695
    invoke-direct {v14, v9}, Lqti;-><init>(B)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    sget-object v15, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 703
    .line 704
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v16

    .line 708
    new-instance v10, Lorg/koin/core/definition/BeanDefinition;

    .line 709
    .line 710
    const-class v2, Liti;

    .line 711
    .line 712
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    const/16 v18, 0x40

    .line 717
    .line 718
    const/16 v19, 0x0

    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    invoke-direct/range {v10 .. v19}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v10, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 730
    .line 731
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 732
    .line 733
    .line 734
    new-instance v2, Lqti;

    .line 735
    .line 736
    const/4 v3, 0x2

    .line 737
    invoke-direct {v2, v3}, Lqti;-><init>(B)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 741
    .line 742
    .line 743
    move-result-object v16

    .line 744
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v21

    .line 748
    move-object/from16 v20, v15

    .line 749
    .line 750
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 751
    .line 752
    const-class v1, Ljti;

    .line 753
    .line 754
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 755
    .line 756
    .line 757
    move-result-object v17

    .line 758
    const/16 v23, 0x40

    .line 759
    .line 760
    const/16 v24, 0x0

    .line 761
    .line 762
    const/16 v18, 0x0

    .line 763
    .line 764
    const/16 v22, 0x0

    .line 765
    .line 766
    move-object/from16 v19, v2

    .line 767
    .line 768
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v15, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 776
    .line 777
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 781
    .line 782
    return-object v0

    .line 783
    :pswitch_9
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, Lorg/koin/core/module/Module;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    const-string v1, "com.xiaoji.host.runtime-info.provider-contribution"

    .line 791
    .line 792
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 793
    .line 794
    .line 795
    move-result-object v16

    .line 796
    new-instance v1, Lpzg;

    .line 797
    .line 798
    const/16 v2, 0x1c

    .line 799
    .line 800
    invoke-direct {v1, v2}, Lpzg;-><init>(B)V

    .line 801
    .line 802
    .line 803
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 804
    .line 805
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    sget-object v18, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 810
    .line 811
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v19

    .line 815
    new-instance v13, Lorg/koin/core/definition/BeanDefinition;

    .line 816
    .line 817
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 818
    .line 819
    .line 820
    move-result-object v15

    .line 821
    const/16 v21, 0x40

    .line 822
    .line 823
    const/16 v22, 0x0

    .line 824
    .line 825
    const/16 v20, 0x0

    .line 826
    .line 827
    move-object/from16 v17, v1

    .line 828
    .line 829
    invoke-direct/range {v13 .. v22}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v13, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-eqz v3, :cond_6

    .line 841
    .line 842
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 843
    .line 844
    .line 845
    :cond_6
    const-string v3, "com.xiaoji.host.runtime-info.descriptor-contribution"

    .line 846
    .line 847
    invoke-static {v0, v1, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 848
    .line 849
    .line 850
    move-result-object v20

    .line 851
    new-instance v1, Lpzg;

    .line 852
    .line 853
    const/16 v3, 0x1d

    .line 854
    .line 855
    invoke-direct {v1, v3}, Lpzg;-><init>(B)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object v23

    .line 866
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 867
    .line 868
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 869
    .line 870
    .line 871
    move-result-object v19

    .line 872
    const/16 v25, 0x40

    .line 873
    .line 874
    const/16 v26, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    move-object/from16 v21, v1

    .line 879
    .line 880
    move-object/from16 v22, v18

    .line 881
    .line 882
    move-object/from16 v18, v2

    .line 883
    .line 884
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v1, v17

    .line 888
    .line 889
    invoke-static {v1, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-eqz v2, :cond_7

    .line 898
    .line 899
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 900
    .line 901
    .line 902
    :cond_7
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 903
    .line 904
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 905
    .line 906
    .line 907
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 908
    .line 909
    return-object v0

    .line 910
    :pswitch_a
    move-object/from16 v0, p1

    .line 911
    .line 912
    check-cast v0, Lorg/koin/core/module/Module;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    const-string v1, "com.xiaoji.host.runtime-info.consumer-contribution"

    .line 918
    .line 919
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 920
    .line 921
    .line 922
    move-result-object v14

    .line 923
    new-instance v15, Lpzg;

    .line 924
    .line 925
    const/16 v1, 0x19

    .line 926
    .line 927
    invoke-direct {v15, v1}, Lpzg;-><init>(B)V

    .line 928
    .line 929
    .line 930
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 931
    .line 932
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 933
    .line 934
    .line 935
    move-result-object v12

    .line 936
    sget-object v16, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 937
    .line 938
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v17

    .line 942
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 943
    .line 944
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 945
    .line 946
    .line 947
    move-result-object v13

    .line 948
    const/16 v19, 0x40

    .line 949
    .line 950
    const/16 v20, 0x0

    .line 951
    .line 952
    const/16 v18, 0x0

    .line 953
    .line 954
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v11, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v3, :cond_8

    .line 966
    .line 967
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 968
    .line 969
    .line 970
    :cond_8
    const-string v3, "com.xiaoji.host.runtime-info"

    .line 971
    .line 972
    invoke-static {v0, v2, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    new-instance v8, Lpzg;

    .line 977
    .line 978
    const/16 v2, 0x1a

    .line 979
    .line 980
    invoke-direct {v8, v2}, Lpzg;-><init>(B)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    sget-object v14, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 988
    .line 989
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    new-instance v4, Lorg/koin/core/definition/BeanDefinition;

    .line 994
    .line 995
    const-class v2, Lqsi;

    .line 996
    .line 997
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    const/16 v12, 0x40

    .line 1002
    .line 1003
    const/4 v13, 0x0

    .line 1004
    const/4 v11, 0x0

    .line 1005
    move-object v9, v14

    .line 1006
    invoke-direct/range {v4 .. v13}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v4, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 1014
    .line 1015
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v13, Lpzg;

    .line 1019
    .line 1020
    const/16 v2, 0x1b

    .line 1021
    .line 1022
    invoke-direct {v13, v2}, Lpzg;-><init>(B)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v15

    .line 1033
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 1034
    .line 1035
    const-class v1, Lrsi;

    .line 1036
    .line 1037
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    const/16 v17, 0x40

    .line 1042
    .line 1043
    const/16 v18, 0x0

    .line 1044
    .line 1045
    const/4 v12, 0x0

    .line 1046
    const/16 v16, 0x0

    .line 1047
    .line 1048
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v9, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1056
    .line 1057
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1058
    .line 1059
    .line 1060
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :pswitch_b
    move-object/from16 v0, p1

    .line 1064
    .line 1065
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    const-string v1, "com.xiaoji.host.pc-settings.provider-contribution"

    .line 1071
    .line 1072
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v16

    .line 1076
    new-instance v1, Lpzg;

    .line 1077
    .line 1078
    const/16 v2, 0x17

    .line 1079
    .line 1080
    invoke-direct {v1, v2}, Lpzg;-><init>(B)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1084
    .line 1085
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v14

    .line 1089
    sget-object v18, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1090
    .line 1091
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v19

    .line 1095
    new-instance v13, Lorg/koin/core/definition/BeanDefinition;

    .line 1096
    .line 1097
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v15

    .line 1101
    const/16 v21, 0x40

    .line 1102
    .line 1103
    const/16 v22, 0x0

    .line 1104
    .line 1105
    const/16 v20, 0x0

    .line 1106
    .line 1107
    move-object/from16 v17, v1

    .line 1108
    .line 1109
    invoke-direct/range {v13 .. v22}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v13, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    if-eqz v3, :cond_9

    .line 1121
    .line 1122
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_9
    const-string v3, "com.xiaoji.host.pc-settings.descriptor-contribution"

    .line 1126
    .line 1127
    invoke-static {v0, v1, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v20

    .line 1131
    new-instance v1, Lpzg;

    .line 1132
    .line 1133
    const/16 v3, 0x18

    .line 1134
    .line 1135
    invoke-direct {v1, v3}, Lpzg;-><init>(B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v23

    .line 1146
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 1147
    .line 1148
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v19

    .line 1152
    const/16 v25, 0x40

    .line 1153
    .line 1154
    const/16 v26, 0x0

    .line 1155
    .line 1156
    const/16 v24, 0x0

    .line 1157
    .line 1158
    move-object/from16 v21, v1

    .line 1159
    .line 1160
    move-object/from16 v22, v18

    .line 1161
    .line 1162
    move-object/from16 v18, v2

    .line 1163
    .line 1164
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v1, v17

    .line 1168
    .line 1169
    invoke-static {v1, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-eqz v2, :cond_a

    .line 1178
    .line 1179
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_a
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1183
    .line 1184
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1188
    .line 1189
    return-object v0

    .line 1190
    :pswitch_c
    move-object/from16 v0, p1

    .line 1191
    .line 1192
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    const-string v1, "com.xiaoji.host.pc-settings.consumer-contribution"

    .line 1198
    .line 1199
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v14

    .line 1203
    new-instance v15, Lpzg;

    .line 1204
    .line 1205
    const/16 v1, 0x14

    .line 1206
    .line 1207
    invoke-direct {v15, v1}, Lpzg;-><init>(B)V

    .line 1208
    .line 1209
    .line 1210
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v12

    .line 1216
    sget-object v16, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1217
    .line 1218
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v17

    .line 1222
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 1223
    .line 1224
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v13

    .line 1228
    const/16 v19, 0x40

    .line 1229
    .line 1230
    const/16 v20, 0x0

    .line 1231
    .line 1232
    const/16 v18, 0x0

    .line 1233
    .line 1234
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v11, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    if-eqz v3, :cond_b

    .line 1246
    .line 1247
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_b
    const-string v3, "com.xiaoji.host.pc-settings"

    .line 1251
    .line 1252
    invoke-static {v0, v2, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    new-instance v8, Lpzg;

    .line 1257
    .line 1258
    const/16 v2, 0x15

    .line 1259
    .line 1260
    invoke-direct {v8, v2}, Lpzg;-><init>(B)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    sget-object v14, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1268
    .line 1269
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v10

    .line 1273
    new-instance v4, Lorg/koin/core/definition/BeanDefinition;

    .line 1274
    .line 1275
    const-class v2, Luri;

    .line 1276
    .line 1277
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v6

    .line 1281
    const/16 v12, 0x40

    .line 1282
    .line 1283
    const/4 v13, 0x0

    .line 1284
    const/4 v11, 0x0

    .line 1285
    move-object v9, v14

    .line 1286
    invoke-direct/range {v4 .. v13}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v4, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 1294
    .line 1295
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v13, Lpzg;

    .line 1299
    .line 1300
    const/16 v2, 0x16

    .line 1301
    .line 1302
    invoke-direct {v13, v2}, Lpzg;-><init>(B)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v10

    .line 1309
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v15

    .line 1313
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 1314
    .line 1315
    const-class v1, Lvri;

    .line 1316
    .line 1317
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v11

    .line 1321
    const/16 v17, 0x40

    .line 1322
    .line 1323
    const/16 v18, 0x0

    .line 1324
    .line 1325
    const/4 v12, 0x0

    .line 1326
    const/16 v16, 0x0

    .line 1327
    .line 1328
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v9, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1336
    .line 1337
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1338
    .line 1339
    .line 1340
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1341
    .line 1342
    return-object v0

    .line 1343
    :pswitch_d
    move-object/from16 v0, p1

    .line 1344
    .line 1345
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    const-string v1, "com.xiaoji.host.pc-engine-preparation.provider-contribution"

    .line 1351
    .line 1352
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v16

    .line 1356
    new-instance v1, Lpzg;

    .line 1357
    .line 1358
    const/16 v2, 0x12

    .line 1359
    .line 1360
    invoke-direct {v1, v2}, Lpzg;-><init>(B)V

    .line 1361
    .line 1362
    .line 1363
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1364
    .line 1365
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v14

    .line 1369
    sget-object v18, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1370
    .line 1371
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v19

    .line 1375
    new-instance v13, Lorg/koin/core/definition/BeanDefinition;

    .line 1376
    .line 1377
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v15

    .line 1381
    const/16 v21, 0x40

    .line 1382
    .line 1383
    const/16 v22, 0x0

    .line 1384
    .line 1385
    const/16 v20, 0x0

    .line 1386
    .line 1387
    move-object/from16 v17, v1

    .line 1388
    .line 1389
    invoke-direct/range {v13 .. v22}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v13, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v3

    .line 1400
    if-eqz v3, :cond_c

    .line 1401
    .line 1402
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_c
    const-string v3, "com.xiaoji.host.pc-engine-preparation.descriptor-contribution"

    .line 1406
    .line 1407
    invoke-static {v0, v1, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v20

    .line 1411
    new-instance v1, Lpzg;

    .line 1412
    .line 1413
    const/16 v3, 0x13

    .line 1414
    .line 1415
    invoke-direct {v1, v3}, Lpzg;-><init>(B)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v23

    .line 1426
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 1427
    .line 1428
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v19

    .line 1432
    const/16 v25, 0x40

    .line 1433
    .line 1434
    const/16 v26, 0x0

    .line 1435
    .line 1436
    const/16 v24, 0x0

    .line 1437
    .line 1438
    move-object/from16 v21, v1

    .line 1439
    .line 1440
    move-object/from16 v22, v18

    .line 1441
    .line 1442
    move-object/from16 v18, v2

    .line 1443
    .line 1444
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v1, v17

    .line 1448
    .line 1449
    invoke-static {v1, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    if-eqz v2, :cond_d

    .line 1458
    .line 1459
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1460
    .line 1461
    .line 1462
    :cond_d
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1463
    .line 1464
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1465
    .line 1466
    .line 1467
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1468
    .line 1469
    return-object v0

    .line 1470
    :pswitch_e
    move-object/from16 v0, p1

    .line 1471
    .line 1472
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    const-string v1, "com.xiaoji.host.pc-engine-preparation.consumer-contribution"

    .line 1478
    .line 1479
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v14

    .line 1483
    new-instance v15, Lpzg;

    .line 1484
    .line 1485
    const/16 v1, 0xf

    .line 1486
    .line 1487
    invoke-direct {v15, v1}, Lpzg;-><init>(B)V

    .line 1488
    .line 1489
    .line 1490
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1491
    .line 1492
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v12

    .line 1496
    sget-object v16, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1497
    .line 1498
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v17

    .line 1502
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 1503
    .line 1504
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v13

    .line 1508
    const/16 v19, 0x40

    .line 1509
    .line 1510
    const/16 v20, 0x0

    .line 1511
    .line 1512
    const/16 v18, 0x0

    .line 1513
    .line 1514
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v11, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    if-eqz v3, :cond_e

    .line 1526
    .line 1527
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1528
    .line 1529
    .line 1530
    :cond_e
    const-string v3, "com.xiaoji.host.pc-engine-preparation"

    .line 1531
    .line 1532
    invoke-static {v0, v2, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v7

    .line 1536
    new-instance v8, Lpzg;

    .line 1537
    .line 1538
    const/16 v2, 0x10

    .line 1539
    .line 1540
    invoke-direct {v8, v2}, Lpzg;-><init>(B)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v5

    .line 1547
    sget-object v14, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1548
    .line 1549
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v10

    .line 1553
    new-instance v4, Lorg/koin/core/definition/BeanDefinition;

    .line 1554
    .line 1555
    const-class v2, Lwqi;

    .line 1556
    .line 1557
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    const/16 v12, 0x40

    .line 1562
    .line 1563
    const/4 v13, 0x0

    .line 1564
    const/4 v11, 0x0

    .line 1565
    move-object v9, v14

    .line 1566
    invoke-direct/range {v4 .. v13}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v4, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 1574
    .line 1575
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v13, Lpzg;

    .line 1579
    .line 1580
    const/16 v2, 0x11

    .line 1581
    .line 1582
    invoke-direct {v13, v2}, Lpzg;-><init>(B)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v10

    .line 1589
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v15

    .line 1593
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 1594
    .line 1595
    const-class v1, Lgri;

    .line 1596
    .line 1597
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v11

    .line 1601
    const/16 v17, 0x40

    .line 1602
    .line 1603
    const/16 v18, 0x0

    .line 1604
    .line 1605
    const/4 v12, 0x0

    .line 1606
    const/16 v16, 0x0

    .line 1607
    .line 1608
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v9, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1616
    .line 1617
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1618
    .line 1619
    .line 1620
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1621
    .line 1622
    return-object v0

    .line 1623
    :pswitch_f
    move-object/from16 v0, p1

    .line 1624
    .line 1625
    check-cast v0, [B

    .line 1626
    .line 1627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 1631
    .line 1632
    sget-object v2, Lnri;->Companion:Lmri;

    .line 1633
    .line 1634
    invoke-virtual {v2}, Lmri;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 1639
    .line 1640
    invoke-virtual {v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    check-cast v0, Lnri;

    .line 1649
    .line 1650
    return-object v0

    .line 1651
    :pswitch_10
    move-object/from16 v0, p1

    .line 1652
    .line 1653
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1654
    .line 1655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    .line 1657
    .line 1658
    const-string v1, "com.xiaoji.host.navigation.provider-contribution"

    .line 1659
    .line 1660
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v16

    .line 1664
    new-instance v1, Lpzg;

    .line 1665
    .line 1666
    const/16 v2, 0xd

    .line 1667
    .line 1668
    invoke-direct {v1, v2}, Lpzg;-><init>(B)V

    .line 1669
    .line 1670
    .line 1671
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1672
    .line 1673
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v14

    .line 1677
    sget-object v18, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1678
    .line 1679
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v19

    .line 1683
    new-instance v13, Lorg/koin/core/definition/BeanDefinition;

    .line 1684
    .line 1685
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v15

    .line 1689
    const/16 v21, 0x40

    .line 1690
    .line 1691
    const/16 v22, 0x0

    .line 1692
    .line 1693
    const/16 v20, 0x0

    .line 1694
    .line 1695
    move-object/from16 v17, v1

    .line 1696
    .line 1697
    invoke-direct/range {v13 .. v22}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v13, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v3

    .line 1708
    if-eqz v3, :cond_f

    .line 1709
    .line 1710
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1711
    .line 1712
    .line 1713
    :cond_f
    const-string v3, "com.xiaoji.host.navigation.descriptor-contribution"

    .line 1714
    .line 1715
    invoke-static {v0, v1, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v20

    .line 1719
    new-instance v1, Lpzg;

    .line 1720
    .line 1721
    const/16 v3, 0xe

    .line 1722
    .line 1723
    invoke-direct {v1, v3}, Lpzg;-><init>(B)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v23

    .line 1734
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 1735
    .line 1736
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v19

    .line 1740
    const/16 v25, 0x40

    .line 1741
    .line 1742
    const/16 v26, 0x0

    .line 1743
    .line 1744
    const/16 v24, 0x0

    .line 1745
    .line 1746
    move-object/from16 v21, v1

    .line 1747
    .line 1748
    move-object/from16 v22, v18

    .line 1749
    .line 1750
    move-object/from16 v18, v2

    .line 1751
    .line 1752
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v1, v17

    .line 1756
    .line 1757
    invoke-static {v1, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    if-eqz v2, :cond_10

    .line 1766
    .line 1767
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1768
    .line 1769
    .line 1770
    :cond_10
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1771
    .line 1772
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1773
    .line 1774
    .line 1775
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1776
    .line 1777
    return-object v0

    .line 1778
    :pswitch_11
    move-object/from16 v0, p1

    .line 1779
    .line 1780
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1781
    .line 1782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1783
    .line 1784
    .line 1785
    const-string v1, "com.xiaoji.host.navigation.consumer-contribution"

    .line 1786
    .line 1787
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v14

    .line 1791
    new-instance v15, Lpzg;

    .line 1792
    .line 1793
    invoke-direct {v15, v8}, Lpzg;-><init>(B)V

    .line 1794
    .line 1795
    .line 1796
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1797
    .line 1798
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v12

    .line 1802
    sget-object v16, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1803
    .line 1804
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v17

    .line 1808
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 1809
    .line 1810
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v13

    .line 1814
    const/16 v19, 0x40

    .line 1815
    .line 1816
    const/16 v20, 0x0

    .line 1817
    .line 1818
    const/16 v18, 0x0

    .line 1819
    .line 1820
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v11, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v3

    .line 1831
    if-eqz v3, :cond_11

    .line 1832
    .line 1833
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1834
    .line 1835
    .line 1836
    :cond_11
    const-string v3, "com.xiaoji.host.navigation"

    .line 1837
    .line 1838
    invoke-static {v0, v2, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v7

    .line 1842
    new-instance v8, Lpzg;

    .line 1843
    .line 1844
    const/16 v2, 0xb

    .line 1845
    .line 1846
    invoke-direct {v8, v2}, Lpzg;-><init>(B)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v5

    .line 1853
    sget-object v14, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1854
    .line 1855
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v10

    .line 1859
    new-instance v4, Lorg/koin/core/definition/BeanDefinition;

    .line 1860
    .line 1861
    const-class v2, Ldpi;

    .line 1862
    .line 1863
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v6

    .line 1867
    const/16 v12, 0x40

    .line 1868
    .line 1869
    const/4 v13, 0x0

    .line 1870
    const/4 v11, 0x0

    .line 1871
    move-object v9, v14

    .line 1872
    invoke-direct/range {v4 .. v13}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-static {v4, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 1880
    .line 1881
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v13, Lpzg;

    .line 1885
    .line 1886
    const/16 v2, 0xc

    .line 1887
    .line 1888
    invoke-direct {v13, v2}, Lpzg;-><init>(B)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v10

    .line 1895
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v15

    .line 1899
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 1900
    .line 1901
    const-class v1, Lepi;

    .line 1902
    .line 1903
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v11

    .line 1907
    const/16 v17, 0x40

    .line 1908
    .line 1909
    const/16 v18, 0x0

    .line 1910
    .line 1911
    const/4 v12, 0x0

    .line 1912
    const/16 v16, 0x0

    .line 1913
    .line 1914
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v9, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1922
    .line 1923
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1924
    .line 1925
    .line 1926
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1927
    .line 1928
    return-object v0

    .line 1929
    :pswitch_12
    move-object/from16 v0, p1

    .line 1930
    .line 1931
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1932
    .line 1933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1934
    .line 1935
    .line 1936
    const-string v1, "com.xiaoji.host.invite.provider-contribution"

    .line 1937
    .line 1938
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v16

    .line 1942
    new-instance v1, Lpzg;

    .line 1943
    .line 1944
    invoke-direct {v1, v3}, Lpzg;-><init>(B)V

    .line 1945
    .line 1946
    .line 1947
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1948
    .line 1949
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v14

    .line 1953
    sget-object v18, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1954
    .line 1955
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v19

    .line 1959
    new-instance v13, Lorg/koin/core/definition/BeanDefinition;

    .line 1960
    .line 1961
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v15

    .line 1965
    const/16 v21, 0x40

    .line 1966
    .line 1967
    const/16 v22, 0x0

    .line 1968
    .line 1969
    const/16 v20, 0x0

    .line 1970
    .line 1971
    move-object/from16 v17, v1

    .line 1972
    .line 1973
    invoke-direct/range {v13 .. v22}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1974
    .line 1975
    .line 1976
    invoke-static {v13, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    if-eqz v3, :cond_12

    .line 1985
    .line 1986
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1987
    .line 1988
    .line 1989
    :cond_12
    const-string v3, "com.xiaoji.host.invite.descriptor-contribution"

    .line 1990
    .line 1991
    invoke-static {v0, v1, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v20

    .line 1995
    new-instance v1, Lpzg;

    .line 1996
    .line 1997
    invoke-direct {v1, v7}, Lpzg;-><init>(B)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v23

    .line 2008
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 2009
    .line 2010
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v19

    .line 2014
    const/16 v25, 0x40

    .line 2015
    .line 2016
    const/16 v26, 0x0

    .line 2017
    .line 2018
    const/16 v24, 0x0

    .line 2019
    .line 2020
    move-object/from16 v21, v1

    .line 2021
    .line 2022
    move-object/from16 v22, v18

    .line 2023
    .line 2024
    move-object/from16 v18, v2

    .line 2025
    .line 2026
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2027
    .line 2028
    .line 2029
    move-object/from16 v1, v17

    .line 2030
    .line 2031
    invoke-static {v1, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    if-eqz v2, :cond_13

    .line 2040
    .line 2041
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2042
    .line 2043
    .line 2044
    :cond_13
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 2045
    .line 2046
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2047
    .line 2048
    .line 2049
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2050
    .line 2051
    return-object v0

    .line 2052
    :pswitch_13
    move-object/from16 v0, p1

    .line 2053
    .line 2054
    check-cast v0, Lorg/koin/core/module/Module;

    .line 2055
    .line 2056
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2057
    .line 2058
    .line 2059
    const-string v1, "com.xiaoji.host.invite.consumer-contribution"

    .line 2060
    .line 2061
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v14

    .line 2065
    new-instance v15, Lpzg;

    .line 2066
    .line 2067
    invoke-direct {v15, v6}, Lpzg;-><init>(B)V

    .line 2068
    .line 2069
    .line 2070
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 2071
    .line 2072
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v12

    .line 2076
    sget-object v16, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 2077
    .line 2078
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v17

    .line 2082
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 2083
    .line 2084
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v13

    .line 2088
    const/16 v19, 0x40

    .line 2089
    .line 2090
    const/16 v20, 0x0

    .line 2091
    .line 2092
    const/16 v18, 0x0

    .line 2093
    .line 2094
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v11, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2102
    .line 2103
    .line 2104
    move-result v3

    .line 2105
    if-eqz v3, :cond_14

    .line 2106
    .line 2107
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2108
    .line 2109
    .line 2110
    :cond_14
    const-string v3, "com.xiaoji.host.invite"

    .line 2111
    .line 2112
    invoke-static {v0, v2, v3}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v9

    .line 2116
    new-instance v10, Lpzg;

    .line 2117
    .line 2118
    invoke-direct {v10, v5}, Lpzg;-><init>(B)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v7

    .line 2125
    sget-object v16, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 2126
    .line 2127
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v12

    .line 2131
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 2132
    .line 2133
    const-class v2, Lzni;

    .line 2134
    .line 2135
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v8

    .line 2139
    const/16 v14, 0x40

    .line 2140
    .line 2141
    const/4 v15, 0x0

    .line 2142
    const/4 v13, 0x0

    .line 2143
    move-object/from16 v11, v16

    .line 2144
    .line 2145
    invoke-direct/range {v6 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2146
    .line 2147
    .line 2148
    invoke-static {v6, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v2

    .line 2152
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2153
    .line 2154
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2155
    .line 2156
    .line 2157
    new-instance v15, Lpzg;

    .line 2158
    .line 2159
    invoke-direct {v15, v4}, Lpzg;-><init>(B)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v12

    .line 2166
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v17

    .line 2170
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 2171
    .line 2172
    const-class v1, Lboi;

    .line 2173
    .line 2174
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v13

    .line 2178
    const/16 v19, 0x40

    .line 2179
    .line 2180
    const/16 v20, 0x0

    .line 2181
    .line 2182
    const/4 v14, 0x0

    .line 2183
    const/16 v18, 0x0

    .line 2184
    .line 2185
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2186
    .line 2187
    .line 2188
    invoke-static {v11, v0}, Lsny;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v1

    .line 2192
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 2193
    .line 2194
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2195
    .line 2196
    .line 2197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2198
    .line 2199
    return-object v0

    .line 2200
    :pswitch_14
    move-object/from16 v0, p1

    .line 2201
    .line 2202
    check-cast v0, Ljava/lang/Byte;

    .line 2203
    .line 2204
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 2205
    .line 2206
    .line 2207
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    return-object v0

    .line 2220
    :pswitch_15
    move-object/from16 v0, p1

    .line 2221
    .line 2222
    check-cast v0, Ljava/lang/Byte;

    .line 2223
    .line 2224
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 2225
    .line 2226
    .line 2227
    move-result v0

    .line 2228
    and-int/lit16 v0, v0, 0xff

    .line 2229
    .line 2230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v0

    .line 2242
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    return-object v0

    .line 2247
    :pswitch_16
    move-object/from16 v0, p1

    .line 2248
    .line 2249
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 2250
    .line 2251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v0, v9}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonBuilder;->setCoerceInputValues(Z)V

    .line 2264
    .line 2265
    .line 2266
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2267
    .line 2268
    return-object v0

    .line 2269
    :pswitch_17
    move-object/from16 v0, p1

    .line 2270
    .line 2271
    check-cast v0, Lrni;

    .line 2272
    .line 2273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2274
    .line 2275
    .line 2276
    iget-object v0, v0, Lrni;->d:Ljava/util/Set;

    .line 2277
    .line 2278
    check-cast v0, Ljava/lang/Iterable;

    .line 2279
    .line 2280
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    return-object v0

    .line 2285
    :pswitch_18
    move-object/from16 v0, p1

    .line 2286
    .line 2287
    check-cast v0, Ljava/lang/String;

    .line 2288
    .line 2289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2290
    .line 2291
    .line 2292
    new-instance v1, Lzki;

    .line 2293
    .line 2294
    invoke-static {v0}, Lhai;->valueOf(Ljava/lang/String;)Lhai;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    invoke-direct {v1, v0}, Lzki;-><init>(Lhai;)V

    .line 2299
    .line 2300
    .line 2301
    return-object v1

    .line 2302
    :pswitch_19
    move-object/from16 v0, p1

    .line 2303
    .line 2304
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2305
    .line 2306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2307
    .line 2308
    .line 2309
    new-instance v0, Lze0;

    .line 2310
    .line 2311
    invoke-direct {v0, v8}, Lze0;-><init>(B)V

    .line 2312
    .line 2313
    .line 2314
    return-object v0

    .line 2315
    :pswitch_1a
    move-object/from16 v9, p1

    .line 2316
    .line 2317
    check-cast v9, Lnuw;

    .line 2318
    .line 2319
    const/16 v29, 0x1

    .line 2320
    .line 2321
    const v30, 0x3ffff

    .line 2322
    .line 2323
    .line 2324
    const/4 v10, 0x0

    .line 2325
    const-wide/16 v11, 0x0

    .line 2326
    .line 2327
    const/4 v13, 0x0

    .line 2328
    const/4 v14, 0x0

    .line 2329
    const/4 v15, 0x0

    .line 2330
    const/16 v16, 0x0

    .line 2331
    .line 2332
    const/16 v17, 0x0

    .line 2333
    .line 2334
    const/16 v18, 0x0

    .line 2335
    .line 2336
    const/16 v19, 0x0

    .line 2337
    .line 2338
    const/16 v20, 0x0

    .line 2339
    .line 2340
    const/16 v21, 0x0

    .line 2341
    .line 2342
    const/16 v22, 0x0

    .line 2343
    .line 2344
    const/16 v23, 0x0

    .line 2345
    .line 2346
    const/16 v24, 0x0

    .line 2347
    .line 2348
    const/16 v25, 0x0

    .line 2349
    .line 2350
    const/16 v26, 0x0

    .line 2351
    .line 2352
    const/16 v27, 0x0

    .line 2353
    .line 2354
    const/16 v28, 0x0

    .line 2355
    .line 2356
    invoke-static/range {v9 .. v30}, Lnuw;->a(Lnuw;Ljava/util/List;JLhtw;ZZLitw;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lbrw;Livw;Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lnuw;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    return-object v0

    .line 2361
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2362
    .line 2363
    check-cast v1, Lbsw;

    .line 2364
    .line 2365
    sget-object v6, Ldgs;->d:Ldgs;

    .line 2366
    .line 2367
    const/4 v7, 0x0

    .line 2368
    const/16 v8, 0x2f

    .line 2369
    .line 2370
    const/4 v2, 0x0

    .line 2371
    const/4 v3, 0x0

    .line 2372
    const/4 v4, 0x0

    .line 2373
    const/4 v5, 0x0

    .line 2374
    invoke-static/range {v1 .. v8}, Lbsw;->a(Lbsw;ZZLdgs;Ldgs;Ldgs;II)Lbsw;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    return-object v0

    .line 2379
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2380
    .line 2381
    check-cast v1, Lbsw;

    .line 2382
    .line 2383
    sget-object v5, Ldgs;->d:Ldgs;

    .line 2384
    .line 2385
    const/4 v7, 0x0

    .line 2386
    const/16 v8, 0x37

    .line 2387
    .line 2388
    const/4 v2, 0x0

    .line 2389
    const/4 v3, 0x0

    .line 2390
    const/4 v4, 0x0

    .line 2391
    const/4 v6, 0x0

    .line 2392
    invoke-static/range {v1 .. v8}, Lbsw;->a(Lbsw;ZZLdgs;Ldgs;Ldgs;II)Lbsw;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    return-object v0

    .line 2397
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
