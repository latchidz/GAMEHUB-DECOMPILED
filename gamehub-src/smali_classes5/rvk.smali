.class public final Lrvk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lwjx;

.field public final b:Lk5n;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lwjx;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrvk;->a:Lwjx;

    .line 8
    .line 9
    sget-object p1, Ls8l;->i:Ls8l;

    .line 10
    .line 11
    invoke-static {p1}, La6n;->j(Ld6n;)Lk5n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lrvk;->b:Lk5n;

    .line 16
    .line 17
    new-instance p1, Lqvk;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, v0}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lrvk;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {p2, p3, v1, v2}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object p2, Lgfw;->b:Lgfw;

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object p2, Lgfw;->c:Lgfw;

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object p2, Lgfw;->d:Lgfw;

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    sget-object p2, Lgfw;->e:Lgfw;

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_3
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->j:J

    .line 61
    .line 62
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_17

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getButtonA-EK5gGoQ()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_4
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->k:J

    .line 81
    .line 82
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_16

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getButtonB-EK5gGoQ()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_5
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->o:J

    .line 101
    .line 102
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_15

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getButtonX-EK5gGoQ()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_6
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->p:J

    .line 121
    .line 122
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_14

    .line 127
    .line 128
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->L:J

    .line 129
    .line 130
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_7
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->M:J

    .line 139
    .line 140
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    sget-object p2, Lgfw;->l:Lgfw;

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_8
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->O:J

    .line 151
    .line 152
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    sget-object p2, Lgfw;->m:Lgfw;

    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_9
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->N:J

    .line 163
    .line 164
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    sget-object p2, Lgfw;->n:Lgfw;

    .line 171
    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :cond_a
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->P:J

    .line 175
    .line 176
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_b

    .line 181
    .line 182
    sget-object p2, Lgfw;->o:Lgfw;

    .line 183
    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :cond_b
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->Q:J

    .line 187
    .line 188
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_c

    .line 193
    .line 194
    sget-object p2, Lgfw;->g:Lgfw;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getEnter-EK5gGoQ()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_13

    .line 206
    .line 207
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->u:J

    .line 208
    .line 209
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_d

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_d
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->R:J

    .line 217
    .line 218
    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_e

    .line 223
    .line 224
    sget-object p2, Lgfw;->f:Lgfw;

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/Key$Companion;->getTab-EK5gGoQ()J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    sget-object p2, Lgfw;->f:Lgfw;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_f
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->r:J

    .line 241
    .line 242
    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_12

    .line 247
    .line 248
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->s:J

    .line 249
    .line 250
    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_10
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->z:J

    .line 258
    .line 259
    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_11

    .line 264
    .line 265
    sget-wide v0, Landroidx/compose/ui/input/key/Key;->S:J

    .line 266
    .line 267
    invoke-static {p2, p3, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_19

    .line 272
    .line 273
    :cond_11
    sget-object p2, Lgfw;->p:Lgfw;

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_12
    :goto_0
    sget-object p2, Lgfw;->f:Lgfw;

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_13
    :goto_1
    sget-object p2, Lgfw;->g:Lgfw;

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_14
    :goto_2
    sget-object p2, Lgfw;->k:Lgfw;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_15
    :goto_3
    sget-object p2, Lgfw;->j:Lgfw;

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_16
    :goto_4
    sget-object p2, Lgfw;->i:Lgfw;

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_17
    :goto_5
    sget-object p2, Lgfw;->h:Lgfw;

    .line 292
    .line 293
    :goto_6
    sget-object p3, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 294
    .line 295
    invoke-virtual {p3}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {p1, v0}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_18

    .line 304
    .line 305
    sget-object p1, Lefw;->c:Lefw;

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_18
    invoke-virtual {p3}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    invoke-static {p1, p3}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_19

    .line 317
    .line 318
    sget-object p1, Lefw;->b:Lefw;

    .line 319
    .line 320
    :goto_7
    new-instance p3, Lpvk;

    .line 321
    .line 322
    invoke-direct {p3, p2, p1, v2}, Lpvk;-><init>(Lgfw;Lffw;B)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lrvk;->b:Lk5n;

    .line 326
    .line 327
    invoke-interface {v0, p3}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    new-instance p3, Lhfw;

    .line 331
    .line 332
    invoke-direct {p3, p2, p1}, Lhfw;-><init>(Lgfw;Lffw;)V

    .line 333
    .line 334
    .line 335
    iget-object p0, p0, Lrvk;->a:Lwjx;

    .line 336
    .line 337
    invoke-virtual {p0, p3}, Lwjx;->l(Lhfw;)V

    .line 338
    .line 339
    .line 340
    const/4 p0, 0x1

    .line 341
    return p0

    .line 342
    :cond_19
    return v2
.end method
