.class public final synthetic Ls81;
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
    iput-byte p1, p0, Ls81;->a:B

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
    iget-byte p0, p0, Ls81;->a:B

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
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/l2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/l2;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 23
    .line 24
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.LikeFavorite"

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
    sget-object p0, Lsim;->Companion:Lrim;

    .line 42
    .line 43
    invoke-virtual {p0}, Lrim;->serializer()Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 49
    .line 50
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 60
    .line 61
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/i2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/i2;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 65
    .line 66
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.LaunchSettings"

    .line 67
    .line 68
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_5
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 73
    .line 74
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_6
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 84
    .line 85
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_7
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 95
    .line 96
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/f2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f2;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 100
    .line 101
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.LanguageSettings"

    .line 102
    .line 103
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 104
    .line 105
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
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/d2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/d2;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 124
    .line 125
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.HomeFreeOffers"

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
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 143
    .line 144
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 148
    .line 149
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.Home"

    .line 150
    .line 151
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 156
    .line 157
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/a2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a2;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 161
    .line 162
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.HelpSettings"

    .line 163
    .line 164
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_d
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 169
    .line 170
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_e
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 180
    .line 181
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/y1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/y1;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 185
    .line 186
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.HelpCenter"

    .line 187
    .line 188
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_f
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 193
    .line 194
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_10
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 204
    .line 205
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_11
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 215
    .line 216
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_12
    const-string p0, "com.xiaoji.egggame.core.domain.auth.guest.GuestScene"

    .line 226
    .line 227
    invoke-static {}, Lgsh;->values()[Lgsh;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_13
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 237
    .line 238
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/t1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t1;

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 242
    .line 243
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.GamepadTestTelescopic"

    .line 244
    .line 245
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_14
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 250
    .line 251
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/s1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s1;

    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 255
    .line 256
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.GamepadTestP1"

    .line 257
    .line 258
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_15
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 263
    .line 264
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/r1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/r1;

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 268
    .line 269
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.GamepadTestKeyboard"

    .line 270
    .line 271
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_16
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 276
    .line 277
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/q1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q1;

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 281
    .line 282
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.GamepadTestInputAll"

    .line 283
    .line 284
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 285
    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_17
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 289
    .line 290
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/p1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p1;

    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 294
    .line 295
    const-string v2, "com.xiaoji.egggame.core.navigation.AppNavKey.GamepadTestBig"

    .line 296
    .line 297
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 298
    .line 299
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
