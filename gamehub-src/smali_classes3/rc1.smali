.class public final synthetic Lrc1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrc1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lrc1;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 7
    .line 8
    sget-object v0, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 15
    .line 16
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 26
    .line 27
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/o5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o5;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 31
    .line 32
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.ScreenRatioSetting"

    .line 33
    .line 34
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 39
    .line 40
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/n5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/n5;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 44
    .line 45
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.ScreenAdaptDebug"

    .line 46
    .line 47
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 52
    .line 53
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/m5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/m5;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 57
    .line 58
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.RetroGames"

    .line 59
    .line 60
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_4
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 65
    .line 66
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_5
    sget-object p0, Lomx;->Companion:Lnmx;

    .line 76
    .line 77
    invoke-virtual {p0}, Lnmx;->serializer()Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_6
    sget-object p0, Lmmx;->Companion:Llmx;

    .line 83
    .line 84
    invoke-virtual {p0}, Llmx;->serializer()Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_7
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 90
    .line 91
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_8
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 101
    .line 102
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_9
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 112
    .line 113
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_a
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 123
    .line 124
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_b
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 134
    .line 135
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_c
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 145
    .line 146
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 156
    .line 157
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/e5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/e5;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 161
    .line 162
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.ReplyComment"

    .line 163
    .line 164
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_e
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 169
    .line 170
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/d5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/d5;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 174
    .line 175
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.ReleaseCalendar"

    .line 176
    .line 177
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_f
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 182
    .line 183
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/c5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/c5;

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 187
    .line 188
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.RedemptionCenter"

    .line 189
    .line 190
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_10
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 195
    .line 196
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/b5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b5;

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 200
    .line 201
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.RedeemCenter"

    .line 202
    .line 203
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_11
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 208
    .line 209
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/a5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a5;

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 213
    .line 214
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.RecommendedGames"

    .line 215
    .line 216
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_12
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 221
    .line 222
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/z4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/z4;

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 226
    .line 227
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.QrCodeScanner"

    .line 228
    .line 229
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_13
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 234
    .line 235
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_14
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 245
    .line 246
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_15
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 256
    .line 257
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_16
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 267
    .line 268
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/v4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/v4;

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 272
    .line 273
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PublisherRedeemRecords"

    .line 274
    .line 275
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 276
    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_17
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 280
    .line 281
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/u4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/u4;

    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 285
    .line 286
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PublisherRedeem"

    .line 287
    .line 288
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_18
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 293
    .line 294
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/t4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t4;

    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 298
    .line 299
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PublisherRecharge"

    .line 300
    .line 301
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 302
    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_19
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 306
    .line 307
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_1a
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 317
    .line 318
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_1b
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 328
    .line 329
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_1c
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 339
    .line 340
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/p4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p4;

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 344
    .line 345
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.Publisher"

    .line 346
    .line 347
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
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
