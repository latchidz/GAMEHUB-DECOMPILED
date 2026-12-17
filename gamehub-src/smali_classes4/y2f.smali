.class public final Ly2f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly2f;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Ly2f;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Ly2f;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ly2f;->a:B

    iput-object p1, p0, Ly2f;->c:Ljava/lang/String;

    iput-wide p2, p0, Ly2f;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ly2f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "importFromRemoteUrl rollback failed: remoteId="

    .line 7
    .line 8
    const-string v1, ", layoutId="

    .line 9
    .line 10
    iget-wide v2, p0, Ly2f;->b:J

    .line 11
    .line 12
    iget-object p0, p0, Ly2f;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1, p0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    const-string v0, "importFromRemoteUrl rollback layout: remoteId="

    .line 20
    .line 21
    const-string v1, ", layoutId="

    .line 22
    .line 23
    iget-wide v2, p0, Ly2f;->b:J

    .line 24
    .line 25
    iget-object p0, p0, Ly2f;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v3, v0, v1, p0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    const-string v0, "deleteLayout: userId="

    .line 33
    .line 34
    const-string v1, ", layoutId="

    .line 35
    .line 36
    iget-wide v2, p0, Ly2f;->b:J

    .line 37
    .line 38
    iget-object p0, p0, Ly2f;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v3, v0, p0, v1}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    const-string v0, "copyLayoutToDraft: userId="

    .line 46
    .line 47
    const-string v1, ", layoutId="

    .line 48
    .line 49
    iget-wide v2, p0, Ly2f;->b:J

    .line 50
    .line 51
    iget-object p0, p0, Ly2f;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v3, v0, p0, v1}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    const-string v0, "ZIP rejected: too large. actual="

    .line 59
    .line 60
    const-string v1, ", max=524288000, name="

    .line 61
    .line 62
    iget-wide v2, p0, Ly2f;->b:J

    .line 63
    .line 64
    iget-object p0, p0, Ly2f;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v3, v0, v1, p0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_4
    const-string v0, "deleteNode: userId="

    .line 72
    .line 73
    const-string v1, ", nodeId="

    .line 74
    .line 75
    iget-wide v2, p0, Ly2f;->b:J

    .line 76
    .line 77
    iget-object p0, p0, Ly2f;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v3, v0, p0, v1}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_5
    const-string v0, "resumeDownload(libraryId="

    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "costMs="

    .line 95
    .line 96
    const-string v2, " op="

    .line 97
    .line 98
    iget-wide v3, p0, Ly2f;->b:J

    .line 99
    .line 100
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_6
    const-string v0, "resumeDownload(libraryId="

    .line 106
    .line 107
    const-string v1, ")"

    .line 108
    .line 109
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "costMs="

    .line 116
    .line 117
    const-string v2, " op="

    .line 118
    .line 119
    iget-wide v3, p0, Ly2f;->b:J

    .line 120
    .line 121
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_7
    const-string v0, "pauseDownload(libraryId="

    .line 127
    .line 128
    const-string v1, ")"

    .line 129
    .line 130
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "costMs="

    .line 137
    .line 138
    const-string v2, " op="

    .line 139
    .line 140
    iget-wide v3, p0, Ly2f;->b:J

    .line 141
    .line 142
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_8
    const-string v0, "pauseDownload(libraryId="

    .line 148
    .line 149
    const-string v1, ")"

    .line 150
    .line 151
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "costMs="

    .line 158
    .line 159
    const-string v2, " op="

    .line 160
    .line 161
    iget-wide v3, p0, Ly2f;->b:J

    .line 162
    .line 163
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_9
    const-string v0, "buildLibraryLaunchContext(libraryId="

    .line 169
    .line 170
    const-string v1, ")"

    .line 171
    .line 172
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "costMs="

    .line 179
    .line 180
    const-string v2, " op="

    .line 181
    .line 182
    iget-wide v3, p0, Ly2f;->b:J

    .line 183
    .line 184
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_a
    const-string v0, "buildLibraryLaunchContext(libraryId="

    .line 190
    .line 191
    const-string v1, ")"

    .line 192
    .line 193
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v1, "costMs="

    .line 200
    .line 201
    const-string v2, " op="

    .line 202
    .line 203
    iget-wide v3, p0, Ly2f;->b:J

    .line 204
    .line 205
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    const-string v0, "stateService.getSnapshot(libraryId="

    .line 211
    .line 212
    const-string v1, ")"

    .line 213
    .line 214
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v1, "costMs="

    .line 221
    .line 222
    const-string v2, " op="

    .line 223
    .line 224
    iget-wide v3, p0, Ly2f;->b:J

    .line 225
    .line 226
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_c
    const-string v0, "stateService.getSnapshot(libraryId="

    .line 232
    .line 233
    const-string v1, ")"

    .line 234
    .line 235
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v1, "costMs="

    .line 242
    .line 243
    const-string v2, " op="

    .line 244
    .line 245
    iget-wide v3, p0, Ly2f;->b:J

    .line 246
    .line 247
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_d
    const-string v0, "stateService.toButtonInfo(libraryId="

    .line 253
    .line 254
    const-string v1, ")"

    .line 255
    .line 256
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v1, "costMs="

    .line 263
    .line 264
    const-string v2, " op="

    .line 265
    .line 266
    iget-wide v3, p0, Ly2f;->b:J

    .line 267
    .line 268
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_e
    const-string v0, "stateService.toButtonInfo(libraryId="

    .line 274
    .line 275
    const-string v1, ")"

    .line 276
    .line 277
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v1, "costMs="

    .line 284
    .line 285
    const-string v2, " op="

    .line 286
    .line 287
    iget-wide v3, p0, Ly2f;->b:J

    .line 288
    .line 289
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_f
    const-string v0, "findDownloadTask(gameId="

    .line 295
    .line 296
    const-string v1, ")"

    .line 297
    .line 298
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v1, "costMs="

    .line 305
    .line 306
    const-string v2, " op="

    .line 307
    .line 308
    iget-wide v3, p0, Ly2f;->b:J

    .line 309
    .line 310
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_10
    const-string v0, "findDownloadTask(gameId="

    .line 316
    .line 317
    const-string v1, ")"

    .line 318
    .line 319
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v1, "costMs="

    .line 326
    .line 327
    const-string v2, " op="

    .line 328
    .line 329
    iget-wide v3, p0, Ly2f;->b:J

    .line 330
    .line 331
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_11
    const-string v0, "gameContextRepository.get(libraryId="

    .line 337
    .line 338
    const-string v1, ")"

    .line 339
    .line 340
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v1, "costMs="

    .line 347
    .line 348
    const-string v2, " op="

    .line 349
    .line 350
    iget-wide v3, p0, Ly2f;->b:J

    .line 351
    .line 352
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_12
    const-string v0, "gameContextRepository.get(libraryId="

    .line 358
    .line 359
    const-string v1, ")"

    .line 360
    .line 361
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v1, "costMs="

    .line 368
    .line 369
    const-string v2, " op="

    .line 370
    .line 371
    iget-wide v3, p0, Ly2f;->b:J

    .line 372
    .line 373
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_13
    const-string v0, "resolveExtras(libraryId="

    .line 379
    .line 380
    const-string v1, ")"

    .line 381
    .line 382
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v1, "costMs="

    .line 389
    .line 390
    const-string v2, " op="

    .line 391
    .line 392
    iget-wide v3, p0, Ly2f;->b:J

    .line 393
    .line 394
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_14
    const-string v0, "resolveExtras(libraryId="

    .line 400
    .line 401
    const-string v1, ")"

    .line 402
    .line 403
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v1, "costMs="

    .line 410
    .line 411
    const-string v2, " op="

    .line 412
    .line 413
    iget-wide v3, p0, Ly2f;->b:J

    .line 414
    .line 415
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_15
    const-string v0, "resolveSelectedLaunchMethod(libraryId="

    .line 421
    .line 422
    const-string v1, ")"

    .line 423
    .line 424
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v1, "costMs="

    .line 431
    .line 432
    const-string v2, " op="

    .line 433
    .line 434
    iget-wide v3, p0, Ly2f;->b:J

    .line 435
    .line 436
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :pswitch_16
    const-string v0, "resolveSelectedLaunchMethod(libraryId="

    .line 442
    .line 443
    const-string v1, ")"

    .line 444
    .line 445
    iget-object v2, p0, Ly2f;->c:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v0, v2, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v1, "costMs="

    .line 452
    .line 453
    const-string v2, " op="

    .line 454
    .line 455
    iget-wide v3, p0, Ly2f;->b:J

    .line 456
    .line 457
    invoke-static {v3, v4, v1, v2, v0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    return-object p0

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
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
