.class public abstract Lxs50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final A:Law0;

.field public static final B:Law0;

.field public static final C:Law0;

.field public static final D:Law0;

.field public static final E:Law0;

.field public static final F:Law0;

.field public static final G:Law0;

.field public static final H:Law0;

.field public static final I:Law0;

.field public static final J:Law0;

.field public static final K:Law0;

.field public static final L:Law0;

.field public static final a:Law0;

.field public static final b:Law0;

.field public static final c:Law0;

.field public static final d:Law0;

.field public static final e:Law0;

.field public static final f:Law0;

.field public static final g:Law0;

.field public static final h:Law0;

.field public static final i:Law0;

.field public static final j:Law0;

.field public static final k:Law0;

.field public static final l:Law0;

.field public static final m:Law0;

.field public static final n:Law0;

.field public static final o:Law0;

.field public static final p:Law0;

.field public static final q:Law0;

.field public static final r:Law0;

.field public static final s:Lws50;

.field public static final t:Law0;

.field public static final u:Lws50;

.field public static final v:Law0;

.field public static final w:Law0;

.field public static final x:Law0;

.field public static final y:Law0;

.field public static final z:Law0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Law0;

    .line 2
    .line 3
    const-string v1, "VISUAL_STATE_CALLBACK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Law0;

    .line 10
    .line 11
    const-string v1, "OFF_SCREEN_PRERASTER"

    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Law0;

    .line 17
    .line 18
    const-string v1, "SAFE_BROWSING_ENABLE"

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Law0;

    .line 25
    .line 26
    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Law0;

    .line 33
    .line 34
    const-string v1, "START_SAFE_BROWSING"

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lxs50;->a:Law0;

    .line 41
    .line 42
    new-instance v0, Law0;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    const-string v2, "SAFE_BROWSING_WHITELIST"

    .line 46
    .line 47
    invoke-direct {v0, v2, v2, v1}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Law0;

    .line 51
    .line 52
    const-string v3, "SAFE_BROWSING_ALLOWLIST"

    .line 53
    .line 54
    invoke-direct {v0, v2, v3, v1}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Law0;

    .line 58
    .line 59
    invoke-direct {v0, v3, v2, v1}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lxs50;->b:Law0;

    .line 63
    .line 64
    new-instance v0, Law0;

    .line 65
    .line 66
    invoke-direct {v0, v3, v3, v1}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lxs50;->c:Law0;

    .line 70
    .line 71
    new-instance v0, Law0;

    .line 72
    .line 73
    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lxs50;->d:Law0;

    .line 80
    .line 81
    new-instance v0, Law0;

    .line 82
    .line 83
    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Law0;

    .line 90
    .line 91
    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    .line 92
    .line 93
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Law0;

    .line 97
    .line 98
    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 99
    .line 100
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Law0;

    .line 104
    .line 105
    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    .line 106
    .line 107
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Law0;

    .line 111
    .line 112
    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 113
    .line 114
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Law0;

    .line 118
    .line 119
    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 120
    .line 121
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Law0;

    .line 125
    .line 126
    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Law0;

    .line 133
    .line 134
    const-string v1, "RECEIVE_HTTP_ERROR"

    .line 135
    .line 136
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Law0;

    .line 140
    .line 141
    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Law0;

    .line 148
    .line 149
    const-string v1, "SAFE_BROWSING_HIT"

    .line 150
    .line 151
    const/4 v2, 0x5

    .line 152
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Law0;

    .line 156
    .line 157
    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Law0;

    .line 164
    .line 165
    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Law0;

    .line 172
    .line 173
    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 174
    .line 175
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Law0;

    .line 179
    .line 180
    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 181
    .line 182
    const/4 v2, 0x5

    .line 183
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Law0;

    .line 187
    .line 188
    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 189
    .line 190
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Law0;

    .line 194
    .line 195
    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 196
    .line 197
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Law0;

    .line 201
    .line 202
    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Law0;

    .line 209
    .line 210
    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    .line 211
    .line 212
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Law0;

    .line 216
    .line 217
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 221
    .line 222
    .line 223
    sput-object v0, Lxs50;->e:Law0;

    .line 224
    .line 225
    new-instance v0, Law0;

    .line 226
    .line 227
    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Law0;

    .line 234
    .line 235
    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 236
    .line 237
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Law0;

    .line 241
    .line 242
    const-string v1, "POST_WEB_MESSAGE"

    .line 243
    .line 244
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 245
    .line 246
    .line 247
    sput-object v0, Lxs50;->f:Law0;

    .line 248
    .line 249
    new-instance v0, Law0;

    .line 250
    .line 251
    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 252
    .line 253
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Law0;

    .line 257
    .line 258
    const-string v1, "GET_WEB_VIEW_CLIENT"

    .line 259
    .line 260
    const/4 v2, 0x4

    .line 261
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 262
    .line 263
    .line 264
    sput-object v0, Lxs50;->g:Law0;

    .line 265
    .line 266
    new-instance v0, Law0;

    .line 267
    .line 268
    const-string v1, "GET_WEB_CHROME_CLIENT"

    .line 269
    .line 270
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 271
    .line 272
    .line 273
    sput-object v0, Lxs50;->h:Law0;

    .line 274
    .line 275
    new-instance v0, Law0;

    .line 276
    .line 277
    const-string v1, "GET_WEB_VIEW_RENDERER"

    .line 278
    .line 279
    const/4 v2, 0x7

    .line 280
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 281
    .line 282
    .line 283
    sput-object v0, Lxs50;->i:Law0;

    .line 284
    .line 285
    new-instance v0, Law0;

    .line 286
    .line 287
    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    .line 288
    .line 289
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Law0;

    .line 293
    .line 294
    const-string v1, "TRACING_CONTROLLER_BASIC_USAGE"

    .line 295
    .line 296
    const/4 v2, 0x6

    .line 297
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Lui00;

    .line 301
    .line 302
    invoke-direct {v0}, Lui00;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lui00;

    .line 306
    .line 307
    invoke-direct {v0}, Lui00;-><init>()V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lui00;

    .line 311
    .line 312
    invoke-direct {v0}, Lui00;-><init>()V

    .line 313
    .line 314
    .line 315
    new-instance v0, Law0;

    .line 316
    .line 317
    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 318
    .line 319
    const/4 v2, 0x7

    .line 320
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 321
    .line 322
    .line 323
    sput-object v0, Lxs50;->j:Law0;

    .line 324
    .line 325
    new-instance v0, Law0;

    .line 326
    .line 327
    const-string v1, "ALGORITHMIC_DARKENING"

    .line 328
    .line 329
    const/16 v2, 0x8

    .line 330
    .line 331
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 332
    .line 333
    .line 334
    const-string v0, "\\A\\d+"

    .line 335
    .line 336
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 337
    .line 338
    .line 339
    new-instance v0, Law0;

    .line 340
    .line 341
    const-string v1, "PROXY_OVERRIDE:3"

    .line 342
    .line 343
    const/4 v2, 0x2

    .line 344
    const-string v3, "PROXY_OVERRIDE"

    .line 345
    .line 346
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 347
    .line 348
    .line 349
    sput-object v0, Lxs50;->k:Law0;

    .line 350
    .line 351
    new-instance v0, Law0;

    .line 352
    .line 353
    const-string v1, "MULTI_PROCESS_QUERY"

    .line 354
    .line 355
    const-string v3, "MULTI_PROCESS"

    .line 356
    .line 357
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 358
    .line 359
    .line 360
    sput-object v0, Lxs50;->l:Law0;

    .line 361
    .line 362
    new-instance v0, Law0;

    .line 363
    .line 364
    const-string v1, "FORCE_DARK"

    .line 365
    .line 366
    const/4 v2, 0x7

    .line 367
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 368
    .line 369
    .line 370
    sput-object v0, Lxs50;->m:Law0;

    .line 371
    .line 372
    new-instance v0, Law0;

    .line 373
    .line 374
    const-string v1, "FORCE_DARK_BEHAVIOR"

    .line 375
    .line 376
    const/4 v2, 0x2

    .line 377
    const-string v3, "FORCE_DARK_STRATEGY"

    .line 378
    .line 379
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 380
    .line 381
    .line 382
    sput-object v0, Lxs50;->n:Law0;

    .line 383
    .line 384
    new-instance v0, Law0;

    .line 385
    .line 386
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 387
    .line 388
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 389
    .line 390
    .line 391
    sput-object v0, Lxs50;->o:Law0;

    .line 392
    .line 393
    new-instance v0, Law0;

    .line 394
    .line 395
    const-string v1, "DOCUMENT_START_SCRIPT:1"

    .line 396
    .line 397
    const-string v3, "DOCUMENT_START_SCRIPT"

    .line 398
    .line 399
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 400
    .line 401
    .line 402
    sput-object v0, Lxs50;->p:Law0;

    .line 403
    .line 404
    new-instance v0, Law0;

    .line 405
    .line 406
    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 407
    .line 408
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 409
    .line 410
    .line 411
    sput-object v0, Lxs50;->q:Law0;

    .line 412
    .line 413
    new-instance v0, Law0;

    .line 414
    .line 415
    const-string v1, "GET_VARIATIONS_HEADER"

    .line 416
    .line 417
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 418
    .line 419
    .line 420
    sput-object v0, Lxs50;->r:Law0;

    .line 421
    .line 422
    new-instance v0, Law0;

    .line 423
    .line 424
    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 425
    .line 426
    invoke-direct {v0, v1, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 427
    .line 428
    .line 429
    new-instance v0, Law0;

    .line 430
    .line 431
    const-string v1, "GET_COOKIE_INFO"

    .line 432
    .line 433
    const-string v3, "GET_COOKIE_INFO"

    .line 434
    .line 435
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 436
    .line 437
    .line 438
    new-instance v0, Law0;

    .line 439
    .line 440
    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 441
    .line 442
    const-string v3, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 443
    .line 444
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Law0;

    .line 448
    .line 449
    const/4 v1, 0x2

    .line 450
    const-string v2, "USER_AGENT_METADATA"

    .line 451
    .line 452
    invoke-direct {v0, v2, v2, v1}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Lws50;

    .line 456
    .line 457
    const-string v1, "USER_AGENT_METADATA_FORM_FACTORS"

    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    invoke-direct {v0, v1, v2, v3}, Lws50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 461
    .line 462
    .line 463
    new-instance v0, Lws50;

    .line 464
    .line 465
    const-string v1, "MULTI_PROFILE"

    .line 466
    .line 467
    const/4 v2, 0x1

    .line 468
    const-string v3, "MULTI_PROFILE"

    .line 469
    .line 470
    invoke-direct {v0, v3, v1, v2}, Lws50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 471
    .line 472
    .line 473
    sput-object v0, Lxs50;->s:Lws50;

    .line 474
    .line 475
    new-instance v0, Law0;

    .line 476
    .line 477
    const-string v1, "ATTRIBUTION_BEHAVIOR"

    .line 478
    .line 479
    const/4 v2, 0x2

    .line 480
    const-string v3, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    .line 481
    .line 482
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Law0;

    .line 486
    .line 487
    const-string v1, "WEBVIEW_INTEGRITY_API_STATUS"

    .line 488
    .line 489
    const-string v3, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    .line 490
    .line 491
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 492
    .line 493
    .line 494
    new-instance v0, Law0;

    .line 495
    .line 496
    const-string v1, "MUTE_AUDIO"

    .line 497
    .line 498
    const-string v3, "MUTE_AUDIO"

    .line 499
    .line 500
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 501
    .line 502
    .line 503
    sput-object v0, Lxs50;->t:Law0;

    .line 504
    .line 505
    new-instance v0, Law0;

    .line 506
    .line 507
    const-string v1, "WEB_AUTHENTICATION"

    .line 508
    .line 509
    const-string v3, "WEB_AUTHENTICATION"

    .line 510
    .line 511
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 512
    .line 513
    .line 514
    new-instance v0, Law0;

    .line 515
    .line 516
    const-string v1, "SPECULATIVE_LOADING"

    .line 517
    .line 518
    const-string v3, "SPECULATIVE_LOADING_STATUS"

    .line 519
    .line 520
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 521
    .line 522
    .line 523
    new-instance v0, Law0;

    .line 524
    .line 525
    const-string v1, "BACK_FORWARD_CACHE"

    .line 526
    .line 527
    const-string v3, "BACK_FORWARD_CACHE"

    .line 528
    .line 529
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Law0;

    .line 533
    .line 534
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS"

    .line 535
    .line 536
    const-string v3, "BACK_FORWARD_CACHE_SETTINGS"

    .line 537
    .line 538
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 539
    .line 540
    .line 541
    new-instance v0, Law0;

    .line 542
    .line 543
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS_V3"

    .line 544
    .line 545
    const-string v3, "BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V3"

    .line 546
    .line 547
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 548
    .line 549
    .line 550
    new-instance v0, Law0;

    .line 551
    .line 552
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS_V4"

    .line 553
    .line 554
    const-string v3, "BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V4"

    .line 555
    .line 556
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 557
    .line 558
    .line 559
    new-instance v0, Law0;

    .line 560
    .line 561
    const-string v1, "WEB_STORAGE_DELETE_BROWSING_DATA"

    .line 562
    .line 563
    const-string v3, "DELETE_BROWSING_DATA"

    .line 564
    .line 565
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 566
    .line 567
    .line 568
    new-instance v0, Lws50;

    .line 569
    .line 570
    const-string v1, "PREFETCH_URL_V5"

    .line 571
    .line 572
    const-string v3, "PREFETCH_URL_V5"

    .line 573
    .line 574
    invoke-direct {v0, v3, v1, v2}, Lws50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 575
    .line 576
    .line 577
    sput-object v0, Lxs50;->u:Lws50;

    .line 578
    .line 579
    new-instance v0, Law0;

    .line 580
    .line 581
    const-string v1, "ASYNC_WEBVIEW_STARTUP_V2"

    .line 582
    .line 583
    invoke-direct {v0, v1}, Law0;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    sput-object v0, Lxs50;->v:Law0;

    .line 587
    .line 588
    new-instance v0, Law0;

    .line 589
    .line 590
    const-string v1, "ASYNC_WEBVIEW_STARTUP"

    .line 591
    .line 592
    invoke-direct {v0, v1}, Law0;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    sput-object v0, Lxs50;->w:Law0;

    .line 596
    .line 597
    new-instance v0, Law0;

    .line 598
    .line 599
    const-string v1, "ASYNC_WEBVIEW_STARTUP_ASYNC_STARTUP_LOCATIONS"

    .line 600
    .line 601
    invoke-direct {v0, v1}, Law0;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    sput-object v0, Lxs50;->x:Law0;

    .line 605
    .line 606
    new-instance v0, Law0;

    .line 607
    .line 608
    const-string v1, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 609
    .line 610
    const-string v3, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 611
    .line 612
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 613
    .line 614
    .line 615
    sput-object v0, Lxs50;->y:Law0;

    .line 616
    .line 617
    new-instance v0, Law0;

    .line 618
    .line 619
    const-string v1, "PRERENDER_URL_V3"

    .line 620
    .line 621
    const-string v3, "PRERENDER_URL_V2"

    .line 622
    .line 623
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 624
    .line 625
    .line 626
    sput-object v0, Lxs50;->z:Law0;

    .line 627
    .line 628
    new-instance v0, Law0;

    .line 629
    .line 630
    const-string v1, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 631
    .line 632
    const-string v3, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 633
    .line 634
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 635
    .line 636
    .line 637
    sput-object v0, Lxs50;->A:Law0;

    .line 638
    .line 639
    new-instance v0, Law0;

    .line 640
    .line 641
    const-string v1, "PREFETCH_CACHE_V1"

    .line 642
    .line 643
    const-string v3, "PREFETCH_CACHE_V1"

    .line 644
    .line 645
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 646
    .line 647
    .line 648
    sput-object v0, Lxs50;->B:Law0;

    .line 649
    .line 650
    new-instance v0, Law0;

    .line 651
    .line 652
    const-string v1, "SET_MAX_PRERENDERS_V1"

    .line 653
    .line 654
    const-string v3, "SET_MAX_PRERENDERS_V1"

    .line 655
    .line 656
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 657
    .line 658
    .line 659
    sput-object v0, Lxs50;->C:Law0;

    .line 660
    .line 661
    new-instance v0, Law0;

    .line 662
    .line 663
    const-string v1, "SAVE_STATE"

    .line 664
    .line 665
    const-string v3, "SAVE_STATE"

    .line 666
    .line 667
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 668
    .line 669
    .line 670
    sput-object v0, Lxs50;->D:Law0;

    .line 671
    .line 672
    new-instance v0, Law0;

    .line 673
    .line 674
    const-string v1, "NAVIGATION_GET_WEB_RESOURCE_ERROR"

    .line 675
    .line 676
    const-string v3, "NAVIGATION_GET_WEB_RESOURCE_ERROR"

    .line 677
    .line 678
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 679
    .line 680
    .line 681
    new-instance v0, Law0;

    .line 682
    .line 683
    const-string v1, "PAGE_GET_URL"

    .line 684
    .line 685
    const-string v3, "NAVIGATION_LISTENER"

    .line 686
    .line 687
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 688
    .line 689
    .line 690
    sput-object v0, Lxs50;->E:Law0;

    .line 691
    .line 692
    new-instance v0, Law0;

    .line 693
    .line 694
    const-string v1, "PROVIDER_WEAKLY_REF_WEBVIEW"

    .line 695
    .line 696
    const-string v3, "PROVIDER_WEAKLY_REF_WEBVIEW"

    .line 697
    .line 698
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 699
    .line 700
    .line 701
    sput-object v0, Lxs50;->F:Law0;

    .line 702
    .line 703
    new-instance v0, Law0;

    .line 704
    .line 705
    const-string v1, "PAYMENT_REQUEST"

    .line 706
    .line 707
    const-string v3, "PAYMENT_REQUEST"

    .line 708
    .line 709
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 710
    .line 711
    .line 712
    new-instance v0, Law0;

    .line 713
    .line 714
    const-string v1, "WEBVIEW_BUILDER_V1"

    .line 715
    .line 716
    const-string v3, "WEBVIEW_BUILDER_EXPERIMENTAL_V1"

    .line 717
    .line 718
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 719
    .line 720
    .line 721
    new-instance v0, Law0;

    .line 722
    .line 723
    const-string v1, "WEBVIEW_BUILDER_V2"

    .line 724
    .line 725
    const-string v3, "WEBVIEW_BUILDER_EXPERIMENTAL_V2"

    .line 726
    .line 727
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 728
    .line 729
    .line 730
    new-instance v0, Law0;

    .line 731
    .line 732
    const-string v1, "COOKIE_INTERCEPT"

    .line 733
    .line 734
    const-string v3, "COOKIE_INTERCEPT"

    .line 735
    .line 736
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 737
    .line 738
    .line 739
    new-instance v0, Law0;

    .line 740
    .line 741
    const-string v1, "WARM_UP_RENDERER_PROCESS"

    .line 742
    .line 743
    const-string v3, "WARM_UP_RENDERER_PROCESS"

    .line 744
    .line 745
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 746
    .line 747
    .line 748
    sput-object v0, Lxs50;->G:Law0;

    .line 749
    .line 750
    new-instance v0, Law0;

    .line 751
    .line 752
    const-string v1, "EXTRA_HEADER_FOR_ORIGINS"

    .line 753
    .line 754
    const-string v3, "ORIGIN_MATCHED_HEADERS"

    .line 755
    .line 756
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 757
    .line 758
    .line 759
    sput-object v0, Lxs50;->H:Law0;

    .line 760
    .line 761
    new-instance v0, Law0;

    .line 762
    .line 763
    const-string v1, "CUSTOM_REQUEST_HEADERS"

    .line 764
    .line 765
    const-string v3, "CUSTOM_REQUEST_HEADERS"

    .line 766
    .line 767
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 768
    .line 769
    .line 770
    sput-object v0, Lxs50;->I:Law0;

    .line 771
    .line 772
    new-instance v0, Lui00;

    .line 773
    .line 774
    invoke-direct {v0}, Lui00;-><init>()V

    .line 775
    .line 776
    .line 777
    new-instance v0, Lui00;

    .line 778
    .line 779
    invoke-direct {v0}, Lui00;-><init>()V

    .line 780
    .line 781
    .line 782
    new-instance v0, Lui00;

    .line 783
    .line 784
    invoke-direct {v0}, Lui00;-><init>()V

    .line 785
    .line 786
    .line 787
    new-instance v0, Law0;

    .line 788
    .line 789
    const-string v1, "PRECONNECT"

    .line 790
    .line 791
    const-string v3, "PRECONNECT"

    .line 792
    .line 793
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 794
    .line 795
    .line 796
    sput-object v0, Lxs50;->J:Law0;

    .line 797
    .line 798
    new-instance v0, Law0;

    .line 799
    .line 800
    const-string v1, "ADD_QUIC_HINTS_V1"

    .line 801
    .line 802
    const-string v3, "ADD_QUIC_HINTS"

    .line 803
    .line 804
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 805
    .line 806
    .line 807
    sput-object v0, Lxs50;->K:Law0;

    .line 808
    .line 809
    new-instance v0, Law0;

    .line 810
    .line 811
    const-string v1, "HYPERLINK_CONTEXT_MENU_ITEMS"

    .line 812
    .line 813
    const-string v3, "HYPERLINK_CONTEXT_MENU_ITEMS"

    .line 814
    .line 815
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 816
    .line 817
    .line 818
    new-instance v0, Law0;

    .line 819
    .line 820
    const-string v1, "JS_INJECTION_IN_FRAME_AND_WORLD"

    .line 821
    .line 822
    const-string v3, "JS_INJECTION_IN_FRAME_AND_WORLD"

    .line 823
    .line 824
    invoke-direct {v0, v3, v1, v2}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 825
    .line 826
    .line 827
    sput-object v0, Lxs50;->L:Law0;

    .line 828
    .line 829
    return-void
.end method

.method public static a()Ljava/lang/UnsupportedOperationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
