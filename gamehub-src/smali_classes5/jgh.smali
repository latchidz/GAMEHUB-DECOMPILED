.class public final synthetic Ljgh;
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
    iput-byte p1, p0, Ljgh;->a:B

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
    .locals 5

    .line 1
    iget-byte p0, p0, Ljgh;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "guest local data migration failed"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "pending guest local data cleanup failed"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "guest local data clear success"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcu10;

    .line 21
    .line 22
    invoke-direct {v0}, Lcu10;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lgu10;->e:Led10;

    .line 26
    .line 27
    sget-object v1, Lfu10;->a:Lfu10;

    .line 28
    .line 29
    sget-object v2, Ldu10;->h:Ldu10;

    .line 30
    .line 31
    sget-object v3, Lgu10;->e:Led10;

    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v0, v4, v1, v2, v3}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lq3h;->d(Ljava/util/ArrayList;Lcu10;)Lcu10;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v2, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Lcu10;->a(Lgu10;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Ldu10;->j:Ldu10;

    .line 52
    .line 53
    invoke-static {v1, v4, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Lcu10;->a(Lgu10;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcu10;

    .line 64
    .line 65
    invoke-direct {v0}, Lcu10;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4}, Lcu10;->a(Lgu10;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Ldu10;->k:Ldu10;

    .line 76
    .line 77
    invoke-static {v1, v4, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Lcu10;->a(Lgu10;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcu10;

    .line 88
    .line 89
    invoke-direct {v0}, Lcu10;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4}, Lcu10;->a(Lgu10;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lfu10;->b:Lfu10;

    .line 100
    .line 101
    invoke-static {v4, v2, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v0, v4, v1, v2, v3}, Lq3h;->r(Lcu10;Lgu10;Lfu10;Ldu10;Led10;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_3
    sget-object p0, Lbrh;->a:Lkotlin/Lazy;

    .line 113
    .line 114
    new-instance p0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcu10;

    .line 120
    .line 121
    invoke-direct {v0}, Lcu10;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lgu10;->e:Led10;

    .line 125
    .line 126
    sget-object v1, Lfu10;->a:Lfu10;

    .line 127
    .line 128
    sget-object v2, Ldu10;->h:Ldu10;

    .line 129
    .line 130
    sget-object v3, Lgu10;->e:Led10;

    .line 131
    .line 132
    invoke-static {v1, v2, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v4}, Lcu10;->a(Lgu10;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcu10;

    .line 143
    .line 144
    invoke-direct {v0}, Lcu10;-><init>()V

    .line 145
    .line 146
    .line 147
    sget-object v4, Ldu10;->e:Ldu10;

    .line 148
    .line 149
    invoke-static {v1, v4, v3}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lcu10;->a(Lgu10;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    sget-object v0, Ldu10;->o:Ldu10;

    .line 160
    .line 161
    invoke-static {v2, v0}, Lbrh;->a(Ldu10;Ldu10;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    sget-object v1, Ldu10;->k:Ldu10;

    .line 169
    .line 170
    invoke-static {v2, v1}, Lbrh;->a(Ldu10;Ldu10;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    sget-object v3, Ldu10;->j:Ldu10;

    .line 178
    .line 179
    invoke-static {v2, v3}, Lbrh;->a(Ldu10;Ldu10;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v2}, Lbrh;->a(Ldu10;Ldu10;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v0}, Lbrh;->a(Ldu10;Ldu10;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v1}, Lbrh;->a(Ldu10;Ldu10;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v2}, Lbrh;->a(Ldu10;Ldu10;)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    sget-object v0, Ldu10;->d:Ldu10;

    .line 215
    .line 216
    sget-object v1, Ldu10;->n:Ldu10;

    .line 217
    .line 218
    invoke-static {v0, v1}, Lbrh;->a(Ldu10;Ldu10;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    sget-object v0, Ldu10;->g:Ldu10;

    .line 226
    .line 227
    invoke-static {v0, v1}, Lbrh;->a(Ldu10;Ldu10;)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 236
    .line 237
    sget-object v0, Lqrz;->Companion:Lmrz;

    .line 238
    .line 239
    invoke-virtual {v0}, Lmrz;->serializer()Lkotlinx/serialization/KSerializer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_5
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 248
    .line 249
    sget-object v0, Lrn10;->a:Lrn10;

    .line 250
    .line 251
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_6
    new-instance p0, Lbjl;

    .line 256
    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_7
    new-instance p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 262
    .line 263
    const-class v0, Landroidx/compose/ui/graphics/Paint;

    .line 264
    .line 265
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v1, 0x0

    .line 270
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 271
    .line 272
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 273
    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_8
    new-instance p0, Lbjl;

    .line 277
    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_9
    const-string p0, "GoogleLoginRepository init failed: WEB_CLIENT_ID is blank."

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_a
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_b
    const-string p0, "GOG task recovery failed"

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_c
    const-string p0, "GOG authoritative task reconciliation failed"

    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_d
    const-string p0, "GOG task recovery retry failed"

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_e
    const-string p0, "Duplicate GOG taskId suppressed during publication"

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_f
    const-string p0, "GOG downloading tasks refresh failed"

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_10
    const-string p0, "GOG provider downloader registered for GogDownloadRequest"

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_11
    const-string p0, "GOG provider downloader skipped outside the main process"

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_12
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 312
    .line 313
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 314
    .line 315
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 316
    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_13
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 320
    .line 321
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 322
    .line 323
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 324
    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_14
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 328
    .line 329
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 330
    .line 331
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 332
    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_15
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 336
    .line 337
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 338
    .line 339
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 340
    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_16
    invoke-static {}, Lxih;->values()[Lxih;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const-string v0, "windows"

    .line 348
    .line 349
    const-string v1, "osx"

    .line 350
    .line 351
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const/4 v1, 0x0

    .line 356
    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v3, "com.xiaoji.egggame.common.gog_sdk.model.GogPlatform"

    .line 361
    .line 362
    invoke-static {v3, p0, v0, v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_17
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 368
    .line 369
    sget-object v0, Lxah;->a:Lxah;

    .line 370
    .line 371
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 372
    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_18
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 376
    .line 377
    sget-object v0, Lj7h;->a:Lj7h;

    .line 378
    .line 379
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 380
    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_19
    const-string p0, "proxy_start_failed"

    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_1a
    const-string p0, "proxy_override_failed"

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_1b
    const-string p0, "proxy_cleared"

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_1c
    const-string p0, "Failed to evict GOG in-memory library after logout"

    .line 393
    .line 394
    return-object p0

    .line 395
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
