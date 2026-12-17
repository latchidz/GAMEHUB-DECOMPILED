.class public final synthetic Lcbz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwbz;


# direct methods
.method public synthetic constructor <init>(Lwbz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcbz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcbz;->b:Lwbz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcbz;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcbz;->b:Lwbz;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p1, p0, Lwbz;->a:Lhcz;

    .line 16
    .line 17
    invoke-virtual {p1}, Lhcz;->a()Lzep;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0, v1}, Lzep;->b(J)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    iget-object v0, p0, Lwbz;->m:Lq8r;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lq8r;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lwbz;->o()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lwbz;->q()V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast p1, Lxaz;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lwbz;->l(Lxaz;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lwbz;->k(Z)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_2
    iget-object v0, p0, Lwbz;->i:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 66
    .line 67
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->getHasFocus()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lwbz;->i()V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->getHasFocus()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 103
    .line 104
    iget-object v0, p0, Lwbz;->a:Lhcz;

    .line 105
    .line 106
    iput-object p1, p0, Lwbz;->l:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lwbz;->f()Lxaz;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Lhcz;->a()Lzep;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget v3, v3, Lzep;->e:I

    .line 127
    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, Lwbz;->j()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0, v3}, Lhcz;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const/4 v5, 0x1

    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    new-instance v4, Lb2z;

    .line 147
    .line 148
    const/16 v6, 0x11

    .line 149
    .line 150
    invoke-direct {v4, v6}, Lb2z;-><init>(B)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lhhy;

    .line 154
    .line 155
    const/16 v7, 0x19

    .line 156
    .line 157
    invoke-direct {v6, v7}, Lhhy;-><init>(B)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lkdp;

    .line 161
    .line 162
    invoke-direct {v7, v2, v5}, Lkdp;-><init>(Lxaz;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3, v4, v6, v7}, Lts60;->k(Lxaz;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;)Lzep;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v0, v0, Lhcz;->k:Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    iget-object v0, p0, Lwbz;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-static {v0, v2, v5, v1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v0, p0, Lwbz;->i:Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    invoke-virtual {p0}, Lwbz;->f()Lxaz;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :cond_4
    iget-object p1, p0, Lwbz;->k:Landroidx/compose/ui/geometry/Offset;

    .line 211
    .line 212
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_5

    .line 217
    .line 218
    iput-object v1, p0, Lwbz;->k:Landroidx/compose/ui/geometry/Offset;

    .line 219
    .line 220
    invoke-virtual {p0}, Lwbz;->o()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lwbz;->q()V

    .line 224
    .line 225
    .line 226
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 230
    .line 231
    iget-object v0, p0, Lwbz;->j:Landroidx/compose/runtime/State;

    .line 232
    .line 233
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 238
    .line 239
    if-nez v0, :cond_6

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    iget-object p0, p0, Lwbz;->l:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 243
    .line 244
    if-eqz p0, :cond_7

    .line 245
    .line 246
    invoke-static {v0, p0, p1}, Lkm20;->b(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    goto :goto_1

    .line 251
    :cond_7
    const-string p0, "Required value was null."

    .line 252
    .line 253
    invoke-static {p0}, Lzqj;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lz760;->r()V

    .line 257
    .line 258
    .line 259
    :goto_1
    return-object v1

    .line 260
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    invoke-virtual {p0}, Lwbz;->f()Lxaz;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_8

    .line 271
    .line 272
    iget-object p1, p1, Lxaz;->a:Lwaz;

    .line 273
    .line 274
    if-eqz p1, :cond_8

    .line 275
    .line 276
    iget-wide v4, p1, Lwaz;->c:J

    .line 277
    .line 278
    cmp-long p1, v2, v4

    .line 279
    .line 280
    if-nez p1, :cond_8

    .line 281
    .line 282
    iget-object p1, p0, Lwbz;->n:Landroidx/compose/runtime/MutableState;

    .line 283
    .line 284
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    invoke-virtual {p0}, Lwbz;->f()Lxaz;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_9

    .line 292
    .line 293
    iget-object p1, p1, Lxaz;->b:Lwaz;

    .line 294
    .line 295
    if-eqz p1, :cond_9

    .line 296
    .line 297
    iget-wide v4, p1, Lwaz;->c:J

    .line 298
    .line 299
    cmp-long p1, v2, v4

    .line 300
    .line 301
    if-nez p1, :cond_9

    .line 302
    .line 303
    iget-object p1, p0, Lwbz;->o:Landroidx/compose/runtime/MutableState;

    .line 304
    .line 305
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    iget-object p1, p0, Lwbz;->a:Lhcz;

    .line 309
    .line 310
    invoke-virtual {p1}, Lhcz;->a()Lzep;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1, v2, v3}, Lzep;->b(J)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_a

    .line 319
    .line 320
    invoke-virtual {p0}, Lwbz;->q()V

    .line 321
    .line 322
    .line 323
    :cond_a
    iget-object p0, p0, Lwbz;->v:Lzep;

    .line 324
    .line 325
    invoke-virtual {p0, v2, v3}, Lzep;->g(J)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Leis;

    .line 330
    .line 331
    if-eqz p0, :cond_b

    .line 332
    .line 333
    check-cast p0, Lvpl;

    .line 334
    .line 335
    invoke-virtual {p0}, Lvpl;->b()V

    .line 336
    .line 337
    .line 338
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    iget-object p1, p0, Lwbz;->a:Lhcz;

    .line 348
    .line 349
    invoke-virtual {p1}, Lhcz;->a()Lzep;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1, v2, v3}, Lzep;->b(J)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_c

    .line 358
    .line 359
    invoke-virtual {p0}, Lwbz;->i()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lwbz;->l(Lxaz;)V

    .line 363
    .line 364
    .line 365
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_7
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 369
    .line 370
    new-instance p1, Lu7w;

    .line 371
    .line 372
    const/4 v0, 0x6

    .line 373
    invoke-direct {p1, p0, v0}, Lu7w;-><init>(Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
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
