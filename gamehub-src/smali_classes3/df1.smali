.class public final synthetic Ldf1;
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
    iput-byte p1, p0, Ldf1;->a:B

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
    iget-byte p0, p0, Ldf1;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 7
    .line 8
    sget-object v0, Ldk1;->Companion:Lqj1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqj1;->serializer()Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    const-string p0, "[AppUpgradeDownload] CDN returned full APK for Range"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    const-string p0, "[AppUpgradeDownload] APK MD5 verified"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    const-string p0, "[AppUpgradeDownload] Retry full APK after invalid Range"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    const-string p0, "Ignore notify message because push switch is off"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_4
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
    :pswitch_5
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 42
    .line 43
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/q7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q7;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 47
    .line 48
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.XgpRedemption"

    .line 49
    .line 50
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_6
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 55
    .line 56
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/p7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p7;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 60
    .line 61
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.WinEmuEnvSetting"

    .line 62
    .line 63
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_7
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 68
    .line 69
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_8
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 79
    .line 80
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 90
    .line 91
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/m7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/m7;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 95
    .line 96
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.VerifyId"

    .line 97
    .line 98
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 103
    .line 104
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/l7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/l7;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 108
    .line 109
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.VJoyTest"

    .line 110
    .line 111
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 116
    .line 117
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/k7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/k7;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 121
    .line 122
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.VJoySetting"

    .line 123
    .line 124
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_c
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 129
    .line 130
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_d
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 140
    .line 141
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_e
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 151
    .line 152
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_f
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 162
    .line 163
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_10
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 173
    .line 174
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_11
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 184
    .line 185
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_12
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 195
    .line 196
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_13
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 206
    .line 207
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_14
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 217
    .line 218
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_15
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 228
    .line 229
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_16
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 239
    .line 240
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_17
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 250
    .line 251
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_18
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 261
    .line 262
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_19
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 272
    .line 273
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_1a
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 283
    .line 284
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_1b
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 294
    .line 295
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_1c
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 305
    .line 306
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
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
