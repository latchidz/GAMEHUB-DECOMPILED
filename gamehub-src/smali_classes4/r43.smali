.class public final Lr43;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic i:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic l:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic m:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic n:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/runtime/MutableState;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/platform/SoftwareKeyboardController;ZLandroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lr43;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lr43;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lr43;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lr43;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lr43;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 13
    .line 14
    iput-object p6, p0, Lr43;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 15
    .line 16
    iput-boolean p7, p0, Lr43;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lr43;->h:Landroidx/compose/ui/focus/FocusManager;

    .line 19
    .line 20
    iput-object p9, p0, Lr43;->i:Landroidx/compose/ui/focus/FocusRequester;

    .line 21
    .line 22
    iput-object p10, p0, Lr43;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lr43;->k:Landroidx/compose/ui/focus/FocusRequester;

    .line 25
    .line 26
    iput-object p12, p0, Lr43;->l:Landroidx/compose/ui/focus/FocusRequester;

    .line 27
    .line 28
    iput-object p13, p0, Lr43;->m:Landroidx/compose/ui/focus/FocusRequester;

    .line 29
    .line 30
    iput-object p14, p0, Lr43;->n:Landroidx/compose/ui/focus/FocusRequester;

    .line 31
    .line 32
    iput-object p15, p0, Lr43;->o:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lr43;->p:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lr43;->q:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lr43;->r:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laq1;->a:Lc6n;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/ui/input/key/KeyEvent;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/KeyEvent;->unbox-impl()Landroid/view/KeyEvent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-boolean v3, v0, Lr43;->a:Z

    .line 17
    .line 18
    iget-object v8, v0, Lr43;->o:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    sget-object v5, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getEnter-EK5gGoQ()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadEnter-EK5gGoQ()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    invoke-static {v2}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    sget-object v5, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getEnter-EK5gGoQ()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iget-boolean v11, v0, Lr43;->c:Z

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-nez v6, :cond_2

    .line 86
    .line 87
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getNumPadEnter-EK5gGoQ()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionCenter-EK5gGoQ()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_2

    .line 106
    .line 107
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getButtonA-EK5gGoQ()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    :cond_2
    move/from16 v17, v11

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    invoke-static {v2}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getBack-EK5gGoQ()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const/16 v14, 0xc

    .line 134
    .line 135
    iget-object v15, v0, Lr43;->h:Landroidx/compose/ui/focus/FocusManager;

    .line 136
    .line 137
    iget-boolean v4, v0, Lr43;->g:Z

    .line 138
    .line 139
    iget-object v9, v0, Lr43;->q:Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    iget-object v6, v0, Lr43;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 142
    .line 143
    iget-object v7, v0, Lr43;->r:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    if-eqz v3, :cond_a

    .line 146
    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_4

    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_4
    invoke-static {v2}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    sget-object v3, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {v2, v5}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_8

    .line 177
    .line 178
    move-object v5, v6

    .line 179
    iget-object v6, v0, Lr43;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 180
    .line 181
    move-object v2, v7

    .line 182
    iget-object v7, v0, Lr43;->h:Landroidx/compose/ui/focus/FocusManager;

    .line 183
    .line 184
    move v3, v4

    .line 185
    iget-object v4, v0, Lr43;->j:Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    move-object v10, v5

    .line 188
    iget-boolean v5, v0, Lr43;->p:Z

    .line 189
    .line 190
    move-object v0, v2

    .line 191
    move-object/from16 v16, v10

    .line 192
    .line 193
    invoke-static/range {v4 .. v9}, Lt43;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    sget-object v2, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 200
    .line 201
    invoke-virtual {v2}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    invoke-static {v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sput-object v2, Lcc;->b:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 210
    .line 211
    new-instance v2, Ll1;

    .line 212
    .line 213
    invoke-direct {v2, v14}, Ll1;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v13}, Lt43;->f(Landroidx/compose/runtime/MutableState;Z)V

    .line 220
    .line 221
    .line 222
    :goto_0
    move v12, v13

    .line 223
    goto :goto_1

    .line 224
    :cond_5
    if-eqz v11, :cond_9

    .line 225
    .line 226
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-interface {v8, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    if-eqz v16, :cond_6

    .line 244
    .line 245
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 246
    .line 247
    .line 248
    :cond_6
    if-eqz v3, :cond_7

    .line 249
    .line 250
    invoke-interface {v15, v13}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 251
    .line 252
    .line 253
    :cond_7
    sget-object v2, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 254
    .line 255
    invoke-virtual {v2}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    invoke-static {v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sput-object v2, Lcc;->b:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 264
    .line 265
    new-instance v2, Ll1;

    .line 266
    .line 267
    invoke-direct {v2, v14}, Ll1;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v13}, Lt43;->f(Landroidx/compose/runtime/MutableState;Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_8
    move-object v0, v7

    .line 278
    invoke-virtual {v3}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {v2, v1}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_9

    .line 287
    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :cond_a
    move v3, v4

    .line 309
    move-object/from16 v16, v6

    .line 310
    .line 311
    move-object v4, v7

    .line 312
    invoke-static {v2}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v6

    .line 316
    move-object/from16 p1, v15

    .line 317
    .line 318
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getEscape-EK5gGoQ()J

    .line 319
    .line 320
    .line 321
    move-result-wide v14

    .line 322
    invoke-static {v6, v7, v14, v15}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    iget-object v15, v0, Lr43;->i:Landroidx/compose/ui/focus/FocusRequester;

    .line 327
    .line 328
    move/from16 v17, v11

    .line 329
    .line 330
    if-nez v14, :cond_17

    .line 331
    .line 332
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getButtonB-EK5gGoQ()J

    .line 333
    .line 334
    .line 335
    move-result-wide v10

    .line 336
    invoke-static {v6, v7, v10, v11}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_b

    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :cond_b
    invoke-static {v2}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_c

    .line 357
    .line 358
    iget-object v15, v0, Lr43;->k:Landroidx/compose/ui/focus/FocusRequester;

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_d

    .line 370
    .line 371
    iget-object v15, v0, Lr43;->l:Landroidx/compose/ui/focus/FocusRequester;

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_d
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_e

    .line 383
    .line 384
    iget-object v15, v0, Lr43;->m:Landroidx/compose/ui/focus/FocusRequester;

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_e
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 388
    .line 389
    .line 390
    move-result-wide v6

    .line 391
    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_f

    .line 396
    .line 397
    iget-object v15, v0, Lr43;->n:Landroidx/compose/ui/focus/FocusRequester;

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_f
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getEscape-EK5gGoQ()J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_11

    .line 409
    .line 410
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/Key$Companion;->getButtonB-EK5gGoQ()J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_10

    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_10
    const/4 v15, 0x0

    .line 422
    :cond_11
    :goto_2
    if-nez v15, :cond_12

    .line 423
    .line 424
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425
    .line 426
    return-object v0

    .line 427
    :cond_12
    invoke-static {v2}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    sget-object v1, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 432
    .line 433
    invoke-virtual {v1}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_15

    .line 442
    .line 443
    if-eqz v17, :cond_13

    .line 444
    .line 445
    if-eqz v16, :cond_13

    .line 446
    .line 447
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 448
    .line 449
    .line 450
    :cond_13
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 451
    .line 452
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_14

    .line 461
    .line 462
    :goto_3
    move v12, v13

    .line 463
    goto :goto_4

    .line 464
    :cond_14
    const/4 v14, 0x0

    .line 465
    invoke-static {v15, v12, v13, v14}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_15
    invoke-virtual {v1}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-static {v0, v1}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_16

    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_16
    :goto_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :cond_17
    :goto_5
    invoke-static {v2}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    sget-object v5, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 490
    .line 491
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    invoke-static {v2, v6}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_20

    .line 500
    .line 501
    iget-object v6, v0, Lr43;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 502
    .line 503
    iget-object v7, v0, Lr43;->h:Landroidx/compose/ui/focus/FocusManager;

    .line 504
    .line 505
    move-object v2, v4

    .line 506
    iget-object v4, v0, Lr43;->j:Lkotlin/jvm/functions/Function0;

    .line 507
    .line 508
    iget-boolean v5, v0, Lr43;->p:Z

    .line 509
    .line 510
    move-object v10, v2

    .line 511
    invoke-static/range {v4 .. v9}, Lt43;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_19

    .line 516
    .line 517
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 518
    .line 519
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 520
    .line 521
    .line 522
    move-result-wide v2

    .line 523
    invoke-static {v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lcc;->b:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 528
    .line 529
    new-instance v0, Ll1;

    .line 530
    .line 531
    const/16 v2, 0xc

    .line 532
    .line 533
    invoke-direct {v0, v2}, Ll1;-><init>(B)V

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v10, v13}, Lt43;->f(Landroidx/compose/runtime/MutableState;Z)V

    .line 540
    .line 541
    .line 542
    :cond_18
    :goto_6
    move v12, v13

    .line 543
    goto/16 :goto_8

    .line 544
    .line 545
    :cond_19
    if-eqz v17, :cond_1c

    .line 546
    .line 547
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_1c

    .line 558
    .line 559
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_1c

    .line 570
    .line 571
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 572
    .line 573
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    if-eqz v16, :cond_1a

    .line 577
    .line 578
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 579
    .line 580
    .line 581
    :cond_1a
    if-eqz v3, :cond_1b

    .line 582
    .line 583
    move-object/from16 v0, p1

    .line 584
    .line 585
    invoke-interface {v0, v13}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 586
    .line 587
    .line 588
    :cond_1b
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 589
    .line 590
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    invoke-static {v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    sput-object v0, Lcc;->b:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 599
    .line 600
    new-instance v0, Ll1;

    .line 601
    .line 602
    const/16 v2, 0xc

    .line 603
    .line 604
    invoke-direct {v0, v2}, Ll1;-><init>(B)V

    .line 605
    .line 606
    .line 607
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v10, v13}, Lt43;->f(Landroidx/compose/runtime/MutableState;Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_1c
    if-nez v15, :cond_1d

    .line 615
    .line 616
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 617
    .line 618
    return-object v0

    .line 619
    :cond_1d
    if-eqz v17, :cond_1e

    .line 620
    .line 621
    if-eqz v16, :cond_1e

    .line 622
    .line 623
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 624
    .line 625
    .line 626
    :cond_1e
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 627
    .line 628
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 629
    .line 630
    .line 631
    move-result-wide v2

    .line 632
    invoke-static {v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    sput-object v0, Lcc;->b:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 637
    .line 638
    new-instance v0, Ll1;

    .line 639
    .line 640
    const/16 v2, 0xc

    .line 641
    .line 642
    invoke-direct {v0, v2}, Ll1;-><init>(B)V

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v10, v13}, Lt43;->f(Landroidx/compose/runtime/MutableState;Z)V

    .line 649
    .line 650
    .line 651
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 652
    .line 653
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_1f

    .line 662
    .line 663
    :goto_7
    goto :goto_6

    .line 664
    :cond_1f
    const/4 v14, 0x0

    .line 665
    invoke-static {v15, v12, v13, v14}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_20
    move-object v10, v4

    .line 670
    invoke-virtual {v5}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    invoke-static {v2, v1}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_21

    .line 679
    .line 680
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-interface {v10, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    if-nez v1, :cond_18

    .line 696
    .line 697
    iget-object v0, v0, Lr43;->j:Lkotlin/jvm/functions/Function0;

    .line 698
    .line 699
    if-nez v0, :cond_18

    .line 700
    .line 701
    if-eqz v15, :cond_21

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_21
    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    return-object v0

    .line 709
    :goto_9
    invoke-static {v2}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    sget-object v2, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 714
    .line 715
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-static {v1, v3}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    iget-object v4, v0, Lr43;->b:Lkotlin/jvm/functions/Function0;

    .line 724
    .line 725
    iget-boolean v5, v0, Lr43;->d:Z

    .line 726
    .line 727
    if-eqz v3, :cond_24

    .line 728
    .line 729
    if-eqz v4, :cond_23

    .line 730
    .line 731
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-ne v1, v13, :cond_23

    .line 742
    .line 743
    if-eqz v17, :cond_22

    .line 744
    .line 745
    if-nez v5, :cond_22

    .line 746
    .line 747
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 748
    .line 749
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_22
    :goto_a
    move v12, v13

    .line 753
    goto :goto_b

    .line 754
    :cond_23
    if-eqz v17, :cond_25

    .line 755
    .line 756
    if-nez v5, :cond_25

    .line 757
    .line 758
    iget-object v0, v0, Lr43;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 759
    .line 760
    const/4 v14, 0x0

    .line 761
    invoke-static {v0, v12, v13, v14}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 765
    .line 766
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    goto :goto_a

    .line 770
    :cond_24
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    invoke-static {v1, v0}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_25

    .line 779
    .line 780
    if-nez v4, :cond_22

    .line 781
    .line 782
    if-eqz v17, :cond_25

    .line 783
    .line 784
    if-nez v5, :cond_25

    .line 785
    .line 786
    goto :goto_a

    .line 787
    :cond_25
    :goto_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    return-object v0
.end method
