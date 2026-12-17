.class public final enum Lemc;
.super Ljava/lang/Enum;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final enum A:Lemc;

.field public static final enum B:Lemc;

.field public static final enum C:Lemc;

.field public static final enum D:Lemc;

.field public static final enum E:Lemc;

.field public static final synthetic F:[Lemc;

.field public static final synthetic G:Lkotlin/enums/EnumEntries;

.field public static final enum c:Lemc;

.field public static final enum d:Lemc;

.field public static final enum e:Lemc;

.field public static final enum f:Lemc;

.field public static final enum g:Lemc;

.field public static final enum h:Lemc;

.field public static final enum i:Lemc;

.field public static final enum j:Lemc;

.field public static final enum k:Lemc;

.field public static final enum l:Lemc;

.field public static final enum m:Lemc;

.field public static final enum n:Lemc;

.field public static final enum o:Lemc;

.field public static final enum p:Lemc;

.field public static final enum q:Lemc;

.field public static final enum r:Lemc;

.field public static final enum s:Lemc;

.field public static final enum t:Lemc;

.field public static final enum u:Lemc;

.field public static final enum v:Lemc;

.field public static final enum w:Lemc;

.field public static final enum x:Lemc;

.field public static final enum y:Lemc;

.field public static final enum z:Lemc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 87

    .line 1
    new-instance v1, Lemc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "UNRESOLVED_TYPE"

    .line 6
    .line 7
    const-string v4, "Unresolved type for %s"

    .line 8
    .line 9
    invoke-direct {v1, v0, v2, v3, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lemc;

    .line 13
    .line 14
    const-string v4, "UNRESOLVED_TYPE_PARAMETER_TYPE"

    .line 15
    .line 16
    const-string v5, "Unresolved type parameter type"

    .line 17
    .line 18
    invoke-direct {v3, v2, v2, v4, v5}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v4, v3

    .line 22
    new-instance v3, Lemc;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const-string v6, "Unresolved class %s"

    .line 26
    .line 27
    const-string v7, "UNRESOLVED_CLASS_TYPE"

    .line 28
    .line 29
    invoke-direct {v3, v5, v2, v7, v6}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v4

    .line 33
    new-instance v4, Lemc;

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const-string v7, "Unresolved java class %s"

    .line 37
    .line 38
    const-string v8, "UNRESOLVED_JAVA_CLASS"

    .line 39
    .line 40
    invoke-direct {v4, v6, v2, v8, v7}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lemc;->c:Lemc;

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    new-instance v5, Lemc;

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    const-string v8, "Unresolved declaration %s"

    .line 50
    .line 51
    const-string v9, "UNRESOLVED_DECLARATION"

    .line 52
    .line 53
    invoke-direct {v5, v7, v2, v9, v8}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v7, v6

    .line 57
    new-instance v6, Lemc;

    .line 58
    .line 59
    const/4 v8, 0x5

    .line 60
    const-string v9, "Unresolved type for %s (arrayDimensions=%s)"

    .line 61
    .line 62
    const-string v10, "UNRESOLVED_KCLASS_CONSTANT_VALUE"

    .line 63
    .line 64
    invoke-direct {v6, v8, v2, v10, v9}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Lemc;->d:Lemc;

    .line 68
    .line 69
    move-object v8, v7

    .line 70
    new-instance v7, Lemc;

    .line 71
    .line 72
    const/4 v9, 0x6

    .line 73
    const-string v10, "Unresolved type alias %s"

    .line 74
    .line 75
    const-string v11, "UNRESOLVED_TYPE_ALIAS"

    .line 76
    .line 77
    invoke-direct {v7, v9, v0, v11, v10}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v9, v8

    .line 81
    new-instance v8, Lemc;

    .line 82
    .line 83
    const/4 v10, 0x7

    .line 84
    const-string v11, "Return type for %s cannot be resolved"

    .line 85
    .line 86
    const-string v12, "RETURN_TYPE"

    .line 87
    .line 88
    invoke-direct {v8, v10, v0, v12, v11}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v10, v9

    .line 92
    new-instance v9, Lemc;

    .line 93
    .line 94
    const/16 v11, 0x8

    .line 95
    .line 96
    const-string v12, "Return type for function cannot be resolved"

    .line 97
    .line 98
    const-string v13, "RETURN_TYPE_FOR_FUNCTION"

    .line 99
    .line 100
    invoke-direct {v9, v11, v0, v13, v12}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v9, Lemc;->e:Lemc;

    .line 104
    .line 105
    move-object v11, v10

    .line 106
    new-instance v10, Lemc;

    .line 107
    .line 108
    const/16 v12, 0x9

    .line 109
    .line 110
    const-string v13, "Return type for property %s cannot be resolved"

    .line 111
    .line 112
    const-string v14, "RETURN_TYPE_FOR_PROPERTY"

    .line 113
    .line 114
    invoke-direct {v10, v12, v0, v14, v13}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v12, v11

    .line 118
    new-instance v11, Lemc;

    .line 119
    .line 120
    const/16 v13, 0xa

    .line 121
    .line 122
    const-string v14, "Return type for constructor %s cannot be resolved"

    .line 123
    .line 124
    const-string v15, "RETURN_TYPE_FOR_CONSTRUCTOR"

    .line 125
    .line 126
    invoke-direct {v11, v13, v0, v15, v14}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v13, v12

    .line 130
    new-instance v12, Lemc;

    .line 131
    .line 132
    const/16 v14, 0xb

    .line 133
    .line 134
    const-string v15, "Implicit return type for function %s cannot be resolved"

    .line 135
    .line 136
    const-string v2, "IMPLICIT_RETURN_TYPE_FOR_FUNCTION"

    .line 137
    .line 138
    invoke-direct {v12, v14, v0, v2, v15}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v2, v13

    .line 142
    new-instance v13, Lemc;

    .line 143
    .line 144
    const/16 v14, 0xc

    .line 145
    .line 146
    const-string v15, "Implicit return type for property %s cannot be resolved"

    .line 147
    .line 148
    move-object/from16 v17, v1

    .line 149
    .line 150
    const-string v1, "IMPLICIT_RETURN_TYPE_FOR_PROPERTY"

    .line 151
    .line 152
    invoke-direct {v13, v14, v0, v1, v15}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v14, Lemc;

    .line 156
    .line 157
    const/16 v1, 0xd

    .line 158
    .line 159
    const-string v15, "Implicit return type for property accessor %s cannot be resolved"

    .line 160
    .line 161
    move-object/from16 v18, v2

    .line 162
    .line 163
    const-string v2, "IMPLICIT_RETURN_TYPE_FOR_PROPERTY_ACCESSOR"

    .line 164
    .line 165
    invoke-direct {v14, v1, v0, v2, v15}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v15, Lemc;

    .line 169
    .line 170
    const/16 v1, 0xe

    .line 171
    .line 172
    const-string v2, "%s() return type"

    .line 173
    .line 174
    move-object/from16 v19, v3

    .line 175
    .line 176
    const-string v3, "ERROR_TYPE_FOR_DESTRUCTURING_COMPONENT"

    .line 177
    .line 178
    invoke-direct {v15, v1, v0, v3, v2}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lemc;

    .line 182
    .line 183
    const/16 v2, 0xf

    .line 184
    .line 185
    const-string v3, "Recursive type"

    .line 186
    .line 187
    move-object/from16 v20, v4

    .line 188
    .line 189
    const-string v4, "RECURSIVE_TYPE"

    .line 190
    .line 191
    invoke-direct {v1, v2, v0, v4, v3}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lemc;

    .line 195
    .line 196
    const/16 v3, 0x10

    .line 197
    .line 198
    const-string v4, "Recursive type alias %s"

    .line 199
    .line 200
    move-object/from16 v21, v1

    .line 201
    .line 202
    const-string v1, "RECURSIVE_TYPE_ALIAS"

    .line 203
    .line 204
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sput-object v2, Lemc;->f:Lemc;

    .line 208
    .line 209
    new-instance v1, Lemc;

    .line 210
    .line 211
    const/16 v3, 0x11

    .line 212
    .line 213
    const-string v4, "Recursive annotation\'s type"

    .line 214
    .line 215
    move-object/from16 v22, v2

    .line 216
    .line 217
    const-string v2, "RECURSIVE_ANNOTATION_TYPE"

    .line 218
    .line 219
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lemc;

    .line 223
    .line 224
    const/16 v3, 0x12

    .line 225
    .line 226
    const-string v4, "Cyclic upper bounds"

    .line 227
    .line 228
    move-object/from16 v23, v1

    .line 229
    .line 230
    const-string v1, "CYCLIC_UPPER_BOUNDS"

    .line 231
    .line 232
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sput-object v2, Lemc;->g:Lemc;

    .line 236
    .line 237
    new-instance v1, Lemc;

    .line 238
    .line 239
    const/16 v3, 0x13

    .line 240
    .line 241
    const-string v4, "Cyclic supertypes"

    .line 242
    .line 243
    move-object/from16 v24, v2

    .line 244
    .line 245
    const-string v2, "CYCLIC_SUPERTYPES"

    .line 246
    .line 247
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sput-object v1, Lemc;->h:Lemc;

    .line 251
    .line 252
    new-instance v2, Lemc;

    .line 253
    .line 254
    const/16 v3, 0x14

    .line 255
    .line 256
    const-string v4, "Cannot infer a lambda context receiver type"

    .line 257
    .line 258
    move-object/from16 v25, v1

    .line 259
    .line 260
    const-string v1, "UNINFERRED_LAMBDA_CONTEXT_RECEIVER_TYPE"

    .line 261
    .line 262
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lemc;

    .line 266
    .line 267
    const/16 v3, 0x15

    .line 268
    .line 269
    const-string v4, "Cannot infer a lambda parameter type"

    .line 270
    .line 271
    move-object/from16 v26, v2

    .line 272
    .line 273
    const-string v2, "UNINFERRED_LAMBDA_PARAMETER_TYPE"

    .line 274
    .line 275
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sput-object v1, Lemc;->i:Lemc;

    .line 279
    .line 280
    new-instance v2, Lemc;

    .line 281
    .line 282
    const/16 v3, 0x16

    .line 283
    .line 284
    const-string v4, "Cannot infer a type variable %s"

    .line 285
    .line 286
    move-object/from16 v27, v1

    .line 287
    .line 288
    const-string v1, "UNINFERRED_TYPE_VARIABLE"

    .line 289
    .line 290
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sput-object v2, Lemc;->j:Lemc;

    .line 294
    .line 295
    new-instance v1, Lemc;

    .line 296
    .line 297
    const/16 v3, 0x17

    .line 298
    .line 299
    const-string v4, "Resolution error type (%s)"

    .line 300
    .line 301
    move-object/from16 v28, v2

    .line 302
    .line 303
    const-string v2, "RESOLUTION_ERROR_TYPE"

    .line 304
    .line 305
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lemc;

    .line 309
    .line 310
    const/16 v3, 0x18

    .line 311
    .line 312
    const-string v4, "Error expected type"

    .line 313
    .line 314
    move-object/from16 v29, v1

    .line 315
    .line 316
    const-string v1, "ERROR_EXPECTED_TYPE"

    .line 317
    .line 318
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Lemc;

    .line 322
    .line 323
    const/16 v3, 0x19

    .line 324
    .line 325
    const-string v4, "Error type for data flow"

    .line 326
    .line 327
    move-object/from16 v30, v2

    .line 328
    .line 329
    const-string v2, "ERROR_DATA_FLOW_TYPE"

    .line 330
    .line 331
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lemc;

    .line 335
    .line 336
    const/16 v3, 0x1a

    .line 337
    .line 338
    const-string v4, "Failed to reconstruct type %s"

    .line 339
    .line 340
    move-object/from16 v31, v1

    .line 341
    .line 342
    const-string v1, "ERROR_WHILE_RECONSTRUCTING_BARE_TYPE"

    .line 343
    .line 344
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lemc;

    .line 348
    .line 349
    const/16 v3, 0x1b

    .line 350
    .line 351
    const-string v4, "Unable to substitute type (%s)"

    .line 352
    .line 353
    move-object/from16 v32, v2

    .line 354
    .line 355
    const-string v2, "UNABLE_TO_SUBSTITUTE_TYPE"

    .line 356
    .line 357
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sput-object v1, Lemc;->k:Lemc;

    .line 361
    .line 362
    new-instance v2, Lemc;

    .line 363
    .line 364
    const/16 v3, 0x1c

    .line 365
    .line 366
    const-string v4, "Special DONT_CARE type"

    .line 367
    .line 368
    move-object/from16 v33, v1

    .line 369
    .line 370
    const-string v1, "DONT_CARE"

    .line 371
    .line 372
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sput-object v2, Lemc;->l:Lemc;

    .line 376
    .line 377
    new-instance v1, Lemc;

    .line 378
    .line 379
    const/16 v3, 0x1d

    .line 380
    .line 381
    const-string v4, "Stub type %s"

    .line 382
    .line 383
    move-object/from16 v34, v2

    .line 384
    .line 385
    const-string v2, "STUB_TYPE"

    .line 386
    .line 387
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v2, Lemc;

    .line 391
    .line 392
    const/16 v3, 0x1e

    .line 393
    .line 394
    const-string v4, "Function placeholder type (arguments: %s)"

    .line 395
    .line 396
    move-object/from16 v35, v1

    .line 397
    .line 398
    const-string v1, "FUNCTION_PLACEHOLDER_TYPE"

    .line 399
    .line 400
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Lemc;

    .line 404
    .line 405
    const/16 v3, 0x1f

    .line 406
    .line 407
    const-string v4, "Error type for a compiler exception while analyzing %s"

    .line 408
    .line 409
    move-object/from16 v36, v2

    .line 410
    .line 411
    const-string v2, "TYPE_FOR_COMPILER_EXCEPTION"

    .line 412
    .line 413
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Lemc;

    .line 417
    .line 418
    const/16 v3, 0x20

    .line 419
    .line 420
    const-string v4, "Error java flexible type with id %s. (%s..%s)"

    .line 421
    .line 422
    move-object/from16 v37, v1

    .line 423
    .line 424
    const-string v1, "ERROR_FLEXIBLE_TYPE"

    .line 425
    .line 426
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    sput-object v2, Lemc;->m:Lemc;

    .line 430
    .line 431
    new-instance v1, Lemc;

    .line 432
    .line 433
    const/16 v3, 0x21

    .line 434
    .line 435
    const-string v4, "Error raw type %s"

    .line 436
    .line 437
    move-object/from16 v38, v2

    .line 438
    .line 439
    const-string v2, "ERROR_RAW_TYPE"

    .line 440
    .line 441
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sput-object v1, Lemc;->n:Lemc;

    .line 445
    .line 446
    new-instance v2, Lemc;

    .line 447
    .line 448
    const/16 v3, 0x22

    .line 449
    .line 450
    const-string v4, "Inconsistent type %s (parameters.size = %s, arguments.size = %s)"

    .line 451
    .line 452
    move-object/from16 v39, v1

    .line 453
    .line 454
    const-string v1, "TYPE_WITH_MISMATCHED_TYPE_ARGUMENTS_AND_PARAMETERS"

    .line 455
    .line 456
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Lemc;

    .line 460
    .line 461
    const/16 v3, 0x23

    .line 462
    .line 463
    const-string v4, "Illegal type range for dynamic type %s..%s"

    .line 464
    .line 465
    move-object/from16 v40, v2

    .line 466
    .line 467
    const-string v2, "ILLEGAL_TYPE_RANGE_FOR_DYNAMIC"

    .line 468
    .line 469
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    new-instance v2, Lemc;

    .line 473
    .line 474
    const/16 v3, 0x24

    .line 475
    .line 476
    const-string v4, "Unknown type parameter %s. Please try recompiling module containing \"%s\""

    .line 477
    .line 478
    move-object/from16 v41, v1

    .line 479
    .line 480
    const-string v1, "CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER"

    .line 481
    .line 482
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    sput-object v2, Lemc;->o:Lemc;

    .line 486
    .line 487
    new-instance v1, Lemc;

    .line 488
    .line 489
    const/16 v3, 0x25

    .line 490
    .line 491
    const-string v4, "Couldn\'t deserialize type parameter %s in %s"

    .line 492
    .line 493
    move-object/from16 v42, v2

    .line 494
    .line 495
    const-string v2, "CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER_BY_NAME"

    .line 496
    .line 497
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    sput-object v1, Lemc;->p:Lemc;

    .line 501
    .line 502
    new-instance v2, Lemc;

    .line 503
    .line 504
    const/16 v3, 0x26

    .line 505
    .line 506
    const-string v4, "Inconsistent suspend function type in metadata with constructor %s"

    .line 507
    .line 508
    move-object/from16 v43, v1

    .line 509
    .line 510
    const-string v1, "INCONSISTENT_SUSPEND_FUNCTION"

    .line 511
    .line 512
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    sput-object v2, Lemc;->q:Lemc;

    .line 516
    .line 517
    new-instance v1, Lemc;

    .line 518
    .line 519
    const/16 v3, 0x27

    .line 520
    .line 521
    const-string v4, "Unexpected id of a flexible type %s. (%s..%s)"

    .line 522
    .line 523
    move-object/from16 v44, v2

    .line 524
    .line 525
    const-string v2, "UNEXPECTED_FLEXIBLE_TYPE_ID"

    .line 526
    .line 527
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    new-instance v2, Lemc;

    .line 531
    .line 532
    const/16 v3, 0x28

    .line 533
    .line 534
    const-string v4, "Unknown type"

    .line 535
    .line 536
    move-object/from16 v45, v1

    .line 537
    .line 538
    const-string v1, "UNKNOWN_TYPE"

    .line 539
    .line 540
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    sput-object v2, Lemc;->r:Lemc;

    .line 544
    .line 545
    new-instance v1, Lemc;

    .line 546
    .line 547
    const/16 v3, 0x29

    .line 548
    .line 549
    const-string v4, "No type specified for %s"

    .line 550
    .line 551
    move-object/from16 v46, v2

    .line 552
    .line 553
    const-string v2, "NO_TYPE_SPECIFIED"

    .line 554
    .line 555
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    new-instance v2, Lemc;

    .line 559
    .line 560
    const/16 v3, 0x2a

    .line 561
    .line 562
    const-string v4, "Loop range has no type"

    .line 563
    .line 564
    move-object/from16 v47, v1

    .line 565
    .line 566
    const-string v1, "NO_TYPE_FOR_LOOP_RANGE"

    .line 567
    .line 568
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance v1, Lemc;

    .line 572
    .line 573
    const/16 v3, 0x2b

    .line 574
    .line 575
    const-string v4, "Loop parameter has no type"

    .line 576
    .line 577
    move-object/from16 v48, v2

    .line 578
    .line 579
    const-string v2, "NO_TYPE_FOR_LOOP_PARAMETER"

    .line 580
    .line 581
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v2, Lemc;

    .line 585
    .line 586
    const/16 v3, 0x2c

    .line 587
    .line 588
    const-string v4, "Missed a type for a value parameter %s"

    .line 589
    .line 590
    move-object/from16 v49, v1

    .line 591
    .line 592
    const-string v1, "MISSED_TYPE_FOR_PARAMETER"

    .line 593
    .line 594
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    new-instance v1, Lemc;

    .line 598
    .line 599
    const/16 v3, 0x2d

    .line 600
    .line 601
    const-string v4, "Missed a type argument for a type parameter %s"

    .line 602
    .line 603
    move-object/from16 v50, v2

    .line 604
    .line 605
    const-string v2, "MISSED_TYPE_ARGUMENT_FOR_TYPE_PARAMETER"

    .line 606
    .line 607
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    sput-object v1, Lemc;->s:Lemc;

    .line 611
    .line 612
    new-instance v2, Lemc;

    .line 613
    .line 614
    const/16 v3, 0x2e

    .line 615
    .line 616
    const-string v4, "Error type for parse error argument %s"

    .line 617
    .line 618
    move-object/from16 v51, v1

    .line 619
    .line 620
    const-string v1, "PARSE_ERROR_ARGUMENT"

    .line 621
    .line 622
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v1, Lemc;

    .line 626
    .line 627
    const/16 v3, 0x2f

    .line 628
    .line 629
    const-string v4, "Error type for star projection directly passing as a call type argument"

    .line 630
    .line 631
    move-object/from16 v52, v2

    .line 632
    .line 633
    const-string v2, "STAR_PROJECTION_IN_CALL"

    .line 634
    .line 635
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    new-instance v2, Lemc;

    .line 639
    .line 640
    const/16 v3, 0x30

    .line 641
    .line 642
    const-string v4, "Dynamic type in a not allowed context"

    .line 643
    .line 644
    move-object/from16 v53, v1

    .line 645
    .line 646
    const-string v1, "PROHIBITED_DYNAMIC_TYPE"

    .line 647
    .line 648
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    new-instance v1, Lemc;

    .line 652
    .line 653
    const/16 v3, 0x31

    .line 654
    .line 655
    const-string v4, "Not an annotation type %s in the annotation context"

    .line 656
    .line 657
    move-object/from16 v54, v2

    .line 658
    .line 659
    const-string v2, "NOT_ANNOTATION_TYPE_IN_ANNOTATION_CONTEXT"

    .line 660
    .line 661
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    new-instance v2, Lemc;

    .line 665
    .line 666
    const/16 v3, 0x32

    .line 667
    .line 668
    const-string v4, "Unit type returned by inc or dec"

    .line 669
    .line 670
    move-object/from16 v55, v1

    .line 671
    .line 672
    const-string v1, "UNIT_RETURN_TYPE_FOR_INC_DEC"

    .line 673
    .line 674
    invoke-direct {v2, v3, v0, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    new-instance v1, Lemc;

    .line 678
    .line 679
    const/16 v3, 0x33

    .line 680
    .line 681
    const-string v4, "Return not allowed"

    .line 682
    .line 683
    move-object/from16 v56, v2

    .line 684
    .line 685
    const-string v2, "RETURN_NOT_ALLOWED"

    .line 686
    .line 687
    invoke-direct {v1, v3, v0, v2, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    new-instance v2, Lemc;

    .line 691
    .line 692
    const/16 v3, 0x34

    .line 693
    .line 694
    const-string v4, "Unresolved \'Parcel\' type"

    .line 695
    .line 696
    const-string v0, "UNRESOLVED_PARCEL_TYPE"

    .line 697
    .line 698
    move-object/from16 v58, v1

    .line 699
    .line 700
    const/4 v1, 0x1

    .line 701
    invoke-direct {v2, v3, v1, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    new-instance v0, Lemc;

    .line 705
    .line 706
    const/16 v1, 0x35

    .line 707
    .line 708
    const-string v3, "Kapt error type"

    .line 709
    .line 710
    const-string v4, "KAPT_ERROR_TYPE"

    .line 711
    .line 712
    move-object/from16 v16, v2

    .line 713
    .line 714
    const/4 v2, 0x0

    .line 715
    invoke-direct {v0, v1, v2, v4, v3}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    new-instance v1, Lemc;

    .line 719
    .line 720
    const/16 v3, 0x36

    .line 721
    .line 722
    const-string v4, "Error type for synthetic element"

    .line 723
    .line 724
    move-object/from16 v57, v0

    .line 725
    .line 726
    const-string v0, "SYNTHETIC_ELEMENT_ERROR_TYPE"

    .line 727
    .line 728
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    new-instance v0, Lemc;

    .line 732
    .line 733
    const/16 v3, 0x37

    .line 734
    .line 735
    const-string v4, "Error type in ad hoc resolve for lighter classes"

    .line 736
    .line 737
    move-object/from16 v59, v1

    .line 738
    .line 739
    const-string v1, "AD_HOC_ERROR_TYPE_FOR_LIGHTER_CLASSES_RESOLVE"

    .line 740
    .line 741
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    new-instance v1, Lemc;

    .line 745
    .line 746
    const/16 v3, 0x38

    .line 747
    .line 748
    const-string v4, "Error expression type"

    .line 749
    .line 750
    move-object/from16 v60, v0

    .line 751
    .line 752
    const-string v0, "ERROR_EXPRESSION_TYPE"

    .line 753
    .line 754
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    new-instance v0, Lemc;

    .line 758
    .line 759
    const/16 v3, 0x39

    .line 760
    .line 761
    const-string v4, "Error receiver type for %s"

    .line 762
    .line 763
    move-object/from16 v61, v1

    .line 764
    .line 765
    const-string v1, "ERROR_RECEIVER_TYPE"

    .line 766
    .line 767
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    new-instance v1, Lemc;

    .line 771
    .line 772
    const/16 v3, 0x3a

    .line 773
    .line 774
    const-string v4, "Error constant value %s"

    .line 775
    .line 776
    move-object/from16 v62, v0

    .line 777
    .line 778
    const-string v0, "ERROR_CONSTANT_VALUE"

    .line 779
    .line 780
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    sput-object v1, Lemc;->t:Lemc;

    .line 784
    .line 785
    new-instance v0, Lemc;

    .line 786
    .line 787
    const/16 v3, 0x3b

    .line 788
    .line 789
    const-string v4, "Empty callable reference"

    .line 790
    .line 791
    move-object/from16 v63, v1

    .line 792
    .line 793
    const-string v1, "EMPTY_CALLABLE_REFERENCE"

    .line 794
    .line 795
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    new-instance v1, Lemc;

    .line 799
    .line 800
    const/16 v3, 0x3c

    .line 801
    .line 802
    const-string v4, "Unsupported callable reference type %s"

    .line 803
    .line 804
    move-object/from16 v64, v0

    .line 805
    .line 806
    const-string v0, "UNSUPPORTED_CALLABLE_REFERENCE_TYPE"

    .line 807
    .line 808
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    new-instance v0, Lemc;

    .line 812
    .line 813
    const/16 v3, 0x3d

    .line 814
    .line 815
    const-string v4, "Error delegation type for %s"

    .line 816
    .line 817
    move-object/from16 v65, v1

    .line 818
    .line 819
    const-string v1, "TYPE_FOR_DELEGATION"

    .line 820
    .line 821
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    new-instance v1, Lemc;

    .line 825
    .line 826
    const/16 v3, 0x3e

    .line 827
    .line 828
    const-string v4, "Type is unavailable for declaration %s"

    .line 829
    .line 830
    move-object/from16 v66, v0

    .line 831
    .line 832
    const-string v0, "UNAVAILABLE_TYPE_FOR_DECLARATION"

    .line 833
    .line 834
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    new-instance v0, Lemc;

    .line 838
    .line 839
    const/16 v3, 0x3f

    .line 840
    .line 841
    const-string v4, "Error type parameter"

    .line 842
    .line 843
    move-object/from16 v67, v1

    .line 844
    .line 845
    const-string v1, "ERROR_TYPE_PARAMETER"

    .line 846
    .line 847
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    new-instance v1, Lemc;

    .line 851
    .line 852
    const/16 v3, 0x40

    .line 853
    .line 854
    const-string v4, "Error type projection"

    .line 855
    .line 856
    move-object/from16 v68, v0

    .line 857
    .line 858
    const-string v0, "ERROR_TYPE_PROJECTION"

    .line 859
    .line 860
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    new-instance v0, Lemc;

    .line 864
    .line 865
    const/16 v3, 0x41

    .line 866
    .line 867
    const-string v4, "Error super type"

    .line 868
    .line 869
    move-object/from16 v69, v1

    .line 870
    .line 871
    const-string v1, "ERROR_SUPER_TYPE"

    .line 872
    .line 873
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    new-instance v1, Lemc;

    .line 877
    .line 878
    const/16 v3, 0x42

    .line 879
    .line 880
    const-string v4, "Supertype of error type %s"

    .line 881
    .line 882
    move-object/from16 v70, v0

    .line 883
    .line 884
    const-string v0, "SUPER_TYPE_FOR_ERROR_TYPE"

    .line 885
    .line 886
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    new-instance v0, Lemc;

    .line 890
    .line 891
    const/16 v3, 0x43

    .line 892
    .line 893
    const-string v4, "Error property type"

    .line 894
    .line 895
    move-object/from16 v71, v1

    .line 896
    .line 897
    const-string v1, "ERROR_PROPERTY_TYPE"

    .line 898
    .line 899
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    sput-object v0, Lemc;->u:Lemc;

    .line 903
    .line 904
    new-instance v1, Lemc;

    .line 905
    .line 906
    const/16 v3, 0x44

    .line 907
    .line 908
    const-string v4, "Error class"

    .line 909
    .line 910
    move-object/from16 v72, v0

    .line 911
    .line 912
    const-string v0, "ERROR_CLASS"

    .line 913
    .line 914
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    sput-object v1, Lemc;->v:Lemc;

    .line 918
    .line 919
    new-instance v0, Lemc;

    .line 920
    .line 921
    const/16 v3, 0x45

    .line 922
    .line 923
    const-string v4, "Type for error type constructor (%s)"

    .line 924
    .line 925
    move-object/from16 v73, v1

    .line 926
    .line 927
    const-string v1, "TYPE_FOR_ERROR_TYPE_CONSTRUCTOR"

    .line 928
    .line 929
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    sput-object v0, Lemc;->w:Lemc;

    .line 933
    .line 934
    new-instance v1, Lemc;

    .line 935
    .line 936
    const/16 v3, 0x46

    .line 937
    .line 938
    const-string v4, "Intersection of error types %s"

    .line 939
    .line 940
    move-object/from16 v74, v0

    .line 941
    .line 942
    const-string v0, "INTERSECTION_OF_ERROR_TYPES"

    .line 943
    .line 944
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    sput-object v1, Lemc;->x:Lemc;

    .line 948
    .line 949
    new-instance v0, Lemc;

    .line 950
    .line 951
    const/16 v3, 0x47

    .line 952
    .line 953
    const-string v4, "Cannot compute erased upper bound of a type parameter %s"

    .line 954
    .line 955
    move-object/from16 v75, v1

    .line 956
    .line 957
    const-string v1, "CANNOT_COMPUTE_ERASED_BOUND"

    .line 958
    .line 959
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    sput-object v0, Lemc;->y:Lemc;

    .line 963
    .line 964
    new-instance v1, Lemc;

    .line 965
    .line 966
    const/16 v3, 0x48

    .line 967
    .line 968
    const-string v4, "Unsigned type %s not found"

    .line 969
    .line 970
    move-object/from16 v76, v0

    .line 971
    .line 972
    const-string v0, "NOT_FOUND_UNSIGNED_TYPE"

    .line 973
    .line 974
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    sput-object v1, Lemc;->z:Lemc;

    .line 978
    .line 979
    new-instance v0, Lemc;

    .line 980
    .line 981
    const/16 v3, 0x49

    .line 982
    .line 983
    const-string v4, "Not found the corresponding enum class for given enum entry %s.%s"

    .line 984
    .line 985
    move-object/from16 v77, v1

    .line 986
    .line 987
    const-string v1, "ERROR_ENUM_TYPE"

    .line 988
    .line 989
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    sput-object v0, Lemc;->A:Lemc;

    .line 993
    .line 994
    new-instance v1, Lemc;

    .line 995
    .line 996
    const/16 v3, 0x4a

    .line 997
    .line 998
    const-string v4, "Not found recorded type for %s"

    .line 999
    .line 1000
    move-object/from16 v78, v0

    .line 1001
    .line 1002
    const-string v0, "NO_RECORDED_TYPE"

    .line 1003
    .line 1004
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    sput-object v1, Lemc;->B:Lemc;

    .line 1008
    .line 1009
    new-instance v0, Lemc;

    .line 1010
    .line 1011
    const/16 v3, 0x4b

    .line 1012
    .line 1013
    const-string v4, "Descriptor not found for function %s"

    .line 1014
    .line 1015
    move-object/from16 v79, v1

    .line 1016
    .line 1017
    const-string v1, "NOT_FOUND_DESCRIPTOR_FOR_FUNCTION"

    .line 1018
    .line 1019
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v1, Lemc;

    .line 1023
    .line 1024
    const/16 v3, 0x4c

    .line 1025
    .line 1026
    const-string v4, "Cannot build class type, descriptor not found for builder %s"

    .line 1027
    .line 1028
    move-object/from16 v80, v0

    .line 1029
    .line 1030
    const-string v0, "NOT_FOUND_DESCRIPTOR_FOR_CLASS"

    .line 1031
    .line 1032
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v0, Lemc;

    .line 1036
    .line 1037
    const/16 v3, 0x4d

    .line 1038
    .line 1039
    const-string v4, "Cannot build type parameter type, descriptor not found for builder %s"

    .line 1040
    .line 1041
    move-object/from16 v81, v1

    .line 1042
    .line 1043
    const-string v1, "NOT_FOUND_DESCRIPTOR_FOR_TYPE_PARAMETER"

    .line 1044
    .line 1045
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v1, Lemc;

    .line 1049
    .line 1050
    const/16 v3, 0x4e

    .line 1051
    .line 1052
    const-string v4, "Type for unmapped Java annotation target to Kotlin one"

    .line 1053
    .line 1054
    move-object/from16 v82, v0

    .line 1055
    .line 1056
    const-string v0, "UNMAPPED_ANNOTATION_TARGET_TYPE"

    .line 1057
    .line 1058
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    sput-object v1, Lemc;->C:Lemc;

    .line 1062
    .line 1063
    new-instance v0, Lemc;

    .line 1064
    .line 1065
    const/16 v3, 0x4f

    .line 1066
    .line 1067
    const-string v4, "Unknown type for an array element of a java annotation argument"

    .line 1068
    .line 1069
    move-object/from16 v83, v1

    .line 1070
    .line 1071
    const-string v1, "UNKNOWN_ARRAY_ELEMENT_TYPE_OF_ANNOTATION_ARGUMENT"

    .line 1072
    .line 1073
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    sput-object v0, Lemc;->D:Lemc;

    .line 1077
    .line 1078
    new-instance v1, Lemc;

    .line 1079
    .line 1080
    const/16 v3, 0x50

    .line 1081
    .line 1082
    const-string v4, "No fqName for annotation %s"

    .line 1083
    .line 1084
    move-object/from16 v84, v0

    .line 1085
    .line 1086
    const-string v0, "NOT_FOUND_FQNAME_FOR_JAVA_ANNOTATION"

    .line 1087
    .line 1088
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    sput-object v1, Lemc;->E:Lemc;

    .line 1092
    .line 1093
    new-instance v0, Lemc;

    .line 1094
    .line 1095
    const/16 v3, 0x51

    .line 1096
    .line 1097
    const-string v4, "No fqName for %s"

    .line 1098
    .line 1099
    move-object/from16 v85, v1

    .line 1100
    .line 1101
    const-string v1, "NOT_FOUND_FQNAME"

    .line 1102
    .line 1103
    invoke-direct {v0, v3, v2, v1, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v1, Lemc;

    .line 1107
    .line 1108
    const/16 v3, 0x52

    .line 1109
    .line 1110
    const-string v4, "Type for generated error expression"

    .line 1111
    .line 1112
    move-object/from16 v86, v0

    .line 1113
    .line 1114
    const-string v0, "TYPE_FOR_GENERATED_ERROR_EXPRESSION"

    .line 1115
    .line 1116
    invoke-direct {v1, v3, v2, v0, v4}, Lemc;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v2, v18

    .line 1120
    .line 1121
    move-object/from16 v3, v19

    .line 1122
    .line 1123
    move-object/from16 v4, v20

    .line 1124
    .line 1125
    move-object/from16 v18, v23

    .line 1126
    .line 1127
    move-object/from16 v19, v24

    .line 1128
    .line 1129
    move-object/from16 v20, v25

    .line 1130
    .line 1131
    move-object/from16 v23, v28

    .line 1132
    .line 1133
    move-object/from16 v24, v29

    .line 1134
    .line 1135
    move-object/from16 v25, v30

    .line 1136
    .line 1137
    move-object/from16 v28, v33

    .line 1138
    .line 1139
    move-object/from16 v29, v34

    .line 1140
    .line 1141
    move-object/from16 v30, v35

    .line 1142
    .line 1143
    move-object/from16 v33, v38

    .line 1144
    .line 1145
    move-object/from16 v34, v39

    .line 1146
    .line 1147
    move-object/from16 v35, v40

    .line 1148
    .line 1149
    move-object/from16 v38, v43

    .line 1150
    .line 1151
    move-object/from16 v39, v44

    .line 1152
    .line 1153
    move-object/from16 v40, v45

    .line 1154
    .line 1155
    move-object/from16 v43, v48

    .line 1156
    .line 1157
    move-object/from16 v44, v49

    .line 1158
    .line 1159
    move-object/from16 v45, v50

    .line 1160
    .line 1161
    move-object/from16 v48, v53

    .line 1162
    .line 1163
    move-object/from16 v49, v54

    .line 1164
    .line 1165
    move-object/from16 v50, v55

    .line 1166
    .line 1167
    move-object/from16 v54, v57

    .line 1168
    .line 1169
    move-object/from16 v55, v59

    .line 1170
    .line 1171
    move-object/from16 v57, v61

    .line 1172
    .line 1173
    move-object/from16 v59, v63

    .line 1174
    .line 1175
    move-object/from16 v61, v65

    .line 1176
    .line 1177
    move-object/from16 v63, v67

    .line 1178
    .line 1179
    move-object/from16 v65, v69

    .line 1180
    .line 1181
    move-object/from16 v67, v71

    .line 1182
    .line 1183
    move-object/from16 v69, v73

    .line 1184
    .line 1185
    move-object/from16 v71, v75

    .line 1186
    .line 1187
    move-object/from16 v73, v77

    .line 1188
    .line 1189
    move-object/from16 v75, v79

    .line 1190
    .line 1191
    move-object/from16 v77, v81

    .line 1192
    .line 1193
    move-object/from16 v79, v83

    .line 1194
    .line 1195
    move-object/from16 v81, v85

    .line 1196
    .line 1197
    move-object/from16 v83, v1

    .line 1198
    .line 1199
    move-object/from16 v53, v16

    .line 1200
    .line 1201
    move-object/from16 v1, v17

    .line 1202
    .line 1203
    move-object/from16 v16, v21

    .line 1204
    .line 1205
    move-object/from16 v17, v22

    .line 1206
    .line 1207
    move-object/from16 v21, v26

    .line 1208
    .line 1209
    move-object/from16 v22, v27

    .line 1210
    .line 1211
    move-object/from16 v26, v31

    .line 1212
    .line 1213
    move-object/from16 v27, v32

    .line 1214
    .line 1215
    move-object/from16 v31, v36

    .line 1216
    .line 1217
    move-object/from16 v32, v37

    .line 1218
    .line 1219
    move-object/from16 v36, v41

    .line 1220
    .line 1221
    move-object/from16 v37, v42

    .line 1222
    .line 1223
    move-object/from16 v41, v46

    .line 1224
    .line 1225
    move-object/from16 v42, v47

    .line 1226
    .line 1227
    move-object/from16 v46, v51

    .line 1228
    .line 1229
    move-object/from16 v47, v52

    .line 1230
    .line 1231
    move-object/from16 v51, v56

    .line 1232
    .line 1233
    move-object/from16 v52, v58

    .line 1234
    .line 1235
    move-object/from16 v56, v60

    .line 1236
    .line 1237
    move-object/from16 v58, v62

    .line 1238
    .line 1239
    move-object/from16 v60, v64

    .line 1240
    .line 1241
    move-object/from16 v62, v66

    .line 1242
    .line 1243
    move-object/from16 v64, v68

    .line 1244
    .line 1245
    move-object/from16 v66, v70

    .line 1246
    .line 1247
    move-object/from16 v68, v72

    .line 1248
    .line 1249
    move-object/from16 v70, v74

    .line 1250
    .line 1251
    move-object/from16 v72, v76

    .line 1252
    .line 1253
    move-object/from16 v74, v78

    .line 1254
    .line 1255
    move-object/from16 v76, v80

    .line 1256
    .line 1257
    move-object/from16 v78, v82

    .line 1258
    .line 1259
    move-object/from16 v80, v84

    .line 1260
    .line 1261
    move-object/from16 v82, v86

    .line 1262
    .line 1263
    filled-new-array/range {v1 .. v83}, [Lemc;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    sput-object v0, Lemc;->F:[Lemc;

    .line 1268
    .line 1269
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    sput-object v0, Lemc;->G:Lkotlin/enums/EnumEntries;

    .line 1274
    .line 1275
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lemc;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lemc;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lemc;
    .locals 1

    .line 1
    const-class v0, Lemc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lemc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lemc;
    .locals 1

    .line 1
    sget-object v0, Lemc;->F:[Lemc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lemc;

    .line 8
    .line 9
    return-object v0
.end method
