.class public final synthetic Lb2h;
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
    iput-byte p1, p0, Lb2h;->a:B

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
    .locals 13

    .line 1
    iget-byte p0, p0, Lb2h;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "gog_cover_enrich_attempts"

    .line 8
    .line 9
    invoke-static {p0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    sget-object p0, Lxih;->Companion:Lvih;

    .line 15
    .line 16
    invoke-virtual {p0}, Lvih;->serializer()Lkotlinx/serialization/KSerializer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 22
    .line 23
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 30
    .line 31
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    sget-object p0, Lxih;->Companion:Lvih;

    .line 38
    .line 39
    invoke-virtual {p0}, Lvih;->serializer()Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 45
    .line 46
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_5
    sget-object p0, Lxih;->Companion:Lvih;

    .line 53
    .line 54
    invoke-virtual {p0}, Lvih;->serializer()Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_6
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 60
    .line 61
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_7
    sget-object p0, Lxih;->Companion:Lvih;

    .line 68
    .line 69
    invoke-virtual {p0}, Lvih;->serializer()Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_8
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 75
    .line 76
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 83
    .line 84
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 91
    .line 92
    sget-object v0, Lkah;->INSTANCE:Lkah;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 96
    .line 97
    const-string v2, "gog_empty_request"

    .line 98
    .line 99
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_b
    invoke-static {}, Ljah;->values()[Ljah;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v7, "completed"

    .line 108
    .line 109
    const-string v8, "failed"

    .line 110
    .line 111
    const-string v1, "queued"

    .line 112
    .line 113
    const-string v2, "running"

    .line 114
    .line 115
    const-string v3, "pausing"

    .line 116
    .line 117
    const-string v4, "paused"

    .line 118
    .line 119
    const-string v5, "cancelling"

    .line 120
    .line 121
    const-string v6, "cancelled"

    .line 122
    .line 123
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    filled-new-array/range {v2 .. v9}, [[Ljava/lang/annotation/Annotation;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "com.xiaoji.egggame.common.gog_sdk.model.GogDownloadTaskState"

    .line 140
    .line 141
    invoke-static {v3, p0, v1, v2, v0}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_c
    sget-object p0, Ljah;->Companion:Lhah;

    .line 147
    .line 148
    invoke-virtual {p0}, Lhah;->serializer()Lkotlinx/serialization/KSerializer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_d
    sget-object p0, Ldah;->Companion:Lbah;

    .line 154
    .line 155
    invoke-virtual {p0}, Lbah;->serializer()Lkotlinx/serialization/KSerializer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_e
    invoke-static {}, Ldah;->values()[Ldah;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string v1, "install"

    .line 165
    .line 166
    filled-new-array {v1}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    filled-new-array {v0}, [[Ljava/lang/annotation/Annotation;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v3, "com.xiaoji.egggame.common.gog_sdk.model.GogDownloadTaskKind"

    .line 175
    .line 176
    invoke-static {v3, p0, v1, v2, v0}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_f
    sget-object p0, Lr8h;->Companion:Lp8h;

    .line 182
    .line 183
    invoke-virtual {p0}, Lp8h;->serializer()Lkotlinx/serialization/KSerializer;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_10
    sget-object p0, Lr8h;->Companion:Lp8h;

    .line 189
    .line 190
    invoke-virtual {p0}, Lp8h;->serializer()Lkotlinx/serialization/KSerializer;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_11
    sget-object p0, Lw7h;->Companion:Lu7h;

    .line 196
    .line 197
    invoke-virtual {p0}, Lu7h;->serializer()Lkotlinx/serialization/KSerializer;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_12
    sget-object p0, Lt8h;->Companion:Ls8h;

    .line 203
    .line 204
    invoke-virtual {p0}, Ls8h;->serializer()Lkotlinx/serialization/KSerializer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_13
    invoke-static {}, Lt8h;->values()[Lt8h;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string v10, "completed"

    .line 214
    .line 215
    const-string v11, "failed"

    .line 216
    .line 217
    const-string v1, "queued"

    .line 218
    .line 219
    const-string v2, "preparing"

    .line 220
    .line 221
    const-string v3, "verifying"

    .line 222
    .line 223
    const-string v4, "downloading"

    .line 224
    .line 225
    const-string v5, "finalizing"

    .line 226
    .line 227
    const-string v6, "pausing"

    .line 228
    .line 229
    const-string v7, "paused"

    .line 230
    .line 231
    const-string v8, "cancelling"

    .line 232
    .line 233
    const-string v9, "cancelled"

    .line 234
    .line 235
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v2, 0x0

    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v4, 0x0

    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    filled-new-array/range {v2 .. v12}, [[Ljava/lang/annotation/Annotation;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string v3, "com.xiaoji.egggame.common.gog_sdk.model.GogDownloadPhase"

    .line 255
    .line 256
    invoke-static {v3, p0, v1, v2, v0}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_14
    invoke-static {}, Lr8h;->values()[Lr8h;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string v7, "content_validation"

    .line 266
    .line 267
    const-string v8, "unknown"

    .line 268
    .line 269
    const-string v1, "timeout"

    .line 270
    .line 271
    const-string v2, "connect"

    .line 272
    .line 273
    const-string v3, "body_eof"

    .line 274
    .line 275
    const-string v4, "http_retryable"

    .line 276
    .line 277
    const-string v5, "link_expired"

    .line 278
    .line 279
    const-string v6, "retry_exhausted"

    .line 280
    .line 281
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v2, 0x0

    .line 288
    const/4 v3, 0x0

    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    filled-new-array/range {v2 .. v9}, [[Ljava/lang/annotation/Annotation;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string v3, "com.xiaoji.egggame.common.gog_sdk.model.GogDownloadFailureKind"

    .line 298
    .line 299
    invoke-static {v3, p0, v1, v2, v0}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_15
    invoke-static {}, Lw7h;->values()[Lw7h;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    const-string v1, "switching_endpoint"

    .line 309
    .line 310
    const-string v2, "refreshing_secure_link"

    .line 311
    .line 312
    const-string v3, "idle"

    .line 313
    .line 314
    const-string v4, "transferring"

    .line 315
    .line 316
    const-string v5, "waiting_backoff"

    .line 317
    .line 318
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    filled-new-array {v0, v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const-string v3, "com.xiaoji.egggame.common.gog_sdk.model.GogDownloadActivity"

    .line 327
    .line 328
    invoke-static {v3, p0, v1, v2, v0}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_16
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 334
    .line 335
    sget-object v0, Lo7h;->a:Lo7h;

    .line 336
    .line 337
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 338
    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_17
    const-string p0, "[GogAuthPopup] provider closed window"

    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_18
    const-string p0, "[GogAuthPopup] released child window"

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_19
    const-string p0, "[GogAuthPopup] created child window"

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_1a
    const-string p0, "[WebView] goBack requested by page"

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_1b
    const-string p0, "GPU renderer unavailable after 2 attempts"

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_1c
    const-string p0, "eglCreatePbufferSurface failed"

    .line 357
    .line 358
    return-object p0

    .line 359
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
