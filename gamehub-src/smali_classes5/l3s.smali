.class public final Ll3s;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:La2n;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;

.field public o:Lkotlinx/coroutines/Job;

.field public p:Lkotlinx/coroutines/Job;

.field public q:Ljava/lang/String;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lz2n;


# direct methods
.method public constructor <init>(Ljava/lang/String;La2n;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lt63;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ll3s;->j:La2n;

    .line 11
    .line 12
    new-instance p2, Lu2n;

    .line 13
    .line 14
    const/16 v0, 0x1f

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p2, v1, v1, v1, v0}, Lu2n;-><init>(Lfiy;Ljava/util/List;Ljava/util/Set;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Ll3s;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Ll3s;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2, p2, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Ll3s;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Ll3s;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    new-instance p1, Lx2n;

    .line 63
    .line 64
    sget-object p2, Lfir;->a:Lfir;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lx2n;-><init>(Lfir;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lee0;

    .line 70
    .line 71
    const/16 v0, 0xf

    .line 72
    .line 73
    invoke-direct {p2, p0, v1, v0}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Ll3s;->p(Lz2n;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    invoke-static {p1}, Lgs30;->F(Ljava/lang/String;)Ly2n;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v0, Lk3s;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v0, p0, p1, v1, v2}, Lk3s;-><init>(Ll3s;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2, v0}, Ll3s;->p(Lz2n;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final m(Lh3s;)V
    .locals 14

    .line 1
    instance-of v0, p1, Ld3s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ld3s;

    .line 8
    .line 9
    iget-object p1, p1, Ld3s;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Lgs30;->F(Ljava/lang/String;)Ly2n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lk3s;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1, v6, v1}, Lk3s;-><init>(Ll3s;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, Ll3s;->p(Lz2n;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v0, Ly2s;->a:Ly2s;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget-object v2, Lu2s;->a:Lu2s;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ll3s;->n(Lx2s;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget-object v0, Lb3s;->a:Lb3s;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v3, p0, Ll3s;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lu2n;

    .line 69
    .line 70
    iget-object p1, p1, Lu2n;->a:Lfiy;

    .line 71
    .line 72
    sget-object v0, Lfiy;->e:Lfiy;

    .line 73
    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-instance v10, Li3s;

    .line 83
    .line 84
    invoke-direct {v10, p0, v6, v1}, Li3s;-><init>(Ll3s;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x3

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    sget-object v0, Lz2s;->a:Lz2s;

    .line 96
    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Ll3s;->n(Lx2s;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    instance-of v0, p1, Lf3s;

    .line 108
    .line 109
    iget-object v2, p0, Ll3s;->j:La2n;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    check-cast p1, Lf3s;

    .line 114
    .line 115
    iget-object v0, p1, Lf3s;->a:Ljava/lang/String;

    .line 116
    .line 117
    :cond_6
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    move-object p1, p0

    .line 122
    check-cast p1, Lu2n;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, La2n;->m(Lu2n;Ljava/lang/String;)Lu2n;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {v3, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_7
    sget-object v0, Lg3s;->a:Lg3s;

    .line 140
    .line 141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    move-object p1, p0

    .line 152
    check-cast p1, Lu2n;

    .line 153
    .line 154
    iget-object v0, p1, Lu2n;->a:Lfiy;

    .line 155
    .line 156
    sget-object v1, Lfiy;->b:Lfiy;

    .line 157
    .line 158
    if-ne v0, v1, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, La2n;->l(Lu2n;)Lu2n;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_9
    invoke-interface {v3, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_a
    instance-of v0, p1, Lc3s;

    .line 176
    .line 177
    if-eqz v0, :cond_f

    .line 178
    .line 179
    check-cast p1, Lc3s;

    .line 180
    .line 181
    iget-object v5, p1, Lc3s;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lu2n;

    .line 188
    .line 189
    iget-object p1, p1, Lu2n;->a:Lfiy;

    .line 190
    .line 191
    sget-object v0, Lfiy;->e:Lfiy;

    .line 192
    .line 193
    if-ne p1, v0, :cond_b

    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_b
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lu2n;

    .line 202
    .line 203
    iget-object p1, p1, Lu2n;->c:Ljava/util/List;

    .line 204
    .line 205
    check-cast p1, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_d

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v1, v0

    .line 222
    check-cast v1, Loiy;

    .line 223
    .line 224
    iget-object v1, v1, Loiy;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_d
    move-object v0, v6

    .line 234
    :goto_0
    move-object v4, v0

    .line 235
    check-cast v4, Loiy;

    .line 236
    .line 237
    if-nez v4, :cond_e

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_e
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance v2, Lbzp;

    .line 246
    .line 247
    const/16 v7, 0xf

    .line 248
    .line 249
    move-object v3, p0

    .line 250
    invoke-direct/range {v2 .. v7}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 251
    .line 252
    .line 253
    const/4 v11, 0x3

    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    move-object v7, p1

    .line 258
    move-object v10, v2

    .line 259
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_f
    move-object v13, v3

    .line 264
    move-object v3, p0

    .line 265
    move-object p0, v13

    .line 266
    instance-of v0, p1, Le3s;

    .line 267
    .line 268
    if-eqz v0, :cond_14

    .line 269
    .line 270
    check-cast p1, Le3s;

    .line 271
    .line 272
    iget-object v5, p1, Le3s;->a:Llzm;

    .line 273
    .line 274
    iget-object p1, v3, Ll3s;->q:Ljava/lang/String;

    .line 275
    .line 276
    if-nez p1, :cond_10

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_10
    iput-object v6, v3, Ll3s;->q:Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lu2n;

    .line 286
    .line 287
    iget-object p0, p0, Lu2n;->c:Ljava/util/List;

    .line 288
    .line 289
    check-cast p0, Ljava/lang/Iterable;

    .line 290
    .line 291
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_12

    .line 300
    .line 301
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v1, v0

    .line 306
    check-cast v1, Loiy;

    .line 307
    .line 308
    iget-object v1, v1, Loiy;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_11

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_12
    move-object v0, v6

    .line 318
    :goto_1
    move-object v4, v0

    .line 319
    check-cast v4, Loiy;

    .line 320
    .line 321
    if-nez v4, :cond_13

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_13
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    new-instance v2, Lbzp;

    .line 329
    .line 330
    const/16 v7, 0xd

    .line 331
    .line 332
    invoke-direct/range {v2 .. v7}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 333
    .line 334
    .line 335
    const/4 v11, 0x3

    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    move-object v7, p0

    .line 340
    move-object v10, v2

    .line 341
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_14
    sget-object v0, La3s;->a:La3s;

    .line 346
    .line 347
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_1d

    .line 352
    .line 353
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Lu2n;

    .line 358
    .line 359
    iget-object p1, p0, Lu2n;->a:Lfiy;

    .line 360
    .line 361
    sget-object v0, Lfiy;->e:Lfiy;

    .line 362
    .line 363
    if-ne p1, v0, :cond_15

    .line 364
    .line 365
    :goto_2
    return-void

    .line 366
    :cond_15
    iget-object p1, p0, Lu2n;->c:Ljava/util/List;

    .line 367
    .line 368
    check-cast p1, Ljava/lang/Iterable;

    .line 369
    .line 370
    new-instance v4, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    :cond_16
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_17

    .line 384
    .line 385
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object v2, v0

    .line 390
    check-cast v2, Loiy;

    .line 391
    .line 392
    iget-object v5, p0, Lu2n;->d:Ljava/util/Set;

    .line 393
    .line 394
    iget-object v2, v2, Loiy;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_16

    .line 401
    .line 402
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    if-eqz p0, :cond_18

    .line 411
    .line 412
    sget-object p0, Lzj10;->z:Lkotlin/Lazy;

    .line 413
    .line 414
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 419
    .line 420
    new-array p1, v1, [Ljava/lang/Object;

    .line 421
    .line 422
    const/16 v0, 0xc

    .line 423
    .line 424
    invoke-static {v3, p0, p1, v6, v0}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_18
    new-instance p0, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_1b

    .line 446
    .line 447
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Loiy;

    .line 452
    .line 453
    iget-object v0, v0, Loiy;->e:Lniy;

    .line 454
    .line 455
    instance-of v1, v0, Lliy;

    .line 456
    .line 457
    if-eqz v1, :cond_19

    .line 458
    .line 459
    const-string v0, "local_folder"

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_19
    instance-of v0, v0, Lmiy;

    .line 463
    .line 464
    if-eqz v0, :cond_1a

    .line 465
    .line 466
    const-string v0, "steam_library"

    .line 467
    .line 468
    :goto_5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_1b
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    move-object p0, v5

    .line 481
    check-cast p0, Ljava/lang/Iterable;

    .line 482
    .line 483
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-eqz p1, :cond_1c

    .line 492
    .line 493
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v3}, Lt63;->f()Ln130;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0, p1}, Lpb30;->L(Ln130;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_1c
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    new-instance v2, Lbzp;

    .line 512
    .line 513
    const/16 v7, 0xe

    .line 514
    .line 515
    invoke-direct/range {v2 .. v7}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 516
    .line 517
    .line 518
    const/4 v11, 0x3

    .line 519
    const/4 v12, 0x0

    .line 520
    const/4 v8, 0x0

    .line 521
    const/4 v9, 0x0

    .line 522
    move-object v7, p0

    .line 523
    move-object v10, v2

    .line 524
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 529
    .line 530
    .line 531
    return-void
.end method

.method public final n(Lx2s;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lv0s;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v3, p0, p1, v1, v2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lj3s;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lj3s;

    .line 11
    .line 12
    iget v3, v2, Lj3s;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lj3s;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lj3s;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lj3s;-><init>(Ll3s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lj3s;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lj3s;->w:I

    .line 36
    .line 37
    const/16 v5, 0xc

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v7, v0, Ll3s;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    iget-object v9, v0, Ll3s;->j:La2n;

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    if-eq v4, v11, :cond_2

    .line 50
    .line 51
    if-ne v4, v10, :cond_1

    .line 52
    .line 53
    iget-object v3, v2, Lj3s;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_2
    iget-object v4, v2, Lj3s;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v18, v4

    .line 75
    .line 76
    move-object v4, v1

    .line 77
    move-object/from16 v1, v18

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v1, p1

    .line 84
    .line 85
    iput-object v1, v2, Lj3s;->t:Ljava/lang/Object;

    .line 86
    .line 87
    iput v11, v2, Lj3s;->w:I

    .line 88
    .line 89
    iget-object v4, v9, La2n;->a:Lk6d;

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Lk6d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-ne v4, v3, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    sget-object v1, Lzj10;->x:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 113
    .line 114
    new-array v2, v8, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v0, v1, v2, v6, v5}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v1, v0

    .line 124
    check-cast v1, Lu2n;

    .line 125
    .line 126
    sget-object v2, Lfiy;->f:Lfiy;

    .line 127
    .line 128
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/4 v6, 0x2

    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-static/range {v1 .. v6}, Lu2n;->a(Lu2n;Lfiy;Lz2n;Ljava/util/List;Ljava/util/Set;I)Lu2n;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_6
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-object v4, v2, Lj3s;->t:Ljava/lang/Object;

    .line 156
    .line 157
    iput v10, v2, Lj3s;->w:I

    .line 158
    .line 159
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v3, :cond_7

    .line 164
    .line 165
    :goto_2
    return-object v3

    .line 166
    :cond_7
    :goto_3
    check-cast v1, Ln1n;

    .line 167
    .line 168
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, La2n;->a(Ln1n;)Lu2n;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v7, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v2, v1, Ln1n;->d:Z

    .line 186
    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    sget-object v2, Lck10;->d:Lkotlin/Lazy;

    .line 190
    .line 191
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 196
    .line 197
    new-array v3, v8, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v0, v2, v3, v6, v5}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 200
    .line 201
    .line 202
    :cond_8
    iget-boolean v1, v1, Ln1n;->c:Z

    .line 203
    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    iget-object v1, v0, Ll3s;->p:Lkotlinx/coroutines/Job;

    .line 207
    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    invoke-static {v1, v6, v11, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    new-instance v15, Li3s;

    .line 218
    .line 219
    invoke-direct {v15, v0, v6, v11}, Li3s;-><init>(Ll3s;Lkotlin/coroutines/Continuation;B)V

    .line 220
    .line 221
    .line 222
    const/16 v16, 0x3

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, v0, Ll3s;->p:Lkotlinx/coroutines/Job;

    .line 233
    .line 234
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0
.end method

.method public final p(Lz2n;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    iput-object p2, p0, Ll3s;->r:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p1, p0, Ll3s;->s:Lz2n;

    .line 4
    .line 5
    :goto_0
    iget-object v0, p0, Ll3s;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lu2n;

    .line 13
    .line 14
    sget-object v3, Lfiy;->a:Lfiy;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0xc

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v4, p1

    .line 21
    invoke-static/range {v2 .. v7}, Lu2n;->a(Lu2n;Lfiy;Lz2n;Ljava/util/List;Ljava/util/Set;I)Lu2n;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Ll3s;->p:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-object v1, p0, Ll3s;->p:Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    iget-object p1, p0, Ll3s;->o:Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v5, Lv0s;

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-direct {v5, p0, p2, v1, p1}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ll3s;->o:Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    move-object p1, v4

    .line 71
    goto :goto_0
.end method
