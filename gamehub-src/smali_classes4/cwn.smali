.class public final Lcwn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lgop;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/xiaoji/egggame/core/navigation/f0;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;

.field public final synthetic s:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lgop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/core/navigation/f0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcwn;->a:Lgop;

    .line 5
    .line 6
    iput-object p2, p0, Lcwn;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcwn;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcwn;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcwn;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcwn;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcwn;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcwn;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcwn;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lcwn;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lcwn;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lcwn;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lcwn;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lcwn;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lcwn;->o:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcwn;->p:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcwn;->q:Lcom/xiaoji/egggame/core/navigation/f0;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lcwn;->r:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lcwn;->s:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lwwn;

    .line 2
    .line 3
    sget-object p2, Lnwn;->a:Lnwn;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lcwn;->a:Lgop;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lgop;->x()V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    sget-object p2, Lgwn;->a:Lgwn;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    sget-object p1, Lqh1;->a:Lqh1;

    .line 27
    .line 28
    iget-object p0, p0, Lcwn;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    sget-object p2, Ljwn;->a:Ljwn;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    sget-object p1, Lqh1;->a:Lqh1;

    .line 44
    .line 45
    iget-object p0, p0, Lcwn;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    sget-object p2, Lkwn;->a:Lkwn;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    sget-object p1, Lqh1;->a:Lqh1;

    .line 61
    .line 62
    iget-object p0, p0, Lcwn;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    sget-object p2, Lhwn;->a:Lhwn;

    .line 70
    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    sget-object p1, Lqh1;->a:Lqh1;

    .line 78
    .line 79
    iget-object p0, p0, Lcwn;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_4
    sget-object p2, Liwn;->a:Liwn;

    .line 87
    .line 88
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    sget-object p1, Lqh1;->a:Lqh1;

    .line 95
    .line 96
    iget-object p0, p0, Lcwn;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_5
    sget-object p2, Lewn;->a:Lewn;

    .line 104
    .line 105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    sget-object p1, Lqh1;->a:Lqh1;

    .line 112
    .line 113
    iget-object p0, p0, Lcwn;->g:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_6
    sget-object p2, Lqwn;->a:Lqwn;

    .line 121
    .line 122
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    sget-object p1, Lqh1;->a:Lqh1;

    .line 129
    .line 130
    iget-object p0, p0, Lcwn;->h:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_7
    sget-object p2, Lrwn;->a:Lrwn;

    .line 138
    .line 139
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    sget-object p1, Lqh1;->a:Lqh1;

    .line 146
    .line 147
    iget-object p0, p0, Lcwn;->i:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_8
    sget-object p2, Lfwn;->a:Lfwn;

    .line 155
    .line 156
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_9

    .line 161
    .line 162
    sget-object p1, Lqh1;->a:Lqh1;

    .line 163
    .line 164
    iget-object p0, p0, Lcwn;->j:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_9
    sget-object p2, Lvwn;->a:Lvwn;

    .line 172
    .line 173
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    sget-object p1, Lqh1;->a:Lqh1;

    .line 180
    .line 181
    iget-object p0, p0, Lcwn;->k:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_a
    sget-object p2, Luwn;->a:Luwn;

    .line 189
    .line 190
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_b

    .line 195
    .line 196
    sget-object p1, Lqh1;->a:Lqh1;

    .line 197
    .line 198
    iget-object p0, p0, Lcwn;->l:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_b
    sget-object p2, Lswn;->a:Lswn;

    .line 206
    .line 207
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_c

    .line 212
    .line 213
    sget-object p1, Lqh1;->a:Lqh1;

    .line 214
    .line 215
    iget-object p0, p0, Lcwn;->m:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_c
    sget-object p2, Ltwn;->a:Ltwn;

    .line 223
    .line 224
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_d

    .line 229
    .line 230
    sget-object p1, Lqh1;->a:Lqh1;

    .line 231
    .line 232
    iget-object p0, p0, Lcwn;->n:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_d
    sget-object p2, Lmwn;->a:Lmwn;

    .line 240
    .line 241
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_e

    .line 246
    .line 247
    sget-object p1, Lqh1;->a:Lqh1;

    .line 248
    .line 249
    iget-object p0, p0, Lcwn;->o:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_e
    sget-object p2, Llwn;->a:Llwn;

    .line 256
    .line 257
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_f

    .line 262
    .line 263
    sget-object p1, Lqh1;->a:Lqh1;

    .line 264
    .line 265
    iget-object p0, p0, Lcwn;->p:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_f
    instance-of p2, p1, Lpwn;

    .line 272
    .line 273
    iget-object v1, p0, Lcwn;->q:Lcom/xiaoji/egggame/core/navigation/f0;

    .line 274
    .line 275
    iget-object v2, p0, Lcwn;->r:Landroidx/compose/runtime/MutableState;

    .line 276
    .line 277
    iget-object p0, p0, Lcwn;->s:Landroidx/compose/runtime/MutableState;

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    if-eqz p2, :cond_10

    .line 281
    .line 282
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    check-cast p2, Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {p0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Lcom/xiaoji/egggame/core/navigation/e0;

    .line 292
    .line 293
    check-cast p1, Lpwn;

    .line 294
    .line 295
    iget-wide v5, p1, Lpwn;->a:J

    .line 296
    .line 297
    iget-object v7, v1, Lcom/xiaoji/egggame/core/navigation/f0;->a:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v8, v1, Lcom/xiaoji/egggame/core/navigation/f0;->b:Ljava/lang/String;

    .line 300
    .line 301
    iget-boolean v10, v1, Lcom/xiaoji/egggame/core/navigation/f0;->c:Z

    .line 302
    .line 303
    const-string v9, ""

    .line 304
    .line 305
    const/4 v11, 0x1

    .line 306
    invoke-direct/range {v4 .. v11}, Lcom/xiaoji/egggame/core/navigation/e0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v4, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_10
    instance-of p2, p1, Lown;

    .line 317
    .line 318
    if-eqz p2, :cond_11

    .line 319
    .line 320
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    check-cast p2, Ljava/lang/String;

    .line 325
    .line 326
    invoke-interface {p0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance v4, Lcom/xiaoji/egggame/core/navigation/e0;

    .line 330
    .line 331
    iget-object v7, v1, Lcom/xiaoji/egggame/core/navigation/f0;->a:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v8, v1, Lcom/xiaoji/egggame/core/navigation/f0;->b:Ljava/lang/String;

    .line 334
    .line 335
    iget-boolean v10, v1, Lcom/xiaoji/egggame/core/navigation/f0;->c:Z

    .line 336
    .line 337
    check-cast p1, Lown;

    .line 338
    .line 339
    iget-object v9, p1, Lown;->a:Ljava/lang/String;

    .line 340
    .line 341
    iget-boolean v11, p1, Lown;->b:Z

    .line 342
    .line 343
    const-wide/16 v5, 0x0

    .line 344
    .line 345
    invoke-direct/range {v4 .. v11}, Lcom/xiaoji/egggame/core/navigation/e0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v4, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 352
    .line 353
    .line 354
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p0

    .line 357
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 358
    .line 359
    .line 360
    return-object v3
.end method
