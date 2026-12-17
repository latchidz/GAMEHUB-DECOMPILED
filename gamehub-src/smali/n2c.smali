.class public final Ln2c;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lr2c;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lr2c;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ln2c;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ln2c;->j:Lr2c;

    .line 4
    .line 5
    iput-wide p2, p0, Ln2c;->k:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ln2c;->i:B

    .line 2
    .line 3
    iget-wide v1, p0, Ln2c;->k:J

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Ln2c;->j:Lr2c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lr1c;

    .line 14
    .line 15
    iget-object v0, v6, Lr2c;->y:Landroidx/compose/ui/Alignment;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v6}, Lr2c;->q0()Landroidx/compose/ui/Alignment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, v6, Lr2c;->y:Landroidx/compose/ui/Alignment;

    .line 41
    .line 42
    invoke-virtual {v6}, Lr2c;->q0()Landroidx/compose/ui/Alignment;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    if-eq p1, v5, :cond_5

    .line 66
    .line 67
    if-ne p1, v4, :cond_4

    .line 68
    .line 69
    iget-object p1, v6, Lr2c;->t:Landroidx/compose/animation/ExitTransition;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lj330;->c:Lc65;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p1, Lc65;->b:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-wide v1, p0, Ln2c;->k:J

    .line 82
    .line 83
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {v6}, Lr2c;->q0()Landroidx/compose/ui/Alignment;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 105
    .line 106
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    iget-object v0, v6, Lr2c;->y:Landroidx/compose/ui/Alignment;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide p0

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 138
    .line 139
    .line 140
    move-result-wide p0

    .line 141
    goto :goto_0

    .line 142
    :cond_6
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_1
    return-object v3

    .line 153
    :pswitch_0
    check-cast p1, Lr1c;

    .line 154
    .line 155
    sget-object p0, Lr1c;->c:Lr1c;

    .line 156
    .line 157
    if-ne p1, p0, :cond_7

    .line 158
    .line 159
    iget-object p0, v6, Lr2c;->t:Landroidx/compose/animation/ExitTransition;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Lj330;->b:Lg500;

    .line 166
    .line 167
    if-nez p0, :cond_7

    .line 168
    .line 169
    iget-object p0, v6, Lr2c;->u:Lxtz;

    .line 170
    .line 171
    iget-wide p0, p0, Lxtz;->j:J

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    iget-object p0, v6, Lr2c;->s:Landroidx/compose/animation/EnterTransition;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroidx/compose/animation/EnterTransition;->a()Lj330;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iget-object p0, p0, Lj330;->b:Lg500;

    .line 181
    .line 182
    if-eqz p0, :cond_8

    .line 183
    .line 184
    iget-object p0, p0, Lg500;->a:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    if-eqz p0, :cond_8

    .line 187
    .line 188
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Landroidx/compose/ui/unit/IntOffset;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    goto :goto_2

    .line 203
    :cond_8
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    :goto_2
    iget-object p0, v6, Lr2c;->t:Landroidx/compose/animation/ExitTransition;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object p0, p0, Lj330;->b:Lg500;

    .line 216
    .line 217
    if-eqz p0, :cond_9

    .line 218
    .line 219
    iget-object p0, p0, Lg500;->a:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    if-eqz p0, :cond_9

    .line 222
    .line 223
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Landroidx/compose/ui/unit/IntOffset;

    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    goto :goto_3

    .line 238
    :cond_9
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 239
    .line 240
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_c

    .line 249
    .line 250
    if-eq p0, v5, :cond_b

    .line 251
    .line 252
    if-ne p0, v4, :cond_a

    .line 253
    .line 254
    move-wide p0, v0

    .line 255
    goto :goto_4

    .line 256
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_b
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 263
    .line 264
    .line 265
    move-result-wide p0

    .line 266
    goto :goto_4

    .line 267
    :cond_c
    move-wide p0, v7

    .line 268
    :goto_4
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :goto_5
    return-object v3

    .line 273
    :pswitch_1
    check-cast p1, Lr1c;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_e

    .line 280
    .line 281
    if-eq p0, v5, :cond_f

    .line 282
    .line 283
    if-ne p0, v4, :cond_d

    .line 284
    .line 285
    iget-object p0, v6, Lr2c;->t:Landroidx/compose/animation/ExitTransition;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iget-object p0, p0, Lj330;->c:Lc65;

    .line 292
    .line 293
    if-eqz p0, :cond_f

    .line 294
    .line 295
    iget-object p0, p0, Lc65;->b:Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    if-eqz p0, :cond_f

    .line 298
    .line 299
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 308
    .line 309
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    goto :goto_6

    .line 314
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_e
    iget-object p0, v6, Lr2c;->s:Landroidx/compose/animation/EnterTransition;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroidx/compose/animation/EnterTransition;->a()Lj330;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    iget-object p0, p0, Lj330;->c:Lc65;

    .line 325
    .line 326
    if-eqz p0, :cond_f

    .line 327
    .line 328
    iget-object p0, p0, Lc65;->b:Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    if-eqz p0, :cond_f

    .line 331
    .line 332
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 341
    .line 342
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    :cond_f
    :goto_6
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :goto_7
    return-object v3

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
