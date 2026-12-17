.class public final synthetic Lmex;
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
    iput-byte p1, p0, Lmex;->a:B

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
    .locals 92

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lmex;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "\u5185\u6838\u4e0b\u8f7d\u5b8c\u6210\uff0c\u542f\u52a8\u6e38\u620f"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    const-string v0, "\u5185\u6838\u4e0d\u5b58\u5728\uff0c\u5f00\u59cb\u4e0b\u8f7d"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_1
    const-string v0, "\u5185\u6838\u5df2\u5b58\u5728\uff0c\u76f4\u63a5\u542f\u52a8\u6e38\u620f"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_4
    const-string v0, "RESUME"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_5
    const-string v0, "Game resumed"

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_6
    const-string v0, "Game paused"

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_7
    const-string v0, "State saved"

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_8
    const-string v0, "Emulator ready (cheats pre-loaded at launch)"

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_9
    const-string v0, "Emulator base_loaded"

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_a
    const-string v0, "Failed to parse message from JS"

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_b
    const-string v0, "Screenshot taken"

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_c
    const-string v0, "Emulator exited"

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_d
    const-string v0, "Game restarted"

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_e
    const-string v0, "Failed to pre-load cheats"

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_f
    const-string v0, "Failed to load ROM file"

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_10
    invoke-static {}, Lakx;->values()[Lakx;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v89, "x1"

    .line 70
    .line 71
    const-string v90, "xrick"

    .line 72
    .line 73
    const-string v2, "anarch"

    .line 74
    .line 75
    const-string v3, "ardens"

    .line 76
    .line 77
    const-string v4, "arduous"

    .line 78
    .line 79
    const-string v5, "bk"

    .line 80
    .line 81
    const-string v6, "chailove"

    .line 82
    .line 83
    const-string v7, "clownmdemu"

    .line 84
    .line 85
    const-string v8, "craft"

    .line 86
    .line 87
    const-string v9, "dice"

    .line 88
    .line 89
    const-string v10, "DoubleCherryGB"

    .line 90
    .line 91
    const-string v11, "ecwolf"

    .line 92
    .line 93
    const-string v12, "fbalpha2012_cps1"

    .line 94
    .line 95
    const-string v13, "fbalpha2012_cps2"

    .line 96
    .line 97
    const-string v14, "fbalpha2012"

    .line 98
    .line 99
    const-string v15, "fbalpha2012_neogeo"

    .line 100
    .line 101
    const-string v16, "fbneo"

    .line 102
    .line 103
    const-string v17, "fceumm"

    .line 104
    .line 105
    const-string v18, "freechaf"

    .line 106
    .line 107
    const-string v19, "galaksija"

    .line 108
    .line 109
    const-string v20, "gam4980"

    .line 110
    .line 111
    const-string v21, "gambatte"

    .line 112
    .line 113
    const-string v22, "gearboy"

    .line 114
    .line 115
    const-string v23, "gearcoleco"

    .line 116
    .line 117
    const-string v24, "geargrafx"

    .line 118
    .line 119
    const-string v25, "gearsystem"

    .line 120
    .line 121
    const-string v26, "genesis_plus_gx"

    .line 122
    .line 123
    const-string v27, "genesis_plus_gx_wide"

    .line 124
    .line 125
    const-string v28, "gme"

    .line 126
    .line 127
    const-string v29, "gong"

    .line 128
    .line 129
    const-string v30, "gw"

    .line 130
    .line 131
    const-string v31, "handy"

    .line 132
    .line 133
    const-string v32, "jaxe"

    .line 134
    .line 135
    const-string v33, "jumpnbump"

    .line 136
    .line 137
    const-string v34, "lowresnx"

    .line 138
    .line 139
    const-string v35, "lutro"

    .line 140
    .line 141
    const-string v36, "m2000"

    .line 142
    .line 143
    const-string v37, "mame2000"

    .line 144
    .line 145
    const-string v38, "mame2003"

    .line 146
    .line 147
    const-string v39, "mame2003_plus"

    .line 148
    .line 149
    const-string v40, "mednafen_lynx"

    .line 150
    .line 151
    const-string v41, "mednafen_ngp"

    .line 152
    .line 153
    const-string v42, "mednafen_pce_fast"

    .line 154
    .line 155
    const-string v43, "mednafen_vb"

    .line 156
    .line 157
    const-string v44, "mednafen_wswan"

    .line 158
    .line 159
    const-string v45, "mgba"

    .line 160
    .line 161
    const-string v46, "minivmac"

    .line 162
    .line 163
    const-string v47, "mrboom"

    .line 164
    .line 165
    const-string v48, "mu"

    .line 166
    .line 167
    const-string v49, "neocd"

    .line 168
    .line 169
    const-string v50, "nestopia"

    .line 170
    .line 171
    const-string v51, "numero"

    .line 172
    .line 173
    const-string v52, "nxengine"

    .line 174
    .line 175
    const-string v53, "o2em"

    .line 176
    .line 177
    const-string v54, "opera"

    .line 178
    .line 179
    const-string v55, "pcsx_rearmed"

    .line 180
    .line 181
    const-string v56, "picodrive"

    .line 182
    .line 183
    const-string v57, "pocketcdg"

    .line 184
    .line 185
    const-string v58, "prboom"

    .line 186
    .line 187
    const-string v59, "quasi88"

    .line 188
    .line 189
    const-string v60, "quicknes"

    .line 190
    .line 191
    const-string v61, "retro8"

    .line 192
    .line 193
    const-string v62, "snes9x2002"

    .line 194
    .line 195
    const-string v63, "snes9x2005"

    .line 196
    .line 197
    const-string v64, "snes9x2010"

    .line 198
    .line 199
    const-string v65, "snes9x"

    .line 200
    .line 201
    const-string v66, "squirreljme"

    .line 202
    .line 203
    const-string v67, "tamalibretro"

    .line 204
    .line 205
    const-string v68, "tgbdual"

    .line 206
    .line 207
    const-string v69, "theodore"

    .line 208
    .line 209
    const-string v70, "tic80"

    .line 210
    .line 211
    const-string v71, "tyrquake"

    .line 212
    .line 213
    const-string v72, "uw8"

    .line 214
    .line 215
    const-string v73, "uzem"

    .line 216
    .line 217
    const-string v74, "vaporspec"

    .line 218
    .line 219
    const-string v75, "vba_next"

    .line 220
    .line 221
    const-string v76, "vecx"

    .line 222
    .line 223
    const-string v77, "vice_x128"

    .line 224
    .line 225
    const-string v78, "vice_x64"

    .line 226
    .line 227
    const-string v79, "vice_x64sc"

    .line 228
    .line 229
    const-string v80, "vice_xpet"

    .line 230
    .line 231
    const-string v81, "vice_xplus4"

    .line 232
    .line 233
    const-string v82, "vice_xscpu64"

    .line 234
    .line 235
    const-string v83, "vice_xvic"

    .line 236
    .line 237
    const-string v84, "vitaquake2"

    .line 238
    .line 239
    const-string v85, "vitaquake2_rogue"

    .line 240
    .line 241
    const-string v86, "vitaquake2_xatrix"

    .line 242
    .line 243
    const-string v87, "vitaquake2_zaero"

    .line 244
    .line 245
    const-string v88, "wasm4"

    .line 246
    .line 247
    filled-new-array/range {v2 .. v90}, [Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/16 v90, 0x0

    .line 252
    .line 253
    const/16 v91, 0x0

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v14, 0x0

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    const/16 v29, 0x0

    .line 295
    .line 296
    const/16 v30, 0x0

    .line 297
    .line 298
    const/16 v31, 0x0

    .line 299
    .line 300
    const/16 v32, 0x0

    .line 301
    .line 302
    const/16 v33, 0x0

    .line 303
    .line 304
    const/16 v34, 0x0

    .line 305
    .line 306
    const/16 v35, 0x0

    .line 307
    .line 308
    const/16 v36, 0x0

    .line 309
    .line 310
    const/16 v37, 0x0

    .line 311
    .line 312
    const/16 v38, 0x0

    .line 313
    .line 314
    const/16 v39, 0x0

    .line 315
    .line 316
    const/16 v40, 0x0

    .line 317
    .line 318
    const/16 v41, 0x0

    .line 319
    .line 320
    const/16 v42, 0x0

    .line 321
    .line 322
    const/16 v43, 0x0

    .line 323
    .line 324
    const/16 v44, 0x0

    .line 325
    .line 326
    const/16 v45, 0x0

    .line 327
    .line 328
    const/16 v46, 0x0

    .line 329
    .line 330
    const/16 v47, 0x0

    .line 331
    .line 332
    const/16 v48, 0x0

    .line 333
    .line 334
    const/16 v49, 0x0

    .line 335
    .line 336
    const/16 v50, 0x0

    .line 337
    .line 338
    const/16 v51, 0x0

    .line 339
    .line 340
    const/16 v52, 0x0

    .line 341
    .line 342
    const/16 v53, 0x0

    .line 343
    .line 344
    const/16 v54, 0x0

    .line 345
    .line 346
    const/16 v55, 0x0

    .line 347
    .line 348
    const/16 v56, 0x0

    .line 349
    .line 350
    const/16 v57, 0x0

    .line 351
    .line 352
    const/16 v58, 0x0

    .line 353
    .line 354
    const/16 v59, 0x0

    .line 355
    .line 356
    const/16 v60, 0x0

    .line 357
    .line 358
    const/16 v61, 0x0

    .line 359
    .line 360
    const/16 v62, 0x0

    .line 361
    .line 362
    const/16 v63, 0x0

    .line 363
    .line 364
    const/16 v64, 0x0

    .line 365
    .line 366
    const/16 v65, 0x0

    .line 367
    .line 368
    const/16 v66, 0x0

    .line 369
    .line 370
    const/16 v67, 0x0

    .line 371
    .line 372
    const/16 v68, 0x0

    .line 373
    .line 374
    const/16 v69, 0x0

    .line 375
    .line 376
    const/16 v70, 0x0

    .line 377
    .line 378
    const/16 v71, 0x0

    .line 379
    .line 380
    const/16 v72, 0x0

    .line 381
    .line 382
    const/16 v73, 0x0

    .line 383
    .line 384
    const/16 v74, 0x0

    .line 385
    .line 386
    const/16 v75, 0x0

    .line 387
    .line 388
    const/16 v76, 0x0

    .line 389
    .line 390
    const/16 v77, 0x0

    .line 391
    .line 392
    const/16 v78, 0x0

    .line 393
    .line 394
    const/16 v79, 0x0

    .line 395
    .line 396
    const/16 v80, 0x0

    .line 397
    .line 398
    const/16 v81, 0x0

    .line 399
    .line 400
    const/16 v82, 0x0

    .line 401
    .line 402
    const/16 v83, 0x0

    .line 403
    .line 404
    const/16 v84, 0x0

    .line 405
    .line 406
    const/16 v85, 0x0

    .line 407
    .line 408
    const/16 v86, 0x0

    .line 409
    .line 410
    const/16 v87, 0x0

    .line 411
    .line 412
    const/16 v88, 0x0

    .line 413
    .line 414
    const/16 v89, 0x0

    .line 415
    .line 416
    filled-new-array/range {v3 .. v91}, [[Ljava/lang/annotation/Annotation;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    const-string v4, "com.xiaoji.egggame.retro_emulators.model.RetroEmulatorCoreType"

    .line 421
    .line 422
    invoke-static {v4, v0, v2, v3, v1}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    return-object v0

    .line 427
    :pswitch_11
    const-string v0, "Game resumed due to app returning to foreground"

    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_12
    const-string v0, "onAppForeground"

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_13
    const-string v0, "[AuthGamepadGate] reconnect handling skipped because emulator is not paused"

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_14
    const-string v0, "Game paused due to app going to background"

    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_15
    const-string v0, "onAppBackground"

    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_16
    const-string v0, "loadState stateData is blank"

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_17
    new-instance v0, Lxoz;

    .line 446
    .line 447
    sget-object v1, Lbjx;->a:Lkotlin/Lazy;

    .line 448
    .line 449
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lhuz;

    .line 454
    .line 455
    invoke-direct {v0, v1}, Lxoz;-><init>(Lhuz;)V

    .line 456
    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_18
    const-string v0, "retained_steam_library_games"

    .line 460
    .line 461
    invoke-static {v0}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_19
    sget-object v0, Lorg/jetbrains/compose/resources/ResourceReaderKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 467
    .line 468
    sget-object v0, Lrv9;->a:Lrv9;

    .line 469
    .line 470
    return-object v0

    .line 471
    :pswitch_1a
    sget-object v0, Ljhx;->a:Lhhx;

    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_1b
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 475
    .line 476
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 477
    .line 478
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 479
    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_1c
    const-string v0, "ReplyComment Load"

    .line 483
    .line 484
    return-object v0

    .line 485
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
