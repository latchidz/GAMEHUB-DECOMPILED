.class public final Locr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lsyc;

.field public final synthetic c:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lbd30;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lvau;

.field public final synthetic k:Lkld;

.field public final synthetic l:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic m:I

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;

.field public final synthetic q:Ljyc;

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/runtime/State;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Lsyc;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lbd30;Ljava/util/Map;Lvau;Lkld;Landroidx/compose/foundation/lazy/LazyListState;ILkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljyc;ZLandroidx/compose/runtime/State;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locr;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Locr;->b:Lsyc;

    .line 7
    .line 8
    iput-object p3, p0, Locr;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-object p4, p0, Locr;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Locr;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Locr;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Locr;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Locr;->h:Lbd30;

    .line 19
    .line 20
    iput-object p9, p0, Locr;->i:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Locr;->j:Lvau;

    .line 23
    .line 24
    iput-object p11, p0, Locr;->k:Lkld;

    .line 25
    .line 26
    iput-object p12, p0, Locr;->l:Landroidx/compose/foundation/lazy/LazyListState;

    .line 27
    .line 28
    iput p13, p0, Locr;->m:I

    .line 29
    .line 30
    iput-object p14, p0, Locr;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iput-object p15, p0, Locr;->o:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Locr;->p:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Locr;->q:Ljyc;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-boolean p1, p0, Locr;->r:Z

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Locr;->s:Landroidx/compose/runtime/State;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Locr;->t:Ljava/util/List;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Locr;->u:Ljava/util/Map;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v2

    .line 59
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    if-eq v2, v5, :cond_4

    .line 65
    .line 66
    move v2, v7

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v2, 0x0

    .line 69
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 70
    .line 71
    invoke-interface {v1, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    const/4 v2, -0x1

    .line 84
    const-string v5, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 85
    .line 86
    const v8, 0x799532c4

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v3, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v2, v0, Locr;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v3, v2

    .line 99
    check-cast v3, Lz77;

    .line 100
    .line 101
    const v2, 0x6b7fee7

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lvyc;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 108
    .line 109
    iget-object v5, v0, Locr;->b:Lsyc;

    .line 110
    .line 111
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v5, Lmcr;

    .line 116
    .line 117
    iget-object v8, v0, Locr;->t:Ljava/util/List;

    .line 118
    .line 119
    iget-object v9, v0, Locr;->u:Ljava/util/Map;

    .line 120
    .line 121
    move-object v10, v1

    .line 122
    iget-object v1, v0, Locr;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 123
    .line 124
    move-object v11, v2

    .line 125
    iget-object v2, v0, Locr;->d:Ljava/lang/String;

    .line 126
    .line 127
    move-object v12, v5

    .line 128
    iget-object v5, v0, Locr;->e:Ljava/lang/String;

    .line 129
    .line 130
    move v13, v7

    .line 131
    iget-boolean v7, v0, Locr;->f:Z

    .line 132
    .line 133
    move-object/from16 v21, v8

    .line 134
    .line 135
    iget-object v8, v0, Locr;->g:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    move-object/from16 v22, v9

    .line 138
    .line 139
    iget-object v9, v0, Locr;->h:Lbd30;

    .line 140
    .line 141
    move-object v14, v10

    .line 142
    iget-object v10, v0, Locr;->i:Ljava/util/Map;

    .line 143
    .line 144
    move-object v15, v11

    .line 145
    iget-object v11, v0, Locr;->j:Lvau;

    .line 146
    .line 147
    move-object/from16 v16, v12

    .line 148
    .line 149
    iget-object v12, v0, Locr;->k:Lkld;

    .line 150
    .line 151
    move/from16 v17, v13

    .line 152
    .line 153
    iget-object v13, v0, Locr;->l:Landroidx/compose/foundation/lazy/LazyListState;

    .line 154
    .line 155
    move-object/from16 v18, v14

    .line 156
    .line 157
    iget v14, v0, Locr;->m:I

    .line 158
    .line 159
    move-object/from16 v19, v15

    .line 160
    .line 161
    iget-object v15, v0, Locr;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 162
    .line 163
    move-object/from16 v20, v1

    .line 164
    .line 165
    iget-object v1, v0, Locr;->o:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 p1, v1

    .line 168
    .line 169
    iget-object v1, v0, Locr;->p:Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    move-object/from16 p2, v1

    .line 172
    .line 173
    iget-object v1, v0, Locr;->q:Ljyc;

    .line 174
    .line 175
    move-object/from16 p3, v1

    .line 176
    .line 177
    iget-boolean v1, v0, Locr;->r:Z

    .line 178
    .line 179
    iget-object v0, v0, Locr;->s:Landroidx/compose/runtime/State;

    .line 180
    .line 181
    move-object/from16 v17, p2

    .line 182
    .line 183
    move-object/from16 v23, v18

    .line 184
    .line 185
    move-object/from16 v24, v19

    .line 186
    .line 187
    move-object/from16 v18, p3

    .line 188
    .line 189
    move/from16 v19, v1

    .line 190
    .line 191
    move-object/from16 v1, v20

    .line 192
    .line 193
    move-object/from16 v20, v0

    .line 194
    .line 195
    move-object/from16 v0, v16

    .line 196
    .line 197
    move-object/from16 v16, p1

    .line 198
    .line 199
    invoke-direct/range {v0 .. v22}, Lmcr;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Lz77;Landroidx/compose/foundation/lazy/LazyItemScope;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lbd30;Ljava/util/Map;Lvau;Lkld;Landroidx/compose/foundation/lazy/LazyListState;ILkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljyc;ZLandroidx/compose/runtime/State;Ljava/util/List;Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    move-object v12, v0

    .line 203
    const/16 v0, 0x36

    .line 204
    .line 205
    const v1, 0x2b933190

    .line 206
    .line 207
    .line 208
    move-object/from16 v14, v23

    .line 209
    .line 210
    const/4 v13, 0x1

    .line 211
    invoke-static {v1, v13, v12, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 216
    .line 217
    or-int/lit8 v1, v1, 0x30

    .line 218
    .line 219
    move-object/from16 v11, v24

    .line 220
    .line 221
    invoke-static {v11, v0, v14, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    move-object v14, v1

    .line 238
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v0
.end method
