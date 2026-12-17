.class public final synthetic Lwcz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwcz;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lwcz;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 9
    .line 10
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityProviderKoinModuleKt;->b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContribution;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 18
    .line 19
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityConsumerKoinModuleKt;->c(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityStreamApi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 27
    .line 28
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityConsumerKoinModuleKt;->b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityCallbackApi;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 36
    .line 37
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityConsumerKoinModuleKt;->e(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 45
    .line 46
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/generated/SteamClientAppQueryCapabilityConsumerKoinModuleKt;->a(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 54
    .line 55
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityProviderKoinModuleKt;->b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 63
    .line 64
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityProviderKoinModuleKt;->a(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContribution;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 72
    .line 73
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityConsumerKoinModuleKt;->d(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityCallbackApi;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 81
    .line 82
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityConsumerKoinModuleKt;->a(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/account/SteamClientAccountCapability;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 90
    .line 91
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityConsumerKoinModuleKt;->b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_b
    check-cast p1, Lkotlin/reflect/KClass;

    .line 125
    .line 126
    check-cast p2, Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p0, Lzhz;->a:Llhz;

    .line 135
    .line 136
    invoke-static {p0, p2, v0}, Loy70;->T(Lkotlinx/serialization/modules/SerializersModule;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v0, Ls3m;

    .line 144
    .line 145
    const/16 v2, 0x18

    .line 146
    .line 147
    invoke-direct {v0, p2, v2}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p0, v0}, Loy70;->L(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_0

    .line 155
    .line 156
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_0

    .line 161
    .line 162
    move-object v1, p0

    .line 163
    :cond_0
    return-object v1

    .line 164
    :pswitch_c
    check-cast p1, Lkotlin/reflect/KClass;

    .line 165
    .line 166
    check-cast p2, Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object p0, Lzhz;->a:Llhz;

    .line 175
    .line 176
    invoke-static {p0, p2, v0}, Loy70;->T(Lkotlinx/serialization/modules/SerializersModule;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v0, Ls3m;

    .line 184
    .line 185
    const/16 v1, 0x17

    .line 186
    .line 187
    invoke-direct {v0, p2, v1}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p0, v0}, Loy70;->L(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_d
    check-cast p1, Lqcz;

    .line 196
    .line 197
    check-cast p2, Lqcz;

    .line 198
    .line 199
    const/4 p0, 0x0

    .line 200
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    iget-object p1, p1, Lqcz;->d:Lmcz;

    .line 205
    .line 206
    sget-object v0, Lxcz;->u:Lycz;

    .line 207
    .line 208
    iget-object p1, p1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-nez p1, :cond_1

    .line 215
    .line 216
    move-object p1, p0

    .line 217
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget-object p2, p2, Lqcz;->d:Lmcz;

    .line 224
    .line 225
    iget-object p2, p2, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 226
    .line 227
    invoke-virtual {p2, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    if-nez p2, :cond_2

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    move-object p0, p2

    .line 235
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_e
    if-nez p1, :cond_3

    .line 251
    .line 252
    move-object p1, p2

    .line 253
    :cond_3
    return-object p1

    .line 254
    :pswitch_f
    if-nez p1, :cond_4

    .line 255
    .line 256
    if-nez p2, :cond_4

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_4
    invoke-static {}, Lz760;->v()V

    .line 260
    .line 261
    .line 262
    :goto_1
    return-object v1

    .line 263
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 264
    .line 265
    check-cast p2, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_11
    check-cast p1, Lw50;

    .line 272
    .line 273
    check-cast p2, Lw50;

    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_12
    check-cast p1, Lw30;

    .line 277
    .line 278
    check-cast p2, Lw30;

    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_13
    check-cast p1, Lj49;

    .line 282
    .line 283
    check-cast p2, Lj49;

    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 287
    .line 288
    check-cast p2, Ljava/lang/String;

    .line 289
    .line 290
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string p1, "merge function called on unmergeable property PaneTitle."

    .line 293
    .line 294
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/graphics/Shape;

    .line 299
    .line 300
    check-cast p2, Landroidx/compose/ui/graphics/Shape;

    .line 301
    .line 302
    return-object p1

    .line 303
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 304
    .line 305
    check-cast p2, Ljava/util/List;

    .line 306
    .line 307
    if-eqz p1, :cond_5

    .line 308
    .line 309
    check-cast p1, Ljava/util/Collection;

    .line 310
    .line 311
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-eqz p0, :cond_5

    .line 316
    .line 317
    check-cast p2, Ljava/util/Collection;

    .line 318
    .line 319
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 320
    .line 321
    .line 322
    move-object p2, p0

    .line 323
    :cond_5
    return-object p2

    .line 324
    :pswitch_17
    check-cast p1, Lkotlin/Unit;

    .line 325
    .line 326
    check-cast p2, Lkotlin/Unit;

    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 330
    .line 331
    check-cast p2, Ljava/lang/String;

    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/semantics/Role;

    .line 335
    .line 336
    check-cast p2, Landroidx/compose/ui/semantics/Role;

    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_1a
    check-cast p1, Lkotlin/Unit;

    .line 340
    .line 341
    check-cast p2, Lkotlin/Unit;

    .line 342
    .line 343
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 346
    .line 347
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :pswitch_1b
    check-cast p1, Lkotlin/Unit;

    .line 352
    .line 353
    check-cast p2, Lkotlin/Unit;

    .line 354
    .line 355
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 358
    .line 359
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw p0

    .line 363
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 364
    .line 365
    check-cast p2, Ljava/lang/Float;

    .line 366
    .line 367
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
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
