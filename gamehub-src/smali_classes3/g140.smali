.class public final synthetic Lg140;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ld140;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Loz9;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ld140;ZLjava/util/List;ZLkotlin/jvm/functions/Function1;Loz9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lg140;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lg140;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lg140;->c:Ld140;

    .line 9
    .line 10
    iput-boolean p4, p0, Lg140;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lg140;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean p6, p0, Lg140;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lg140;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lg140;->h:Loz9;

    .line 19
    .line 20
    iput-boolean p9, p0, Lg140;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x5

    .line 12
    iget-boolean v2, v0, Lg140;->a:Z

    .line 13
    .line 14
    iget-object v10, v0, Lg140;->c:Ld140;

    .line 15
    .line 16
    iget-object v11, v0, Lg140;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v12, v0, Lg140;->h:Loz9;

    .line 19
    .line 20
    const v13, -0x4297e015

    .line 21
    .line 22
    .line 23
    const/4 v14, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v3, Lgz30;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v3, v2}, Lgz30;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Loz20;

    .line 33
    .line 34
    iget-boolean v4, v0, Lg140;->f:Z

    .line 35
    .line 36
    invoke-direct {v2, v10, v4, v11}, Loz20;-><init>(Ld140;ZLkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    const v4, 0x119ce9c3

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x4

    .line 47
    const/4 v7, 0x0

    .line 48
    const-string v2, "rec_header"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lgz30;

    .line 55
    .line 56
    invoke-direct {v3, v9}, Lgz30;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lrrx;

    .line 60
    .line 61
    const/4 v15, 0x7

    .line 62
    invoke-direct {v2, v11, v15}, Lrrx;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 63
    .line 64
    .line 65
    const v4, -0x641fe86

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v2, "select_none"

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lgz30;

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    invoke-direct {v2, v3}, Lgz30;-><init>(B)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lgz30;

    .line 85
    .line 86
    invoke-direct {v3, v15}, Lgz30;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lg140;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    new-instance v6, Lxew;

    .line 96
    .line 97
    const/16 v7, 0x1b

    .line 98
    .line 99
    invoke-direct {v6, v2, v4, v7}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    move v2, v5

    .line 103
    new-instance v5, Lxew;

    .line 104
    .line 105
    const/16 v7, 0x1c

    .line 106
    .line 107
    invoke-direct {v5, v3, v4, v7}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lo140;

    .line 111
    .line 112
    invoke-direct {v3, v4, v11, v10, v8}, Lo140;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ld140;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v13, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v4, 0x0

    .line 120
    move-object/from16 v17, v6

    .line 121
    .line 122
    move-object v6, v3

    .line 123
    move-object/from16 v3, v17

    .line 124
    .line 125
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v2, v10, Ld140;->i:Z

    .line 129
    .line 130
    if-eqz v2, :cond_0

    .line 131
    .line 132
    iget-boolean v2, v10, Ld140;->m:Z

    .line 133
    .line 134
    if-eqz v2, :cond_0

    .line 135
    .line 136
    new-instance v3, Lgz30;

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    invoke-direct {v3, v2}, Lgz30;-><init>(B)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lk140;

    .line 144
    .line 145
    invoke-direct {v2, v12, v14}, Lk140;-><init>(Loz9;B)V

    .line 146
    .line 147
    .line 148
    const v4, 0x5a9f039e

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const/4 v6, 0x4

    .line 156
    const/4 v7, 0x0

    .line 157
    const-string v2, "rec_footer"

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_0
    iget-boolean v15, v0, Lg140;->d:Z

    .line 164
    .line 165
    iget-object v2, v0, Lg140;->e:Ljava/util/List;

    .line 166
    .line 167
    if-eqz v15, :cond_1

    .line 168
    .line 169
    move-object v3, v2

    .line 170
    check-cast v3, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_1

    .line 177
    .line 178
    new-instance v3, Lgz30;

    .line 179
    .line 180
    const/16 v4, 0x9

    .line 181
    .line 182
    invoke-direct {v3, v4}, Lgz30;-><init>(B)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Les8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 186
    .line 187
    const/4 v6, 0x4

    .line 188
    const/4 v7, 0x0

    .line 189
    move-object v4, v2

    .line 190
    const-string v2, "all_header"

    .line 191
    .line 192
    move-object/from16 v16, v4

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    move-object/from16 p1, v16

    .line 196
    .line 197
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_1
    move-object/from16 p1, v2

    .line 202
    .line 203
    :goto_0
    new-instance v2, Lgz30;

    .line 204
    .line 205
    const/16 v3, 0xa

    .line 206
    .line 207
    invoke-direct {v2, v3}, Lgz30;-><init>(B)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Le11;

    .line 211
    .line 212
    const/16 v4, 0x16

    .line 213
    .line 214
    iget-boolean v0, v0, Lg140;->i:Z

    .line 215
    .line 216
    invoke-direct {v3, v4, v0}, Le11;-><init>(BZ)V

    .line 217
    .line 218
    .line 219
    new-instance v4, Lgz30;

    .line 220
    .line 221
    const/4 v5, 0x3

    .line 222
    invoke-direct {v4, v5}, Lgz30;-><init>(B)V

    .line 223
    .line 224
    .line 225
    move-object v5, v1

    .line 226
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    new-instance v6, Lxew;

    .line 231
    .line 232
    const/16 v7, 0x19

    .line 233
    .line 234
    move-object/from16 v8, p1

    .line 235
    .line 236
    invoke-direct {v6, v2, v8, v7}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lgo2;

    .line 240
    .line 241
    invoke-direct {v2, v3, v8, v9}, Lgo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lxew;

    .line 245
    .line 246
    const/16 v7, 0x1a

    .line 247
    .line 248
    invoke-direct {v3, v4, v8, v7}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Lxir;

    .line 252
    .line 253
    invoke-direct {v4, v8, v11, v10, v0}, Lxir;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ld140;Z)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v4, v5

    .line 261
    move-object v5, v0

    .line 262
    move-object v0, v4

    .line 263
    move-object v4, v3

    .line 264
    move-object v3, v2

    .line 265
    move-object v2, v6

    .line 266
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 267
    .line 268
    .line 269
    move-object v1, v0

    .line 270
    if-eqz v15, :cond_2

    .line 271
    .line 272
    iget-boolean v0, v10, Ld140;->r:Z

    .line 273
    .line 274
    if-eqz v0, :cond_2

    .line 275
    .line 276
    new-instance v2, Lgz30;

    .line 277
    .line 278
    const/4 v0, 0x4

    .line 279
    invoke-direct {v2, v0}, Lgz30;-><init>(B)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lk140;

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-direct {v0, v12, v3}, Lk140;-><init>(Loz9;B)V

    .line 286
    .line 287
    .line 288
    const v3, 0x5bc34f7b

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const/4 v5, 0x4

    .line 296
    const/4 v6, 0x0

    .line 297
    move-object v0, v1

    .line 298
    const-string v1, "all_footer"

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0
.end method
