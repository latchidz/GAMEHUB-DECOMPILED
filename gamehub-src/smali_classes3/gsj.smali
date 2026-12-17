.class public final synthetic Lgsj;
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
    iput-byte p1, p0, Lgsj;->a:B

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
    .locals 8

    .line 1
    iget-byte p0, p0, Lgsj;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "JieliUsbPd: USB permission denied (Normal)"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "JieliUsbPd release"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "JieliUsbPd prepare: device not found"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "PD upgrade completed successfully"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "PD firmware data send failed"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "PD START_DFU success, sending firmware data..."

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "PD START_DFU failed after 3 retries"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "PD START_DFU write failed"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string p0, "JieliUsb readFromHid: null (read timeout)"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_8
    const-string p0, "JieliUsb tryToUpgrade: failed"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_9
    const-string p0, "JieliUsb tryToUpgrade: success"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_b
    const-string p0, "JieliOtaFacade.ensureCreated: done"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_c
    const-string p0, "JieliOtaFacade.ensureCreated: create engine"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_d
    const-string p0, "JieliOtaFacade.release"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_e
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {p0, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    move-object v2, p0

    .line 75
    check-cast v2, Lc0k;

    .line 76
    .line 77
    iget-boolean v2, v2, Lc0k;->c:Z

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    move-object v2, p0

    .line 82
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 83
    .line 84
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/lit8 v3, v1, 0x1

    .line 89
    .line 90
    if-gez v1, :cond_0

    .line 91
    .line 92
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 100
    .line 101
    int-to-double v6, v2

    .line 102
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move v1, v3

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_f
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_10
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_12
    sget-object p0, Landroidx/compose/material3/InteractiveComponentSizeKt;->a:Lrmi;

    .line 144
    .line 145
    const/high16 p0, 0x42400000    # 48.0f

    .line 146
    .line 147
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_13
    sget-object p0, Landroidx/compose/material3/InteractiveComponentSizeKt;->a:Lrmi;

    .line 157
    .line 158
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_14
    invoke-static {}, Lp0k;->values()[Lp0k;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string v1, "icon"

    .line 166
    .line 167
    const-string v2, "ripple"

    .line 168
    .line 169
    const-string v3, "opacity"

    .line 170
    .line 171
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v3, "com.xiaoji.egggame.common.ui.vjoy.model.InteractionStyle"

    .line 180
    .line 181
    invoke-static {v3, p0, v1, v2, v0}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_15
    const/high16 p0, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_16
    new-instance p0, Llyj;

    .line 194
    .line 195
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {p0, v0}, Llyj;-><init>(Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_17
    return-object v0

    .line 204
    :pswitch_18
    sget-object p0, Landroidx/compose/ui/platform/InspectionModeKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 205
    .line 206
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_19
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x41

    .line 215
    .line 216
    :goto_1
    const/16 v1, 0x5b

    .line 217
    .line 218
    if-ge v0, v1, :cond_2

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    add-int/lit8 v0, v0, 0x1

    .line 232
    .line 233
    int-to-char v0, v0

    .line 234
    goto :goto_1

    .line 235
    :cond_2
    const/16 v0, 0x31

    .line 236
    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v1, "!"

    .line 242
    .line 243
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const/16 v0, 0x32

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v1, "@"

    .line 253
    .line 254
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    const/16 v0, 0x33

    .line 258
    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v1, "#"

    .line 264
    .line 265
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const/16 v0, 0x34

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "$"

    .line 275
    .line 276
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    const/16 v0, 0x35

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v1, "%"

    .line 286
    .line 287
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    const/16 v0, 0x36

    .line 291
    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v1, "^"

    .line 297
    .line 298
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const/16 v0, 0x37

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v1, "&"

    .line 308
    .line 309
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    const/16 v0, 0x38

    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v1, "*"

    .line 319
    .line 320
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const/16 v0, 0x39

    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v1, "("

    .line 330
    .line 331
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    const/16 v0, 0x30

    .line 335
    .line 336
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v1, ")"

    .line 341
    .line 342
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    sget-object v0, Lzzk;->e:Lkotlin/enums/EnumEntries;

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_4

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lzzk;

    .line 362
    .line 363
    iget-object v2, v1, Lzzk;->b:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v2, :cond_3

    .line 366
    .line 367
    iget-short v1, v1, Lzzk;->a:S

    .line 368
    .line 369
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_4
    return-object p0

    .line 378
    :pswitch_1a
    new-instance p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 379
    .line 380
    sget-object v0, Lksj;->INSTANCE:Lksj;

    .line 381
    .line 382
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 383
    .line 384
    const-string v2, "none"

    .line 385
    .line 386
    invoke-direct {p0, v2, v0, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 387
    .line 388
    .line 389
    return-object p0

    .line 390
    :pswitch_1b
    sget-object p0, Lzap;->Companion:Lyap;

    .line 391
    .line 392
    invoke-virtual {p0}, Lyap;->serializer()Lkotlinx/serialization/KSerializer;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
