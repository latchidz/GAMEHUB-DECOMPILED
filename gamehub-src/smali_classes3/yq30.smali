.class public final synthetic Lyq30;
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
    iput-byte p1, p0, Lyq30;->a:B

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
    .locals 12

    .line 1
    iget-byte p0, p0, Lyq30;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    const-string p0, "VJoyIconFolderContent Load"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Ln9j;->Companion:Lm9j;

    .line 16
    .line 17
    invoke-virtual {p0}, Lm9j;->serializer()Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_2
    sget p0, Lpx30;->a:I

    .line 23
    .line 24
    sget-object p0, Ll2p;->g:Ll2p;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    sget p0, Lcom/xiaoji/egggame/VJoyHostActivity;->e:I

    .line 28
    .line 29
    const-string p0, "VJoyHostActivity finish: missing initial VJoy key"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    const-string p0, "VJoyEdit onLoad: ERROR - dbId is null in edit mode, navigating back"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_5
    const-string p0, "VJoyEdit onLoad: EDIT layout mode"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    const-string p0, "VJoyEdit onLoad: NEW layout mode"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_7
    const-string p0, "VJoyEdit onLoad: SUCCESS - Layout loaded and state updated"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_8
    const-string p0, "VJoyEdit onConfirmSaveAndExit: Step 3 SUCCESS - Database upsert completed, navigating back"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_9
    const-string p0, "VJoyEdit onConfirmSaveAndExit: Step 3 - Upserting to database"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_a
    const-string p0, "VJoyEdit DismissExitConfirmDialog"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_b
    const-string p0, "VJoyEdit onConfirmSaveAndExit: layout is null, exiting without save"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-static {p0, v2, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_e
    sget-object p0, Lvl50;->Companion:Lul50;

    .line 68
    .line 69
    invoke-virtual {p0}, Lul50;->serializer()Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_f
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 75
    .line 76
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 77
    .line 78
    invoke-direct {p0, v0, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_10
    sget-object p0, Li59;->Companion:Le59;

    .line 83
    .line 84
    invoke-virtual {p0}, Le59;->serializer()Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_11
    sget-object p0, Llsj;->Companion:Lqrj;

    .line 90
    .line 91
    invoke-virtual {p0}, Lqrj;->serializer()Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_12
    sget-object p0, Lt59;->Companion:Ls59;

    .line 97
    .line 98
    invoke-virtual {p0}, Ls59;->serializer()Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_15
    sget-object v4, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 110
    .line 111
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 112
    .line 113
    sget-object p0, Lokio/FileSystem;->SYSTEM_TEMPORARY_DIRECTORY:Lokio/Path;

    .line 114
    .line 115
    const-string v0, "coil3_disk_cache"

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_0

    .line 122
    .line 123
    const-wide/32 v8, 0xa00000

    .line 124
    .line 125
    .line 126
    :try_start_0
    invoke-virtual {v3}, Lokio/Path;->toFile()Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v0, Landroid/os/StatFs;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    mul-long/2addr v6, v1

    .line 151
    long-to-double v0, v6

    .line 152
    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    mul-double/2addr v6, v0

    .line 158
    double-to-long v6, v6

    .line 159
    const-wide/32 v10, 0xfa00000

    .line 160
    .line 161
    .line 162
    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    :catch_0
    move-wide v1, v8

    .line 167
    new-instance v0, Lsjw;

    .line 168
    .line 169
    invoke-direct/range {v0 .. v5}, Lsjw;-><init>(JLokio/Path;Lokio/FileSystem;Lkotlin/coroutines/EmptyCoroutineContext;)V

    .line 170
    .line 171
    .line 172
    move-object v2, v0

    .line 173
    goto :goto_0

    .line 174
    :cond_0
    const-string p0, "directory == null"

    .line 175
    .line 176
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_0
    return-object v2

    .line 180
    :pswitch_16
    new-instance p0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 181
    .line 182
    invoke-direct {p0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-string v0, "+HHMM"

    .line 190
    .line 191
    const-string v1, "+0000"

    .line 192
    .line 193
    invoke-virtual {p0, v0, v1}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_17
    new-instance p0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string v0, "+HHmmss"

    .line 212
    .line 213
    const-string v1, "Z"

    .line 214
    .line 215
    invoke-virtual {p0, v0, v1}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_18
    new-instance p0, Ljava/time/format/DateTimeFormatterBuilder;

    .line 225
    .line 226
    invoke-direct {p0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffsetId()Ljava/time/format/DateTimeFormatterBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_19
    new-instance p0, Lhe;

    .line 243
    .line 244
    invoke-direct {p0}, Lhe;-><init>()V

    .line 245
    .line 246
    .line 247
    sget-object v0, Le5r;->a:Le5r;

    .line 248
    .line 249
    new-instance v1, Lpxz;

    .line 250
    .line 251
    new-instance v2, Li73;

    .line 252
    .line 253
    new-instance v3, Lqr30;

    .line 254
    .line 255
    invoke-direct {v3, v0}, Lqr30;-><init>(Le5r;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v2, v3}, Li73;-><init>(Lo2d;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v1, v2}, Lpxz;-><init>(Li73;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v1}, Lhe;->a(Lbsd;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Le5r;->a:Le5r;

    .line 268
    .line 269
    new-instance v1, Li73;

    .line 270
    .line 271
    new-instance v2, Lnr30;

    .line 272
    .line 273
    invoke-direct {v2, v0}, Lnr30;-><init>(Le5r;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v1, v2}, Li73;-><init>(Lo2d;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v1}, Lhe;->a(Lbsd;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Ljr30;

    .line 283
    .line 284
    new-instance v1, Lof4;

    .line 285
    .line 286
    iget-object p0, p0, Lhe;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v1, p0}, Lof4;-><init>(Ljava/util/ArrayList;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v0, v1}, Ljr30;-><init>(Lof4;)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_1a
    new-instance p0, Lir30;

    .line 296
    .line 297
    new-instance v2, Lhe;

    .line 298
    .line 299
    invoke-direct {v2}, Lhe;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, v2}, Lir30;-><init>(Lhe;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lup20;

    .line 306
    .line 307
    const/16 v3, 0x15

    .line 308
    .line 309
    invoke-direct {v2, v3}, Lup20;-><init>(B)V

    .line 310
    .line 311
    .line 312
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    aput-object v2, v1, v0

    .line 315
    .line 316
    new-instance v0, Lup20;

    .line 317
    .line 318
    const/16 v2, 0x16

    .line 319
    .line 320
    invoke-direct {v0, v2}, Lup20;-><init>(B)V

    .line 321
    .line 322
    .line 323
    invoke-static {p0, v1, v0}, Lt5u;->f(Lms9;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Ljr30;

    .line 327
    .line 328
    invoke-interface {p0}, Lo4;->build()Lof4;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-direct {v0, p0}, Ljr30;-><init>(Lof4;)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_1b
    new-instance p0, Lir30;

    .line 337
    .line 338
    new-instance v2, Lhe;

    .line 339
    .line 340
    invoke-direct {v2}, Lhe;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, v2}, Lir30;-><init>(Lhe;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lup20;

    .line 347
    .line 348
    const/16 v3, 0x13

    .line 349
    .line 350
    invoke-direct {v2, v3}, Lup20;-><init>(B)V

    .line 351
    .line 352
    .line 353
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    aput-object v2, v1, v0

    .line 356
    .line 357
    new-instance v0, Lup20;

    .line 358
    .line 359
    const/16 v2, 0x14

    .line 360
    .line 361
    invoke-direct {v0, v2}, Lup20;-><init>(B)V

    .line 362
    .line 363
    .line 364
    invoke-static {p0, v1, v0}, Lt5u;->f(Lms9;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Ljr30;

    .line 368
    .line 369
    invoke-interface {p0}, Lo4;->build()Lof4;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-direct {v0, p0}, Ljr30;-><init>(Lof4;)V

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_1c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 378
    .line 379
    sget-object v0, Lswx;->a:Lswx;

    .line 380
    .line 381
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 386
    .line 387
    .line 388
    return-object p0

    .line 389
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
