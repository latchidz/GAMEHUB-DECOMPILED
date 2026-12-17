.class public final synthetic Lv51;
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
    iput-byte p1, p0, Lv51;->a:B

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
    iget-byte p0, p0, Lv51;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 7
    .line 8
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/l0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/l0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 12
    .line 13
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.DeviceInfoSettings"

    .line 14
    .line 15
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 20
    .line 21
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/k0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/k0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 25
    .line 26
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.DeveloperDebug"

    .line 27
    .line 28
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 33
    .line 34
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/j0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/j0;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 38
    .line 39
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.DesktopLoginConfirmation"

    .line 40
    .line 41
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 46
    .line 47
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/i0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/i0;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 51
    .line 52
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.DeleteAccount"

    .line 53
    .line 54
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 59
    .line 60
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 70
    .line 71
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/g0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/g0;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 75
    .line 76
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.ControllerMappingTest"

    .line 77
    .line 78
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_5
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 83
    .line 84
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_6
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 94
    .line 95
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_7
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 105
    .line 106
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_8
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 116
    .line 117
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_9
    const-string p0, "com.xiaoji.egggame.core.domain.hometab.model.CompatibilityLevel"

    .line 127
    .line 128
    invoke-static {}, Li58;->values()[Li58;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_a
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 138
    .line 139
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_b
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 149
    .line 150
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_c
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 160
    .line 161
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 171
    .line 172
    sget-object v0, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 173
    .line 174
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_e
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
    :pswitch_f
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
    :pswitch_10
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 201
    .line 202
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/w;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/w;

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 206
    .line 207
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.CommunityPartitionManage"

    .line 208
    .line 209
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_11
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 214
    .line 215
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_12
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 225
    .line 226
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_13
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 236
    .line 237
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_14
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 247
    .line 248
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/s;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s;

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 252
    .line 253
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.CommonRedemption"

    .line 254
    .line 255
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_15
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
    :pswitch_16
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 271
    .line 272
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_17
    sget-object p0, Lzw5;->Companion:Lyw5;

    .line 282
    .line 283
    invoke-virtual {p0}, Lyw5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_18
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 289
    .line 290
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_19
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 300
    .line 301
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_1a
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 311
    .line 312
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_1b
    sget-object p0, Ls620;->Companion:Lr620;

    .line 322
    .line 323
    invoke-virtual {p0}, Lr620;->serializer()Lkotlinx/serialization/KSerializer;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_1c
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 329
    .line 330
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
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
