.class public final Lbci;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lbsw;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/time/Instant;

.field public final synthetic i:Ljava/util/Set;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lbsw;Ljava/lang/String;IZLkotlin/time/Instant;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbci;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbci;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbci;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lbci;->d:Lbsw;

    .line 11
    .line 12
    iput-object p5, p0, Lbci;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lbci;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lbci;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lbci;->h:Lkotlin/time/Instant;

    .line 19
    .line 20
    iput-object p9, p0, Lbci;->i:Ljava/util/Set;

    .line 21
    .line 22
    iput-boolean p10, p0, Lbci;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v13, 0x1

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v13

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v5

    .line 70
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 71
    .line 72
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_9

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    const/4 v3, -0x1

    .line 85
    const-string v4, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    .line 86
    .line 87
    const v6, -0x73c450aa

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v1, v0, Lbci;->a:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v4, v1

    .line 100
    check-cast v4, Lasw;

    .line 101
    .line 102
    const v1, -0x7c063538

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 106
    .line 107
    .line 108
    iget-boolean v1, v0, Lbci;->b:Z

    .line 109
    .line 110
    iget-object v3, v0, Lbci;->d:Lbsw;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-boolean v1, v0, Lbci;->g:Z

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v4}, Lasw;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lbsw;->b(Lasw;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    move/from16 v16, v13

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move/from16 v16, v5

    .line 134
    .line 135
    :goto_4
    iget-object v1, v0, Lbci;->c:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    or-int/2addr v6, v7

    .line 146
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-nez v6, :cond_7

    .line 151
    .line 152
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-ne v7, v6, :cond_8

    .line 159
    .line 160
    :cond_7
    new-instance v7, Lxbi;

    .line 161
    .line 162
    invoke-direct {v7, v1, v4, v5}, Lxbi;-><init>(Lkotlin/jvm/functions/Function1;Lasw;B)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    move-object v12, v7

    .line 169
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lbsw;->b(Lasw;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    iget-object v1, v4, Lasw;->a:Ljava/lang/String;

    .line 176
    .line 177
    const-string v3, "#"

    .line 178
    .line 179
    iget-object v5, v0, Lbci;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v5, v3, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    add-int v14, v13, v11

    .line 186
    .line 187
    iget v3, v0, Lbci;->f:I

    .line 188
    .line 189
    rem-int v15, v11, v3

    .line 190
    .line 191
    new-instance v3, Lwbi;

    .line 192
    .line 193
    iget-object v8, v0, Lbci;->d:Lbsw;

    .line 194
    .line 195
    iget-boolean v10, v0, Lbci;->j:Z

    .line 196
    .line 197
    iget-object v5, v0, Lbci;->h:Lkotlin/time/Instant;

    .line 198
    .line 199
    iget-object v6, v0, Lbci;->i:Ljava/util/Set;

    .line 200
    .line 201
    move/from16 v9, v16

    .line 202
    .line 203
    invoke-direct/range {v3 .. v12}, Lwbi;-><init>(Lasw;Lkotlin/time/Instant;Ljava/util/Set;ZLbsw;ZZILkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    const/16 v0, 0x36

    .line 207
    .line 208
    const v4, 0x4daafda7    # 3.5859376E8f

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v13, v3, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 212
    .line 213
    .line 214
    move-result-object v34

    .line 215
    const/16 v38, 0x180

    .line 216
    .line 217
    const v39, 0x3ffba8

    .line 218
    .line 219
    .line 220
    move v11, v15

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    const/16 v26, 0x0

    .line 239
    .line 240
    const/16 v27, 0x0

    .line 241
    .line 242
    const/16 v28, 0x0

    .line 243
    .line 244
    const/16 v29, 0x0

    .line 245
    .line 246
    const/16 v30, 0x0

    .line 247
    .line 248
    const/16 v31, 0x0

    .line 249
    .line 250
    const/16 v32, 0x0

    .line 251
    .line 252
    const/16 v33, 0x0

    .line 253
    .line 254
    const/16 v36, 0x0

    .line 255
    .line 256
    const/16 v37, 0x6

    .line 257
    .line 258
    move-object/from16 v35, v2

    .line 259
    .line 260
    move-object/from16 v18, v12

    .line 261
    .line 262
    move v13, v14

    .line 263
    move-object v12, v1

    .line 264
    move v14, v11

    .line 265
    invoke-static/range {v12 .. v39}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 266
    .line 267
    .line 268
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    move-object/from16 v35, v2

    .line 282
    .line 283
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 284
    .line 285
    .line 286
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0
.end method
