.class public final synthetic Lcb1;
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
    iput-byte p1, p0, Lcb1;->a:B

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
    iget-byte p0, p0, Lcb1;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 7
    .line 8
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 18
    .line 19
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/n4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/n4;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 23
    .line 24
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.ProfileCenter"

    .line 25
    .line 26
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 31
    .line 32
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 42
    .line 43
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 53
    .line 54
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/k4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/k4;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 58
    .line 59
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PrivacySettings"

    .line 60
    .line 61
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_4
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 66
    .line 67
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 77
    .line 78
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/i4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/i4;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 82
    .line 83
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PointsStore"

    .line 84
    .line 85
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_6
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 90
    .line 91
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/h4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/h4;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 95
    .line 96
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PointsRules"

    .line 97
    .line 98
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_7
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 103
    .line 104
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/g4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/g4;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 108
    .line 109
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PointsRewards"

    .line 110
    .line 111
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_8
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 116
    .line 117
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/f4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f4;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 121
    .line 122
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PointsHistory"

    .line 123
    .line 124
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 129
    .line 130
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/e4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/e4;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 134
    .line 135
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PointsCheckIn"

    .line 136
    .line 137
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 142
    .line 143
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/d4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/d4;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 147
    .line 148
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PointsCenter"

    .line 149
    .line 150
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 155
    .line 156
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/c4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/c4;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 160
    .line 161
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PluginManagementDebug"

    .line 162
    .line 163
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_c
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 168
    .line 169
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_d
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 179
    .line 180
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_e
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 190
    .line 191
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_f
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 201
    .line 202
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_10
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 212
    .line 213
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_11
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 223
    .line 224
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_12
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 234
    .line 235
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/v3;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/v3;

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 239
    .line 240
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.PcGamepadManagerSetting"

    .line 241
    .line 242
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_13
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 247
    .line 248
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_14
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 258
    .line 259
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_15
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 269
    .line 270
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_16
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 280
    .line 281
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_17
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 291
    .line 292
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_18
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 302
    .line 303
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_19
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 313
    .line 314
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_1a
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 324
    .line 325
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_1b
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 335
    .line 336
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_1c
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 346
    .line 347
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    nop

    .line 357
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
