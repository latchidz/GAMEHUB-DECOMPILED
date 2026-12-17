.class public final Lpmm;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public l:Lyc30;

.field public m:Ljava/lang/String;

.field public n:Lad30;

.field public final o:Ldd10;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt63;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpmm;->j:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpmm;->k:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    new-instance v0, Ldd10;

    .line 19
    .line 20
    invoke-direct {v0}, Ldd10;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpmm;->o:Ldd10;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final m(Lomm;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lmmm;

    .line 2
    .line 3
    iget-object v1, p0, Lpmm;->o:Ldd10;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lpmm;->m:Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lmmm;

    .line 11
    .line 12
    iget-object v3, p1, Lmmm;->a:Lyc30;

    .line 13
    .line 14
    iget-object p1, p1, Lmmm;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ldd10;->d(Lyc30;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lpmm;->m:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, p0, Lpmm;->l:Lyc30;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ldd10;->d(Lyc30;)V

    .line 30
    .line 31
    .line 32
    if-nez v3, :cond_8

    .line 33
    .line 34
    iput-object v2, p0, Lpmm;->n:Lad30;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of v0, p1, Llmm;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p1, Llmm;

    .line 42
    .line 43
    iget-object p1, p1, Llmm;->a:Lad30;

    .line 44
    .line 45
    iput-object p1, p0, Lpmm;->n:Lad30;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    instance-of v0, p1, Lnmm;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lpmm;->l:Lyc30;

    .line 53
    .line 54
    check-cast p1, Lnmm;

    .line 55
    .line 56
    iget-object p1, p1, Lnmm;->a:Lzc30;

    .line 57
    .line 58
    iget-object v3, p1, Lzc30;->a:Lyc30;

    .line 59
    .line 60
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ldd10;->b(Lzc30;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 v0, 0x6

    .line 77
    invoke-static {p0, p1, v2, v2, v0}, Ld9r;->q1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    instance-of v0, p1, Lgmm;

    .line 82
    .line 83
    iget-object v1, p0, Lpmm;->k:Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    iget-object v2, p0, Lpmm;->j:Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    check-cast p1, Lgmm;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ldmn;

    .line 98
    .line 99
    iget-object v1, p1, Lgmm;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, p1, Lgmm;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v0, v1, p1}, Ldmn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lpmm;->o(Lyw60;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    sget-object v0, Lhmm;->a:Lhmm;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    instance-of v0, p1, Lkmm;

    .line 120
    .line 121
    const-string v3, ":"

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    check-cast p1, Lkmm;

    .line 126
    .line 127
    iget-object v0, p1, Lkmm;->c:Lcnm;

    .line 128
    .line 129
    iget-object v1, p1, Lkmm;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget v4, v0, Lcnm;->b:I

    .line 132
    .line 133
    iget v5, v0, Lcnm;->c:I

    .line 134
    .line 135
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    new-instance v2, Lcmn;

    .line 164
    .line 165
    iget-object p1, p1, Lkmm;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcnm;->a()Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v2, v1, p1, v0}, Lcmn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lpmm;->o(Lyw60;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    instance-of v0, p1, Ljmm;

    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    check-cast p1, Ljmm;

    .line 183
    .line 184
    iget-object v0, p1, Ljmm;->c:Lcnm;

    .line 185
    .line 186
    iget-object v2, p1, Ljmm;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v4, v0, Lcnm;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget v5, v0, Lcnm;->b:I

    .line 191
    .line 192
    new-instance v6, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_9

    .line 221
    .line 222
    :cond_8
    :goto_0
    return-void

    .line 223
    :cond_9
    new-instance v1, Lbmn;

    .line 224
    .line 225
    iget-object p1, p1, Ljmm;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcnm;->a()Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {v1, v2, p1, v0}, Lbmn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v1}, Lpmm;->o(Lyw60;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_a
    instance-of v0, p1, Lemm;

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    new-instance v0, Lamn;

    .line 243
    .line 244
    check-cast p1, Lemm;

    .line 245
    .line 246
    iget-object v1, p1, Lemm;->a:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v2, p1, Lemm;->b:Ljava/lang/String;

    .line 249
    .line 250
    iget-object p1, p1, Lemm;->c:Lcnm;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcnm;->a()Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {v0, v1, v2, p1}, Lamn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lpmm;->o(Lyw60;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_b
    instance-of v0, p1, Lfmm;

    .line 264
    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    new-instance v0, Lemn;

    .line 268
    .line 269
    check-cast p1, Lfmm;

    .line 270
    .line 271
    iget-object v1, p1, Lfmm;->a:Ljava/lang/String;

    .line 272
    .line 273
    iget-object p1, p1, Lfmm;->b:Lcnm;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcnm;->a()Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-direct {v0, v1, p1}, Lemn;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lpmm;->o(Lyw60;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_c
    instance-of v0, p1, Ldmm;

    .line 287
    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    check-cast p1, Ldmm;

    .line 291
    .line 292
    iget-object v0, p1, Ldmm;->b:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v1, p1, Ldmm;->c:Ljava/lang/String;

    .line 295
    .line 296
    iget-object p1, p1, Ldmm;->a:Ljava/lang/String;

    .line 297
    .line 298
    const-string v2, "game_id"

    .line 299
    .line 300
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string v2, "action_type"

    .line 305
    .line 306
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    filled-new-array {p1, v0}, [Lkotlin/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const-string v0, "action_menu_item_click"

    .line 315
    .line 316
    invoke-virtual {p0, v1, v0, p1}, Lpmm;->n(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_d
    instance-of v0, p1, Limm;

    .line 321
    .line 322
    if-eqz v0, :cond_e

    .line 323
    .line 324
    new-instance v0, Lfmn;

    .line 325
    .line 326
    check-cast p1, Limm;

    .line 327
    .line 328
    iget-object v1, p1, Limm;->a:Ljava/lang/String;

    .line 329
    .line 330
    iget-object p1, p1, Limm;->b:Ljava/lang/String;

    .line 331
    .line 332
    invoke-direct {v0, v1, p1}, Lfmn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v0}, Lpmm;->o(Lyw60;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public final varargs n(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpmm;->l:Lyc30;

    .line 2
    .line 3
    iget-object v1, p0, Lpmm;->n:Lad30;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v2, Lzc30;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x3d

    .line 17
    .line 18
    invoke-static {v1, p1, v3, v4}, Lad30;->a(Lad30;Ljava/lang/String;Ljava/lang/String;I)Lad30;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Lxc30;->b:Lxc30;

    .line 23
    .line 24
    invoke-direct {v2, v0, p1, v1}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, v2, p2, p1}, Ld9r;->p1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    array-length p1, p3

    .line 40
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, [Lkotlin/Pair;

    .line 45
    .line 46
    invoke-interface {p0, p2, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final o(Lyw60;)V
    .locals 10

    .line 1
    instance-of v0, p1, Ldmn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p1, Ldmn;

    .line 10
    .line 11
    iget-object v0, p1, Ldmn;->j:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "source_page"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "screen_orientation"

    .line 20
    .line 21
    iget-object p1, p1, Ldmn;->k:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {v0, p1}, [Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "game_library_view"

    .line 32
    .line 33
    invoke-interface {p0, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    instance-of v0, p1, Lcmn;

    .line 38
    .line 39
    const-string v1, "position"

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p1, Lcmn;

    .line 48
    .line 49
    iget-object v0, p1, Lcmn;->j:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "section_id"

    .line 52
    .line 53
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v2, "section_type"

    .line 58
    .line 59
    iget-object v3, p1, Lcmn;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object p1, p1, Lcmn;->l:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    filled-new-array {v0, v2, p1}, [Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "content_section_exposure"

    .line 76
    .line 77
    invoke-interface {p0, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    instance-of v0, p1, Lbmn;

    .line 82
    .line 83
    const-string v2, "game_card"

    .line 84
    .line 85
    const-string v3, "content_source"

    .line 86
    .line 87
    const-string v4, "item_type"

    .line 88
    .line 89
    const-string v5, "item_id"

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p1, Lbmn;

    .line 98
    .line 99
    iget-object v0, p1, Lbmn;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v4, p1, Lbmn;->k:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object p1, p1, Lbmn;->l:Ljava/util/Map;

    .line 116
    .line 117
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    filled-new-array {v0, v2, v3, p1}, [Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "content_item_exposure"

    .line 126
    .line 127
    invoke-interface {p0, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    instance-of v0, p1, Lamn;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    check-cast p1, Lamn;

    .line 136
    .line 137
    iget-object v0, p1, Lamn;->j:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v4, p1, Lamn;->k:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object p1, p1, Lamn;->l:Ljava/util/Map;

    .line 154
    .line 155
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    filled-new-array {v0, v2, v3, p1}, [Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v0, "game_open"

    .line 164
    .line 165
    const-string v1, "content_item_click"

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1, p1}, Lpmm;->n(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    instance-of v0, p1, Lemn;

    .line 172
    .line 173
    const-string v2, "game_id"

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    check-cast p1, Lemn;

    .line 178
    .line 179
    iget-object v0, p1, Lemn;->j:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object p1, p1, Lemn;->k:Ljava/util/Map;

    .line 186
    .line 187
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    filled-new-array {v0, p1}, [Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string v0, "game_more"

    .line 196
    .line 197
    const-string v1, "more_actions_click"

    .line 198
    .line 199
    invoke-virtual {p0, v0, v1, p1}, Lpmm;->n(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    instance-of v0, p1, Lzln;

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string v0, "action_type"

    .line 217
    .line 218
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    filled-new-array {p1, v0}, [Lkotlin/Pair;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string v0, "action_menu_item_click"

    .line 227
    .line 228
    invoke-interface {p0, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_5
    instance-of v0, p1, Lfmn;

    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    new-instance v0, Lzc30;

    .line 241
    .line 242
    new-instance v2, Lyc30;

    .line 243
    .line 244
    const-string v3, "main_library"

    .line 245
    .line 246
    invoke-direct {v2, v3, v1}, Lyc30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lad30;

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    const/16 v5, 0x3c

    .line 253
    .line 254
    const-string v7, "header"

    .line 255
    .line 256
    const-string v8, "orientation_switch"

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-direct/range {v4 .. v9}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v1, Lxc30;->b:Lxc30;

    .line 263
    .line 264
    invoke-direct {v0, v2, v4, v1}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 265
    .line 266
    .line 267
    check-cast p1, Lfmn;

    .line 268
    .line 269
    iget-object v1, p1, Lfmn;->j:Ljava/lang/String;

    .line 270
    .line 271
    const-string v2, "from_orientation"

    .line 272
    .line 273
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string v2, "to_orientation"

    .line 278
    .line 279
    iget-object p1, p1, Lfmn;->k:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string v2, "trigger_source"

    .line 286
    .line 287
    const-string v3, "button_top"

    .line 288
    .line 289
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    filled-new-array {v1, p1, v2}, [Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const-string v1, "orientation_switch"

    .line 302
    .line 303
    invoke-static {p0, v0, v1, p1}, Ld9r;->p1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 308
    .line 309
    .line 310
    return-void
.end method
