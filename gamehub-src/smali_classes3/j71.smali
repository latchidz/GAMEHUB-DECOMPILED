.class public final synthetic Lj71;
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
    iput-byte p1, p0, Lj71;->a:B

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
    iget-byte p0, p0, Lj71;->a:B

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
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 18
    .line 19
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 29
    .line 30
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 40
    .line 41
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 51
    .line 52
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/f1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f1;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 56
    .line 57
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.GamepadDeviceListPage"

    .line 58
    .line 59
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_4
    const-string p0, "com.xiaoji.egggame.core.domain.device.emuns.DevicesMenuType"

    .line 64
    .line 65
    invoke-static {}, Lrsa;->values()[Lrsa;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 75
    .line 76
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 86
    .line 87
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_7
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 97
    .line 98
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_8
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 108
    .line 109
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 119
    .line 120
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/a1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a1;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 124
    .line 125
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.GamepadCalibrationGuide"

    .line 126
    .line 127
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_a
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 132
    .line 133
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    sget-object p0, Lwyp;->Companion:Lvyp;

    .line 143
    .line 144
    invoke-virtual {p0}, Lvyp;->serializer()Lkotlinx/serialization/KSerializer;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_c
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 150
    .line 151
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_d
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 161
    .line 162
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_e
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 172
    .line 173
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_f
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 183
    .line 184
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_10
    sget-object p0, Lx6d;->Companion:Lw6d;

    .line 194
    .line 195
    invoke-virtual {p0}, Lw6d;->serializer()Lkotlinx/serialization/KSerializer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_11
    sget-object p0, Lw5d;->Companion:Lv5d;

    .line 201
    .line 202
    invoke-virtual {p0}, Lv5d;->serializer()Lkotlinx/serialization/KSerializer;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_12
    sget-object p0, Lg6d;->Companion:Lf6d;

    .line 208
    .line 209
    invoke-virtual {p0}, Lf6d;->serializer()Lkotlinx/serialization/KSerializer;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_13
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 215
    .line 216
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 217
    .line 218
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_14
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
    :pswitch_15
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 234
    .line 235
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/t0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t0;

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 239
    .line 240
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.FeedbackSettings"

    .line 241
    .line 242
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_16
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 247
    .line 248
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/s0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s0;

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 252
    .line 253
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.FeedbackHistorySettings"

    .line 254
    .line 255
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_17
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 260
    .line 261
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_18
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 271
    .line 272
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/q0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q0;

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 276
    .line 277
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.EpicLibrary"

    .line 278
    .line 279
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_19
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 284
    .line 285
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_1a
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 295
    .line 296
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/o0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o0;

    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 300
    .line 301
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.DownloadManagerPage"

    .line 302
    .line 303
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 304
    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_1b
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 308
    .line 309
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_1c
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 319
    .line 320
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/m0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/m0;

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 324
    .line 325
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.DevicePlayableGames"

    .line 326
    .line 327
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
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
