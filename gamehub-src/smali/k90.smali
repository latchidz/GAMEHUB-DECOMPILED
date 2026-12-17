.class public final Lk90;
.super Le2m;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public b:Lkotlinx/coroutines/Job;

.field public c:La7m;

.field public d:Lkotlinx/coroutines/flow/MutableSharedFlow;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lk90;->k(Lld;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk90;->b:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lk90;->b:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    invoke-virtual {p0}, Lk90;->j()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->resetReplayCache()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final c(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/a;Lnlw;Lz99;)V
    .locals 7

    .line 1
    new-instance v0, Lld;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lk90;->k(Lld;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lk90;->c:La7m;

    .line 2
    .line 3
    if-eqz p0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, La7m;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, La7m;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 42
    :goto_1
    iput-object p2, p0, La7m;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 43
    .line 44
    iget-object v2, p0, La7m;->j:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    move v3, v1

    .line 51
    :goto_2
    if-ge v3, v2, :cond_3

    .line 52
    .line 53
    iget-object v4, p0, La7m;->j:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lyzw;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iput-object p2, v4, Lyzw;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v2, p0, La7m;->m:Lwzl;

    .line 75
    .line 76
    iget-object v3, v2, Lwzl;->c:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v3

    .line 79
    const/4 v4, 0x0

    .line 80
    :try_start_0
    iput-object v4, v2, Lwzl;->j:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 81
    .line 82
    iput-object v4, v2, Lwzl;->l:Lmaq;

    .line 83
    .line 84
    iput-object v4, v2, Lwzl;->k:Landroidx/compose/ui/text/TextLayoutResult;

    .line 85
    .line 86
    iput-object v4, v2, Lwzl;->m:Landroidx/compose/ui/geometry/Rect;

    .line 87
    .line 88
    iput-object v4, v2, Lwzl;->n:Landroidx/compose/ui/geometry/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit v3

    .line 91
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, -0x1

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    if-eqz v0, :cond_e

    .line 99
    .line 100
    iget-object p1, p0, La7m;->b:Losj;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iget-object p2, p0, La7m;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 119
    .line 120
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    iget-wide v0, p2, Landroidx/compose/ui/text/TextRange;->a:J

    .line 127
    .line 128
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    move v8, p2

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v8, v3

    .line 135
    :goto_3
    iget-object p0, p0, La7m;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    iget-wide v0, p0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 144
    .line 145
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :cond_5
    move v9, v3

    .line 150
    invoke-virtual {p1}, Losj;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object p0, p1, Losj;->b:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v5, p0

    .line 157
    check-cast v5, Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    if-eqz p1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_8

    .line 206
    .line 207
    :cond_7
    iget-object p0, p0, La7m;->b:Losj;

    .line 208
    .line 209
    invoke-virtual {p0}, Losj;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    iget-object p1, p0, La7m;->j:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    :goto_4
    if-ge v1, p1, :cond_e

    .line 228
    .line 229
    iget-object p2, p0, La7m;->j:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Lyzw;

    .line 242
    .line 243
    if-eqz p2, :cond_d

    .line 244
    .line 245
    iget-object v0, p0, La7m;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 246
    .line 247
    iget-object v2, p0, La7m;->b:Losj;

    .line 248
    .line 249
    iget-boolean v4, p2, Lyzw;->k:Z

    .line 250
    .line 251
    if-nez v4, :cond_9

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_9
    iput-object v0, p2, Lyzw;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 255
    .line 256
    iget-boolean v4, p2, Lyzw;->i:Z

    .line 257
    .line 258
    if-eqz v4, :cond_a

    .line 259
    .line 260
    iget p2, p2, Lyzw;->h:I

    .line 261
    .line 262
    invoke-static {v0}, Lqyy;->Z(Landroidx/compose/ui/text/input/TextFieldValue;)Landroid/view/inputmethod/ExtractedText;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v2}, Losj;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    iget-object v6, v2, Losj;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v6, Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 275
    .line 276
    .line 277
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    if-eqz p2, :cond_b

    .line 282
    .line 283
    iget-wide v4, p2, Landroidx/compose/ui/text/TextRange;->a:J

    .line 284
    .line 285
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    move v8, p2

    .line 290
    goto :goto_5

    .line 291
    :cond_b
    move v8, v3

    .line 292
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    if-eqz p2, :cond_c

    .line 297
    .line 298
    iget-wide v4, p2, Landroidx/compose/ui/text/TextRange;->a:J

    .line 299
    .line 300
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    move v9, p2

    .line 305
    goto :goto_6

    .line 306
    :cond_c
    move v9, v3

    .line 307
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    invoke-virtual {v2}, Losj;->n()Landroid/view/inputmethod/InputMethodManager;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iget-object p2, v2, Losj;->b:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v5, p2

    .line 330
    check-cast v5, Landroid/view/View;

    .line 331
    .line 332
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 333
    .line 334
    .line 335
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    move-object p0, v0

    .line 340
    monitor-exit v3

    .line 341
    throw p0

    .line 342
    :cond_e
    return-void
.end method

.method public final g(Landroidx/compose/ui/text/input/TextFieldValue;Lmaq;Landroidx/compose/ui/text/TextLayoutResult;Lmnl;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk90;->c:La7m;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, La7m;->m:Lwzl;

    .line 6
    .line 7
    iget-object p4, p0, Lwzl;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p4

    .line 10
    :try_start_0
    iput-object p1, p0, Lwzl;->j:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 11
    .line 12
    iput-object p2, p0, Lwzl;->l:Lmaq;

    .line 13
    .line 14
    iput-object p3, p0, Lwzl;->k:Landroidx/compose/ui/text/TextLayoutResult;

    .line 15
    .line 16
    iput-object p5, p0, Lwzl;->m:Landroidx/compose/ui/geometry/Rect;

    .line 17
    .line 18
    iput-object p6, p0, Lwzl;->n:Landroidx/compose/ui/geometry/Rect;

    .line 19
    .line 20
    iget-boolean p1, p0, Lwzl;->e:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p0, Lwzl;->d:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lwzl;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_1
    monitor-exit p4

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit p4

    .line 37
    throw p0

    .line 38
    :cond_2
    return-void
.end method

.method public final h(Landroidx/compose/ui/geometry/Rect;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lk90;->c:La7m;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, La7m;->l:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget-object p1, p0, La7m;->j:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, La7m;->l:Landroid/graphics/Rect;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, La7m;->a:Landroid/view/View;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final j()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 5

    .line 1
    iget-object v0, p0, Lk90;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-boolean v0, Lyo10;->a:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->a:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v3, v4, v0, v2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lk90;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 22
    .line 23
    return-object v0
.end method

.method public final k(Lld;)V
    .locals 11

    .line 1
    iget-object v3, p0, Le2m;->a:Lvyl;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ltb;

    .line 7
    .line 8
    const/4 v5, 0x7

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ltb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v7, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 27
    .line 28
    new-instance v8, Lz0l;

    .line 29
    .line 30
    const/16 p0, 0xa

    .line 31
    .line 32
    invoke-direct {v8, v3, v0, v4, p0}, Lz0l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    iput-object v4, v2, Lk90;->b:Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    return-void
.end method
