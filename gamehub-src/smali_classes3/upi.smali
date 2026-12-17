.class public final synthetic Lupi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/FileDescriptor;Li3m;Landroid/system/StructStat;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 15
    const/16 p2, 0x14

    iput-byte p2, p0, Lupi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lupi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lupi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lupi;->a:B

    iput-object p1, p0, Lupi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lupi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lupi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lupi;->a:B

    iput-object p1, p0, Lupi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lupi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lupi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Li7g;Li7g;Lpxk;)V
    .locals 0

    .line 18
    const/16 p4, 0xb

    iput-byte p4, p0, Lupi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lupi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lupi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lupi;->a:B

    iput-object p1, p0, Lupi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lupi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lupi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq5m;Ljava/nio/file/Path;Ljava/util/LinkedHashSet;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput-byte p1, p0, Lupi;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lupi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lupi;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lupi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lupi;->a:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Llcl;

    .line 14
    .line 15
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lfjm;

    .line 18
    .line 19
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Linf;

    .line 22
    .line 23
    iget-object v0, v0, Llcl;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Linf;->b:Lyif;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    const-string p0, ", prepared="

    .line 48
    .line 49
    const-string v1, ", phase="

    .line 50
    .line 51
    const-string v3, "[LibraryActions] menu snapshot gameKey="

    .line 52
    .line 53
    invoke-static {v3, v0, v2, p0, v1}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lefm;

    .line 68
    .line 69
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lefm;->f:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v0, Lefm;->a:Lhhq;

    .line 93
    .line 94
    iget-object p0, p0, Lhhq;->a:Lxoz;

    .line 95
    .line 96
    iget-object p0, p0, Lxoz;->a:Lhuz;

    .line 97
    .line 98
    const-string v0, "onboarding_library_welcome_shown"

    .line 99
    .line 100
    invoke-virtual {p0, v0, v2}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_1
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lyc30;

    .line 109
    .line 110
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lpmm;

    .line 113
    .line 114
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lgop;

    .line 117
    .line 118
    new-instance v2, Lad30;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/16 v3, 0x3c

    .line 122
    .line 123
    const-string v5, "empty_state"

    .line 124
    .line 125
    const-string v6, "login"

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Ldgm;->u(Lyc30;Lpmm;Lad30;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Ldgm;->r(Lgop;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_2
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Leim;

    .line 143
    .line 144
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Landroidx/compose/runtime/State;

    .line 151
    .line 152
    invoke-static {v0, v1, p0}, Ldgm;->c(Leim;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_3
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lmbl;

    .line 161
    .line 162
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lmbl;

    .line 165
    .line 166
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lgcl;

    .line 169
    .line 170
    iget-object v0, v0, Lmbl;->a:Lf1f;

    .line 171
    .line 172
    iget-object v0, v0, Lf1f;->a:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    iget-object v4, v1, Lmbl;->b:Ljava/lang/String;

    .line 177
    .line 178
    :cond_2
    iget-object p0, p0, Lgcl;->a:Lhcl;

    .line 179
    .line 180
    const-string v1, ", libraryId="

    .line 181
    .line 182
    const-string v2, ", type="

    .line 183
    .line 184
    const-string v3, "[LibraryActions] removal confirmation ready gameId="

    .line 185
    .line 186
    invoke-static {v3, v0, v1, v4, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_4
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lqcl;

    .line 205
    .line 206
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    invoke-interface {p0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance p0, Lxcm;

    .line 214
    .line 215
    iget v1, v1, Lqcl;->a:I

    .line 216
    .line 217
    invoke-direct {p0, v1}, Lxcm;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_5
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Licl;

    .line 233
    .line 234
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 237
    .line 238
    invoke-interface {p0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance p0, Lrcm;

    .line 242
    .line 243
    invoke-direct {p0, v1}, Lrcm;-><init>(Licl;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_6
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Landroidx/compose/runtime/State;

    .line 263
    .line 264
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lh8m;

    .line 269
    .line 270
    sget-object v2, Lh8m;->a:Lh8m;

    .line 271
    .line 272
    if-ne p0, v2, :cond_3

    .line 273
    .line 274
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_7
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ljava/nio/file/Path;

    .line 287
    .line 288
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 291
    .line 292
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Ljava/lang/String;

    .line 295
    .line 296
    const/high16 v5, 0x100000

    .line 297
    .line 298
    invoke-static {v5, v0}, Lyjr;->z(ILjava/nio/file/Path;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    new-instance v5, Lw0;

    .line 305
    .line 306
    invoke-direct {v5, v0, v2}, Lw0;-><init>(Ljava/lang/String;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5}, Lw0;->h()Lw6m;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v5, "libraryfolders"

    .line 314
    .line 315
    invoke-virtual {v0, v5}, Lw6m;->a(Ljava/lang/String;)Lw6m;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_d

    .line 320
    .line 321
    iget-object v0, v0, Lw6m;->a:Ljava/util/LinkedHashMap;

    .line 322
    .line 323
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_5

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Ljava/util/Map$Entry;

    .line 347
    .line 348
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-eqz v7, :cond_4

    .line 359
    .line 360
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    const/16 v6, 0x80

    .line 377
    .line 378
    if-gt v0, v6, :cond_6

    .line 379
    .line 380
    move v0, v2

    .line 381
    goto :goto_3

    .line 382
    :cond_6
    move v0, v3

    .line 383
    :goto_3
    sget-object v6, Lx5m;->e:Lx5m;

    .line 384
    .line 385
    if-eqz v0, :cond_c

    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/lang/Iterable;

    .line 392
    .line 393
    new-instance v5, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_a

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Ly6m;

    .line 417
    .line 418
    instance-of v7, v6, Lx6m;

    .line 419
    .line 420
    if-eqz v7, :cond_7

    .line 421
    .line 422
    check-cast v6, Lx6m;

    .line 423
    .line 424
    iget-object v6, v6, Lx6m;->a:Ljava/lang/String;

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_7
    instance-of v7, v6, Lw6m;

    .line 428
    .line 429
    if-eqz v7, :cond_9

    .line 430
    .line 431
    check-cast v6, Lw6m;

    .line 432
    .line 433
    const-string v7, "path"

    .line 434
    .line 435
    invoke-virtual {v6, v7}, Lw6m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_8

    .line 440
    .line 441
    :goto_5
    new-array v7, v2, [C

    .line 442
    .line 443
    const/16 v8, 0x2f

    .line 444
    .line 445
    aput-char v8, v7, v3

    .line 446
    .line 447
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v6}, Lzd2;->M(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_8
    sget-object p0, Lx5m;->d:Lx5m;

    .line 459
    .line 460
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_a
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ljava/lang/Iterable;

    .line 473
    .line 474
    new-instance v2, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_b

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v3, p0}, Lyjr;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_b
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_c
    invoke-static {v6}, Lj1l;->l(Lx5m;)V

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_d
    sget-object p0, Lx5m;->d:Lx5m;

    .line 520
    .line 521
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 522
    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_e
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 526
    .line 527
    :goto_8
    return-object v4

    .line 528
    :pswitch_8
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Ljava/io/FileDescriptor;

    .line 531
    .line 532
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Landroid/system/StructStat;

    .line 535
    .line 536
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 539
    .line 540
    new-instance v2, Ljava/io/FileInputStream;

    .line 541
    .line 542
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 543
    .line 544
    .line 545
    iput-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v1, p0}, Li3m;->z(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 558
    .line 559
    const/16 v5, 0x2000

    .line 560
    .line 561
    invoke-static {v5, v5}, Ljava/lang/Math;->min(II)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-direct {v1, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 566
    .line 567
    .line 568
    const/high16 v5, 0x20000

    .line 569
    .line 570
    new-array v5, v5, [B

    .line 571
    .line 572
    const-wide/16 v6, 0x0

    .line 573
    .line 574
    :goto_9
    invoke-virtual {v2, v5}, Ljava/io/FileInputStream;->read([B)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-ltz v8, :cond_10

    .line 579
    .line 580
    int-to-long v9, v8

    .line 581
    add-long/2addr v6, v9

    .line 582
    const-wide/16 v9, 0x2000

    .line 583
    .line 584
    cmp-long v9, v6, v9

    .line 585
    .line 586
    if-gtz v9, :cond_f

    .line 587
    .line 588
    invoke-virtual {v1, v5, v3, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 589
    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_f
    const-string p0, "ComboLite managed file exceeds size limit"

    .line 593
    .line 594
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_10
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {p0, v0}, Li3m;->z(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    :goto_a
    return-object v4

    .line 613
    :pswitch_9
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Ll4f;

    .line 616
    .line 617
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Ld2f;

    .line 620
    .line 621
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p0, Ljava/lang/String;

    .line 624
    .line 625
    iget-object v0, v0, Ll4f;->b:Ljava/lang/String;

    .line 626
    .line 627
    iget-wide v1, v1, Ld2f;->a:J

    .line 628
    .line 629
    const-string v3, "fixLocalImportExePath: "

    .line 630
    .line 631
    const-string v4, " method "

    .line 632
    .line 633
    invoke-static {v1, v2, v3, v0, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const-string v1, " exePath corrected to "

    .line 638
    .line 639
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    return-object p0

    .line 644
    :pswitch_a
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lx8a;

    .line 647
    .line 648
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 651
    .line 652
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p0, Ljnl;

    .line 655
    .line 656
    invoke-virtual {v0}, Lx8a;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lrql;

    .line 661
    .line 662
    new-instance v2, Lr0;

    .line 663
    .line 664
    iget-object v3, v1, Landroidx/compose/foundation/lazy/LazyListState;->e:Lzml;

    .line 665
    .line 666
    iget-object v3, v3, Lzml;->f:Lrpl;

    .line 667
    .line 668
    invoke-virtual {v3}, Lrpl;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 673
    .line 674
    invoke-direct {v2, v3, v0}, Lr0;-><init>(Lkotlin/ranges/IntRange;Lyn60;)V

    .line 675
    .line 676
    .line 677
    new-instance v3, Lsql;

    .line 678
    .line 679
    invoke-direct {v3, v1, v0, p0, v2}, Lsql;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lrql;Ljnl;Lr0;)V

    .line 680
    .line 681
    .line 682
    return-object v3

    .line 683
    :pswitch_b
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Landroidx/compose/runtime/State;

    .line 686
    .line 687
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v1, Landroidx/compose/runtime/State;

    .line 690
    .line 691
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 694
    .line 695
    new-instance v2, Lm6r;

    .line 696
    .line 697
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Lkotlin/jvm/functions/Function4;

    .line 702
    .line 703
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 708
    .line 709
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    check-cast p0, Ljava/lang/Number;

    .line 714
    .line 715
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    invoke-direct {v2, v0, v1, p0}, Lm6r;-><init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;I)V

    .line 720
    .line 721
    .line 722
    return-object v2

    .line 723
    :pswitch_c
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 726
    .line 727
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 730
    .line 731
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Ljava/lang/Enum;

    .line 734
    .line 735
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 742
    .line 743
    return-object p0

    .line 744
    :pswitch_d
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 747
    .line 748
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Luw10;

    .line 751
    .line 752
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast p0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 755
    .line 756
    invoke-virtual {v1, v0, p0}, Luw10;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 757
    .line 758
    .line 759
    move-result p0

    .line 760
    invoke-interface {v0, p0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 761
    .line 762
    .line 763
    move-result p0

    .line 764
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    return-object p0

    .line 769
    :pswitch_e
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 772
    .line 773
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Lgop;

    .line 776
    .line 777
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 780
    .line 781
    sget-object v2, Lqci;->b:Lqci;

    .line 782
    .line 783
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/p5;

    .line 787
    .line 788
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    check-cast p0, Ljava/util/List;

    .line 793
    .line 794
    const/4 v2, 0x6

    .line 795
    invoke-direct {v0, p0, v4, v4, v2}, Lcom/xiaoji/egggame/core/navigation/p5;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v0, v4, v4}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 802
    .line 803
    .line 804
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 805
    .line 806
    return-object p0

    .line 807
    :pswitch_f
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, [B

    .line 810
    .line 811
    iget-object v1, p0, Lupi;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v1, Ljava/lang/String;

    .line 814
    .line 815
    iget-object p0, p0, Lupi;->d:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast p0, Lx3l;

    .line 818
    .line 819
    array-length v0, v0

    .line 820
    iget-wide v2, p0, Lx3l;->V:J

    .line 821
    .line 822
    const-string p0, " dev="

    .line 823
    .line 824
    const-string v4, " firstSendAtMs="

    .line 825
    .line 826
    const-string v5, "sendDataToDevice -> first send success: size="

    .line 827
    .line 828
    invoke-static {v0, v5, p0, v1, v4}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    return-object p0

    .line 840
    :pswitch_10
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 843
    .line 844
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 847
    .line 848
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast p0, Li7g;

    .line 851
    .line 852
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 859
    .line 860
    return-object p0

    .line 861
    :pswitch_11
    iget-object v0, p0, Lupi;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Ljava/lang/String;

    .line 864
    .line 865
    iget-object v1, p0, Lupi;->c:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v1, Li7g;

    .line 868
    .line 869
    iget-object p0, p0, Lupi;->d:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast p0, Li7g;

    .line 872
    .line 873
    iget-boolean v2, p0, Li7g;->a:Z

    .line 874
    .line 875
    sget-object v3, Ldjs;->a:Lhdv;

    .line 876
    .line 877
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {}, Lhdv;->l()Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    new-instance v4, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    const-string v5, "writeLayoutType start, deviceId="

    .line 887
    .line 888
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    const-string v0, ", uiType="

    .line 895
    .line 896
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    const-string v0, ", deviceType="

    .line 903
    .line 904
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    const-string p0, ", protocolValue="

    .line 911
    .line 912
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string p0, ", isIOS="

    .line 919
    .line 920
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    return-object p0

    .line 931
    :pswitch_12
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 934
    .line 935
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v1, Lwwk;

    .line 938
    .line 939
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 942
    .line 943
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    invoke-interface {p0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 950
    .line 951
    return-object p0

    .line 952
    :pswitch_13
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, [Ljava/lang/Object;

    .line 955
    .line 956
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 957
    .line 958
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 961
    .line 962
    aget-object v2, v0, v3

    .line 963
    .line 964
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-eqz v2, :cond_11

    .line 969
    .line 970
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 971
    .line 972
    goto :goto_b

    .line 973
    :cond_11
    aput-object v1, v0, v3

    .line 974
    .line 975
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-nez v0, :cond_12

    .line 980
    .line 981
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-nez v0, :cond_12

    .line 986
    .line 987
    invoke-virtual {p0, v3, v3}, Landroidx/compose/foundation/lazy/LazyListState;->f(II)V

    .line 988
    .line 989
    .line 990
    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 991
    .line 992
    :goto_b
    return-object p0

    .line 993
    :pswitch_14
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, [Ljava/lang/Object;

    .line 996
    .line 997
    iget-object v2, p0, Lupi;->d:Ljava/lang/Object;

    .line 998
    .line 999
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast p0, Lnsl;

    .line 1002
    .line 1003
    aget-object v5, v0, v3

    .line 1004
    .line 1005
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    if-eqz v5, :cond_13

    .line 1010
    .line 1011
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1012
    .line 1013
    goto :goto_c

    .line 1014
    :cond_13
    aput-object v2, v0, v3

    .line 1015
    .line 1016
    invoke-virtual {p0}, Lnsl;->d()I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-nez v0, :cond_15

    .line 1021
    .line 1022
    invoke-virtual {p0}, Lnsl;->e()I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-nez v0, :cond_15

    .line 1027
    .line 1028
    iget-object v0, p0, Lnsl;->n:Lq1a;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Lq1a;->isScrollInProgress()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_14

    .line 1035
    .line 1036
    iget-object v0, p0, Lnsl;->d:Lq8r;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    check-cast v0, Lfsl;

    .line 1043
    .line 1044
    iget-object v5, v0, Lfsl;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 1045
    .line 1046
    new-instance v8, Lp1i;

    .line 1047
    .line 1048
    invoke-direct {v8, p0, v4, v1}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1049
    .line 1050
    .line 1051
    const/4 v9, 0x3

    .line 1052
    const/4 v10, 0x0

    .line 1053
    const/4 v6, 0x0

    .line 1054
    const/4 v7, 0x0

    .line 1055
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1056
    .line 1057
    .line 1058
    :cond_14
    invoke-virtual {p0, v3, v3, v3}, Lnsl;->i(IIZ)V

    .line 1059
    .line 1060
    .line 1061
    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1062
    .line 1063
    :goto_c
    return-object p0

    .line 1064
    :pswitch_15
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, [Ljava/lang/Object;

    .line 1067
    .line 1068
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 1069
    .line 1070
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 1073
    .line 1074
    aget-object v2, v0, v3

    .line 1075
    .line 1076
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-eqz v2, :cond_16

    .line 1081
    .line 1082
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1083
    .line 1084
    goto :goto_d

    .line 1085
    :cond_16
    aput-object v1, v0, v3

    .line 1086
    .line 1087
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-nez v0, :cond_17

    .line 1092
    .line 1093
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-nez v0, :cond_17

    .line 1098
    .line 1099
    const/4 v0, 0x2

    .line 1100
    invoke-static {p0, v3, v3, v0, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->requestScrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IIILjava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1104
    .line 1105
    :goto_d
    return-object p0

    .line 1106
    :pswitch_16
    iget-object v0, p0, Lupi;->b:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Ljava/lang/String;

    .line 1109
    .line 1110
    iget-object v1, p0, Lupi;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v1, Lx3l;

    .line 1113
    .line 1114
    iget-object p0, p0, Lupi;->d:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast p0, Ln0r;

    .line 1117
    .line 1118
    iget-boolean v1, v1, Lx3l;->E:Z

    .line 1119
    .line 1120
    iget-object p0, p0, Ln0r;->b:Leyq;

    .line 1121
    .line 1122
    iget-object p0, p0, Leyq;->a:Ljava/util/List;

    .line 1123
    .line 1124
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1125
    .line 1126
    .line 1127
    move-result p0

    .line 1128
    const-string v2, " isOTA="

    .line 1129
    .line 1130
    const-string v3, " items="

    .line 1131
    .line 1132
    const-string v4, "startOta: enter. dev="

    .line 1133
    .line 1134
    invoke-static {v4, v0, v1, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    const-string v1, " useAuth=null"

    .line 1139
    .line 1140
    invoke-static {p0, v1, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object p0

    .line 1144
    return-object p0

    .line 1145
    :pswitch_17
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Lmxj;

    .line 1148
    .line 1149
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Lhx4;

    .line 1152
    .line 1153
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast p0, Ljava/lang/String;

    .line 1156
    .line 1157
    iget-object v0, v0, Lmxj;->d:Lkotlin/jvm/functions/Function1;

    .line 1158
    .line 1159
    new-instance v2, Lzns;

    .line 1160
    .line 1161
    invoke-direct {v2, v1, p0}, Lzns;-><init>(Lhx4;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1168
    .line 1169
    return-object p0

    .line 1170
    :pswitch_18
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v0, Lafd;

    .line 1173
    .line 1174
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v1, Lzed;

    .line 1177
    .line 1178
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    iget-object v0, v0, Lafd;->a:Lxoz;

    .line 1186
    .line 1187
    invoke-static {v1}, Leoj;->j(Lzed;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    new-instance v3, Lyed;

    .line 1192
    .line 1193
    invoke-direct {v3}, Lyed;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    sget-object v4, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 1197
    .line 1198
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 1199
    .line 1200
    .line 1201
    sget-object v5, Lyed;->Companion:Lxed;

    .line 1202
    .line 1203
    invoke-virtual {v5}, Lxed;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 1208
    .line 1209
    invoke-virtual {v4, v5, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    invoke-virtual {v0, v2, v3}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v2, Lzed;->a:Lzed;

    .line 1217
    .line 1218
    if-ne v1, v2, :cond_18

    .line 1219
    .line 1220
    const-string v1, "retro_floating_download_position"

    .line 1221
    .line 1222
    iget-object v0, v0, Lxoz;->a:Lhuz;

    .line 1223
    .line 1224
    invoke-virtual {v0, v1}, Lhuz;->g(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_18
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1231
    .line 1232
    return-object p0

    .line 1233
    :pswitch_19
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Leij;

    .line 1236
    .line 1237
    iget-object v2, p0, Lupi;->b:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v2, Ljava/lang/String;

    .line 1240
    .line 1241
    iget-object p0, p0, Lupi;->d:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast p0, Ljava/lang/Throwable;

    .line 1244
    .line 1245
    iget-object v0, v0, Leij;->d:Ljava/lang/String;

    .line 1246
    .line 1247
    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 1248
    .line 1249
    invoke-virtual {v3, v2}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-virtual {v2}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    invoke-virtual {v2}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    invoke-static {p0}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object p0

    .line 1269
    const-string v2, ", identityHash="

    .line 1270
    .line 1271
    const-string v3, ", cause="

    .line 1272
    .line 1273
    const-string v4, "download image failed: dir="

    .line 1274
    .line 1275
    invoke-static {v4, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object p0

    .line 1286
    return-object p0

    .line 1287
    :pswitch_1a
    iget-object v0, p0, Lupi;->b:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Ljava/lang/String;

    .line 1290
    .line 1291
    iget-object v1, p0, Lupi;->c:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v1, [B

    .line 1294
    .line 1295
    iget-object p0, p0, Lupi;->d:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast p0, Lbhj;

    .line 1298
    .line 1299
    array-length v1, v1

    .line 1300
    iget-wide v2, p0, Lbhj;->f:J

    .line 1301
    .line 1302
    const-string p0, "skip(small) bytes="

    .line 1303
    .line 1304
    const-string v4, " threshold="

    .line 1305
    .line 1306
    const-string v5, "ImageAssetCompressor: "

    .line 1307
    .line 1308
    invoke-static {v1, v5, v0, p0, v4}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    move-result-object p0

    .line 1312
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object p0

    .line 1319
    return-object p0

    .line 1320
    :pswitch_1b
    iget-object v0, p0, Lupi;->b:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v0, Ljava/lang/String;

    .line 1323
    .line 1324
    iget-object v1, p0, Lupi;->c:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v1, Lrri;

    .line 1327
    .line 1328
    iget-object p0, p0, Lupi;->d:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast p0, Lnri;

    .line 1331
    .line 1332
    iget-object v1, v1, Lrri;->a:Lkri;

    .line 1333
    .line 1334
    iget-object v2, p0, Lnri;->a:Ltri;

    .line 1335
    .line 1336
    iget-object p0, p0, Lnri;->b:Liri;

    .line 1337
    .line 1338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    const-string v4, "traceId="

    .line 1341
    .line 1342
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    const-string v0, " op=HostPcEnginePreparation origin="

    .line 1349
    .line 1350
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    const-string v0, " stage="

    .line 1357
    .line 1358
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    const-string v0, " failure="

    .line 1365
    .line 1366
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object p0

    .line 1376
    return-object p0

    .line 1377
    :pswitch_1c
    iget-object v0, p0, Lupi;->c:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Ljqi;

    .line 1380
    .line 1381
    iget-object v1, p0, Lupi;->d:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v1, Lqpi;

    .line 1384
    .line 1385
    iget-object p0, p0, Lupi;->b:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast p0, Ljava/lang/String;

    .line 1388
    .line 1389
    iget-object v0, v0, Ljqi;->b:Lkotlin/jvm/functions/Function2;

    .line 1390
    .line 1391
    iget-object v1, v1, Lqpi;->a:Ljava/lang/String;

    .line 1392
    .line 1393
    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object p0

    .line 1397
    check-cast p0, Ljava/lang/Boolean;

    .line 1398
    .line 1399
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    return-object p0

    .line 1403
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
