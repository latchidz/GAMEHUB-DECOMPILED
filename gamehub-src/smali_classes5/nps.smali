.class public final synthetic Lnps;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lv8i;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lgms;

.field public final synthetic i:Lzki;

.field public final synthetic j:Lbd30;

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final synthetic m:I

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lfqs;

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lv8i;ZLandroidx/compose/foundation/pager/PagerState;ZLjava/util/List;IZLgms;Lzki;Lbd30;FLandroidx/compose/runtime/saveable/SaveableStateHolder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfqs;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnps;->a:Lv8i;

    .line 5
    .line 6
    iput-boolean p2, p0, Lnps;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lnps;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 9
    .line 10
    iput-boolean p4, p0, Lnps;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lnps;->e:Ljava/util/List;

    .line 13
    .line 14
    iput p6, p0, Lnps;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lnps;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lnps;->h:Lgms;

    .line 19
    .line 20
    iput-object p9, p0, Lnps;->i:Lzki;

    .line 21
    .line 22
    iput-object p10, p0, Lnps;->j:Lbd30;

    .line 23
    .line 24
    iput p11, p0, Lnps;->k:F

    .line 25
    .line 26
    iput-object p12, p0, Lnps;->l:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 27
    .line 28
    iput p13, p0, Lnps;->m:I

    .line 29
    .line 30
    iput-object p14, p0, Lnps;->n:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iput-object p15, p0, Lnps;->o:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lnps;->p:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lnps;->q:Lfqs;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-boolean p1, p0, Lnps;->r:Z

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lnps;->s:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lnps;->t:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, v0, Lnps;->a:Lv8i;

    .line 41
    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    iget-object v8, v8, Lv8i;->k:Lhxh;

    .line 45
    .line 46
    const/4 v9, 0x6

    .line 47
    invoke-static {v2, v8, v3, v9}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_1
    invoke-interface {v7, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 82
    .line 83
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    if-nez v11, :cond_2

    .line 92
    .line 93
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_3

    .line 104
    .line 105
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v9, v10, v3, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v9, v10, v3, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    iget-boolean v2, v0, Lnps;->b:Z

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    const v0, 0x406ca6e4

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v1, v5}, Lpmn;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    const v2, 0x4070b06d

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v15, v2

    .line 162
    check-cast v15, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v3, Lqps;->a:Ld34;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v7, Lips;

    .line 175
    .line 176
    iget-object v8, v0, Lnps;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 177
    .line 178
    iget-boolean v9, v0, Lnps;->d:Z

    .line 179
    .line 180
    iget-object v10, v0, Lnps;->e:Ljava/util/List;

    .line 181
    .line 182
    iget v11, v0, Lnps;->f:I

    .line 183
    .line 184
    iget-boolean v12, v0, Lnps;->g:Z

    .line 185
    .line 186
    iget-object v13, v0, Lnps;->h:Lgms;

    .line 187
    .line 188
    iget-object v14, v0, Lnps;->i:Lzki;

    .line 189
    .line 190
    iget-object v3, v0, Lnps;->j:Lbd30;

    .line 191
    .line 192
    iget v4, v0, Lnps;->k:F

    .line 193
    .line 194
    iget-object v5, v0, Lnps;->l:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 195
    .line 196
    iget v6, v0, Lnps;->m:I

    .line 197
    .line 198
    move-object/from16 v16, v3

    .line 199
    .line 200
    iget-object v3, v0, Lnps;->n:Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    move-object/from16 v20, v3

    .line 203
    .line 204
    iget-object v3, v0, Lnps;->o:Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    move-object/from16 v21, v3

    .line 207
    .line 208
    iget-object v3, v0, Lnps;->p:Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    move-object/from16 v22, v3

    .line 211
    .line 212
    iget-object v3, v0, Lnps;->q:Lfqs;

    .line 213
    .line 214
    move-object/from16 v23, v3

    .line 215
    .line 216
    iget-boolean v3, v0, Lnps;->r:Z

    .line 217
    .line 218
    move/from16 v24, v3

    .line 219
    .line 220
    iget-object v3, v0, Lnps;->s:Landroidx/compose/runtime/MutableState;

    .line 221
    .line 222
    iget-object v0, v0, Lnps;->t:Landroidx/compose/runtime/MutableState;

    .line 223
    .line 224
    move-object/from16 v26, v0

    .line 225
    .line 226
    move-object/from16 v25, v3

    .line 227
    .line 228
    move/from16 v17, v4

    .line 229
    .line 230
    move-object/from16 v18, v5

    .line 231
    .line 232
    move/from16 v19, v6

    .line 233
    .line 234
    invoke-direct/range {v7 .. v26}, Lips;-><init>(Landroidx/compose/foundation/pager/PagerState;ZLjava/util/List;IZLgms;Lzki;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Lbd30;FLandroidx/compose/runtime/saveable/SaveableStateHolder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfqs;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x36

    .line 238
    .line 239
    const v3, -0xab0d46c

    .line 240
    .line 241
    .line 242
    const/4 v4, 0x1

    .line 243
    invoke-static {v3, v4, v7, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 248
    .line 249
    or-int/lit8 v3, v3, 0x30

    .line 250
    .line 251
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 262
    .line 263
    .line 264
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0
.end method
