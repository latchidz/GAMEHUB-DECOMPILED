.class public final Lf4w;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lrtv;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lrtv;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf4w;->j:Lrtv;

    .line 8
    .line 9
    new-instance p1, Lu3w;

    .line 10
    .line 11
    sget-object v0, Lc4w;->a:Lc4w;

    .line 12
    .line 13
    sget-object v1, Lc4w;->d:Lkotlin/enums/EnumEntries;

    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v6, v3

    .line 51
    check-cast v6, Lc4w;

    .line 52
    .line 53
    new-instance v6, Lv3w;

    .line 54
    .line 55
    const/16 v7, 0x3f

    .line 56
    .line 57
    invoke-direct {v6, v7, v5, v4}, Lv3w;-><init>(ILjava/util/ArrayList;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-direct {p1, v0, v2, v5, v4}, Lu3w;-><init>(Lc4w;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lf4w;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lf4w;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 78
    .line 79
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lf4w;->m:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lf4w;->n:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lu3w;

    .line 98
    .line 99
    iget-object p1, p1, Lu3w;->a:Lc4w;

    .line 100
    .line 101
    const/16 v0, 0xc

    .line 102
    .line 103
    invoke-static {p0, p1, v4, v0}, Lf4w;->p(Lf4w;Lc4w;ZI)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static synthetic p(Lf4w;Lc4w;ZI)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x1

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lf4w;->o(Lc4w;ZZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m(Ls3w;)V
    .locals 12

    .line 1
    instance-of v2, p1, Lo3w;

    .line 2
    .line 3
    const/16 v3, 0xc

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    iget-object v5, p0, Lf4w;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v6, v2

    .line 15
    check-cast v6, Lu3w;

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    check-cast v7, Lo3w;

    .line 19
    .line 20
    iget-object v7, v7, Lo3w;->a:Lc4w;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/16 v11, 0xe

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static/range {v6 .. v11}, Lu3w;->a(Lu3w;Lc4w;Ljava/util/Map;Ljava/lang/String;ZI)Lu3w;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v5, v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-static {p0, v7, v4, v3}, Lf4w;->p(Lf4w;Lc4w;ZI)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    instance-of v2, p1, Ln3w;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Ln3w;

    .line 48
    .line 49
    iget-object v0, v0, Ln3w;->a:Lc4w;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v4, v6, v6}, Lf4w;->o(Lc4w;ZZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget-object v2, Lq3w;->a:Lq3w;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v7, 0x8

    .line 62
    .line 63
    if-nez v2, :cond_11

    .line 64
    .line 65
    sget-object v2, Lp3w;->a:Lp3w;

    .line 66
    .line 67
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_11

    .line 72
    .line 73
    sget-object v2, Lr3w;->a:Lr3w;

    .line 74
    .line 75
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_3
    sget-object v2, Lm3w;->a:Lm3w;

    .line 84
    .line 85
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    sget-object v0, Lc4w;->a:Lc4w;

    .line 92
    .line 93
    invoke-static {p0, v0, v4, v7}, Lf4w;->p(Lf4w;Lc4w;ZI)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    instance-of v2, p1, Ll3w;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    move-object v0, p1

    .line 102
    check-cast v0, Ll3w;

    .line 103
    .line 104
    iget-object v0, v0, Ll3w;->a:Lc4w;

    .line 105
    .line 106
    invoke-static {p0, v0, v6, v3}, Lf4w;->p(Lf4w;Lc4w;ZI)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    instance-of v2, p1, Li3w;

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    move-object v0, p1

    .line 115
    check-cast v0, Li3w;

    .line 116
    .line 117
    iget-object v9, v0, Li3w;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, v9}, Lf4w;->n(Ljava/lang/String;)Lj2w;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_d

    .line 124
    .line 125
    :cond_6
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v6, v0

    .line 130
    check-cast v6, Lu3w;

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/16 v11, 0xb

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static/range {v6 .. v11}, Lu3w;->a(Lu3w;Lc4w;Ljava/util/Map;Ljava/lang/String;ZI)Lu3w;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    sget-object v2, Lk3w;->a:Lk3w;

    .line 149
    .line 150
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lu3w;

    .line 161
    .line 162
    iget-boolean v0, v0, Lu3w;->d:Z

    .line 163
    .line 164
    if-nez v0, :cond_d

    .line 165
    .line 166
    :cond_8
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v6, v0

    .line 171
    check-cast v6, Lu3w;

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const/16 v11, 0xb

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-static/range {v6 .. v11}, Lu3w;->a(Lu3w;Lc4w;Ljava/util/Map;Ljava/lang/String;ZI)Lu3w;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_9
    sget-object v2, Lj3w;->a:Lj3w;

    .line 191
    .line 192
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_10

    .line 197
    .line 198
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lu3w;

    .line 203
    .line 204
    iget-boolean v2, v0, Lu3w;->d:Z

    .line 205
    .line 206
    if-eqz v2, :cond_a

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_a
    iget-object v3, v0, Lu3w;->c:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v3, :cond_b

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_b
    invoke-virtual {p0, v3}, Lf4w;->n(Ljava/lang/String;)Lj2w;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v4, :cond_e

    .line 219
    .line 220
    :cond_c
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v6, v0

    .line 225
    check-cast v6, Lu3w;

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/16 v11, 0xb

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-static/range {v6 .. v11}, Lu3w;->a(Lu3w;Lc4w;Ljava/util/Map;Ljava/lang/String;ZI)Lu3w;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    :cond_d
    :goto_0
    return-void

    .line 244
    :cond_e
    new-instance v2, Lk2w;

    .line 245
    .line 246
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v6, v4, Lj2w;->a:Ljava/lang/String;

    .line 253
    .line 254
    iget-wide v7, v4, Lj2w;->b:J

    .line 255
    .line 256
    invoke-direct {v2, v0, v6, v7, v8}, Lk2w;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 257
    .line 258
    .line 259
    :cond_f
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object v6, v0

    .line 264
    check-cast v6, Lu3w;

    .line 265
    .line 266
    const/4 v10, 0x1

    .line 267
    const/4 v11, 0x7

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    invoke-static/range {v6 .. v11}, Lu3w;->a(Lu3w;Lc4w;Ljava/util/Map;Ljava/lang/String;ZI)Lu3w;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-interface {v5, v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    new-instance v0, Ljqv;

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v6, 0x3

    .line 289
    move-object v1, p0

    .line 290
    invoke-direct/range {v0 .. v6}, Ljqv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 291
    .line 292
    .line 293
    const/4 v10, 0x3

    .line 294
    const/4 v11, 0x0

    .line 295
    move-object v6, v7

    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    move-object v9, v0

    .line 299
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_11
    :goto_1
    sget-object v0, Lc4w;->b:Lc4w;

    .line 308
    .line 309
    invoke-static {p0, v0, v4, v7}, Lf4w;->p(Lf4w;Lc4w;ZI)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public final n(Ljava/lang/String;)Lj2w;
    .locals 3

    .line 1
    iget-object p0, p0, Lf4w;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu3w;

    .line 8
    .line 9
    iget-object p0, p0, Lu3w;->b:Ljava/util/Map;

    .line 10
    .line 11
    sget-object v0, Lc4w;->a:Lc4w;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lv3w;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lv3w;->a:Ljava/util/List;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Ld3w;

    .line 44
    .line 45
    iget-object v2, v2, Ld3w;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v1, v0

    .line 55
    :goto_0
    check-cast v1, Ld3w;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object p0, v1, Ld3w;->f:Lj2w;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    return-object v0
.end method

.method public final o(Lc4w;ZZZ)V
    .locals 14

    .line 1
    iget-object v0, p0, Lf4w;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lu3w;

    .line 8
    .line 9
    iget-object v1, v1, Lu3w;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lv3w;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lv3w;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/16 v5, 0x3f

    .line 24
    .line 25
    invoke-direct {v1, v5, v4, v2}, Lv3w;-><init>(ILjava/util/ArrayList;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v4, 0x1

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object v5, p0, Lf4w;->m:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {v5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v5, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    move v5, v4

    .line 43
    :goto_1
    iget-boolean v6, v1, Lv3w;->c:Z

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_3
    if-nez p3, :cond_5

    .line 52
    .line 53
    iget-boolean v6, v1, Lv3w;->f:Z

    .line 54
    .line 55
    if-eqz v6, :cond_5

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_4
    if-nez v6, :cond_a

    .line 60
    .line 61
    iget-boolean v6, v1, Lv3w;->d:Z

    .line 62
    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_5
    if-eqz p2, :cond_6

    .line 68
    .line 69
    iget-boolean v6, v1, Lv3w;->b:Z

    .line 70
    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v7, v6

    .line 80
    check-cast v7, Lu3w;

    .line 81
    .line 82
    iget-object v8, v7, Lu3w;->b:Ljava/util/Map;

    .line 83
    .line 84
    xor-int/lit8 v9, v5, 0x1

    .line 85
    .line 86
    const/16 v10, 0x23

    .line 87
    .line 88
    move/from16 v13, p4

    .line 89
    .line 90
    invoke-static {v1, v5, v9, v13, v10}, Lv3w;->a(Lv3w;ZZZI)Lv3w;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {p1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v8, v9}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const/4 v11, 0x0

    .line 103
    const/16 v12, 0xd

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-static/range {v7 .. v12}, Lu3w;->a(Lu3w;Lc4w;Ljava/util/Map;Ljava/lang/String;ZI)Lu3w;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v0, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lf4w;->n:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    if-eqz v5, :cond_9

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :cond_7
    add-int/2addr v2, v4

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_2
    move v4, v2

    .line 142
    goto :goto_3

    .line 143
    :cond_9
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    new-instance v0, Lnb8;

    .line 161
    .line 162
    move v1, v5

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x3

    .line 165
    move-object v2, p0

    .line 166
    move-object v3, p1

    .line 167
    invoke-direct/range {v0 .. v6}, Lnb8;-><init>(ZLt63;Ljava/lang/Enum;ILkotlin/coroutines/Continuation;B)V

    .line 168
    .line 169
    .line 170
    const/4 v10, 0x3

    .line 171
    const/4 v11, 0x0

    .line 172
    move-object v6, v7

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    move-object v9, v0

    .line 176
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 177
    .line 178
    .line 179
    :cond_a
    :goto_4
    return-void
.end method
