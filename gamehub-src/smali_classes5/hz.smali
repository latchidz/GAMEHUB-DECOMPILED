.class public final Lhz;
.super Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint$Stub;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    sget-object v0, Lgz;->a:Lgz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint$Stub;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhz;->a:Ljava/io/File;

    .line 10
    .line 11
    const-string p1, "host.mod.archive"

    .line 12
    .line 13
    iput-object p1, p0, Lhz;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final issueFileToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZLcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p9, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string p1, "PERMISSION_DENIED"

    .line 5
    .line 6
    invoke-interface {p9, p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->issued(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final issueFileTokenBound(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p10, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string p1, "PERMISSION_DENIED"

    .line 5
    .line 6
    invoke-interface {p10, p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->issued(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final open(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .locals 3

    .line 1
    const-string v0, "OPEN_FAILED"

    .line 2
    .line 3
    if-eqz p5, :cond_12

    .line 4
    .line 5
    if-eqz p1, :cond_12

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_12

    .line 16
    .line 17
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_1
    if-eqz p3, :cond_12

    .line 26
    .line 27
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lhz;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x0

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    :try_start_0
    const-string p0, "SCOPE_DENIED"

    .line 45
    .line 46
    invoke-interface {p5, p2, p2, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->redeemed(Landroid/os/ParcelFileDescriptor;Landroid/os/SharedMemory;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;

    .line 65
    .line 66
    invoke-virtual {p1, p4}, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;->fromWire(I)Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p4, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->Read:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 71
    .line 72
    if-eq p1, p4, :cond_4

    .line 73
    .line 74
    :try_start_1
    const-string p0, "MODE_DENIED"

    .line 75
    .line 76
    invoke-interface {p5, p2, p2, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->redeemed(Landroid/os/ParcelFileDescriptor;Landroid/os/SharedMemory;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/16 p4, 0x200

    .line 99
    .line 100
    if-gt p1, p4, :cond_9

    .line 101
    .line 102
    const/16 p1, 0x2f

    .line 103
    .line 104
    invoke-static {p3, p1}, Lkotlin/text/StringsKt;->Y0(Ljava/lang/CharSequence;C)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_9

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-static {p3, p1}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    if-eqz p4, :cond_5

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const/4 p4, 0x2

    .line 119
    new-array p4, p4, [C

    .line 120
    .line 121
    fill-array-data p4, :array_0

    .line 122
    .line 123
    .line 124
    invoke-static {p3, p4}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    check-cast p4, Ljava/lang/Iterable;

    .line 129
    .line 130
    instance-of v1, p4, Ljava/util/Collection;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    move-object v1, p4

    .line 135
    check-cast v1, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    :cond_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_8

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_8
    const-string v2, "."

    .line 168
    .line 169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_9

    .line 174
    .line 175
    const-string v2, ".."

    .line 176
    .line 177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    :cond_9
    :goto_0
    move-object p3, p2

    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_a
    :goto_1
    :try_start_2
    iget-object p0, p0, Lhz;->a:Ljava/io/File;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    goto :goto_2

    .line 197
    :catchall_2
    move-exception p0

    .line 198
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    if-eqz p4, :cond_b

    .line 211
    .line 212
    move-object p0, p2

    .line 213
    :cond_b
    check-cast p0, Ljava/io/File;

    .line 214
    .line 215
    if-nez p0, :cond_c

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_c
    :try_start_3
    new-instance p4, Ljava/io/File;

    .line 219
    .line 220
    invoke-direct {p4, p0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 231
    goto :goto_3

    .line 232
    :catchall_3
    move-exception p3

    .line 233
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    :goto_3
    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p4

    .line 245
    if-eqz p4, :cond_d

    .line 246
    .line 247
    move-object p3, p2

    .line 248
    :cond_d
    check-cast p3, Ljava/io/File;

    .line 249
    .line 250
    if-nez p3, :cond_e

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_e
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-char p4, Ljava/io/File;->separatorChar:C

    .line 261
    .line 262
    const/4 v1, 0x1

    .line 263
    new-array v1, v1, [C

    .line 264
    .line 265
    aput-char p4, v1, p1

    .line 266
    .line 267
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_f

    .line 280
    .line 281
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-nez p0, :cond_f

    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_f
    :goto_4
    if-eqz p3, :cond_11

    .line 311
    .line 312
    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-nez p0, :cond_10

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_10
    const/high16 p0, 0x10000000

    .line 320
    .line 321
    :try_start_4
    invoke-static {p3, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-interface {p5, p0, p2, p2}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->redeemed(Landroid/os/ParcelFileDescriptor;Landroid/os/SharedMemory;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :catch_0
    :try_start_5
    invoke-interface {p5, p2, p2, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->redeemed(Landroid/os/ParcelFileDescriptor;Landroid/os/SharedMemory;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    .line 334
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :catchall_4
    move-exception p0

    .line 339
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :catch_1
    :try_start_6
    invoke-interface {p5, p2, p2, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->redeemed(Landroid/os/ParcelFileDescriptor;Landroid/os/SharedMemory;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :catchall_5
    move-exception p0

    .line 357
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_11
    :goto_5
    :try_start_7
    const-string p0, "PATH_DENIED"

    .line 366
    .line 367
    invoke-interface {p5, p2, p2, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->redeemed(Landroid/os/ParcelFileDescriptor;Landroid/os/SharedMemory;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :catchall_6
    move-exception p0

    .line 377
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_12
    :goto_6
    return-void

    .line 385
    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method

.method public final redeem(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string p1, "PERMISSION_DENIED"

    .line 5
    .line 6
    invoke-interface {p4, p0, p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->redeemed(Landroid/os/ParcelFileDescriptor;Landroid/os/SharedMemory;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final revoke(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string p1, "PERMISSION_DENIED"

    .line 5
    .line 6
    invoke-interface {p3, p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->issued(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
