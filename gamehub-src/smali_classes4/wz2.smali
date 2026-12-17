.class public final synthetic Lwz2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lc6n;

.field public final synthetic c:Llg00;

.field public final synthetic d:Lnsl;

.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic h:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Livm;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZLc6n;Llg00;Lnsl;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZZLivm;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwz2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwz2;->b:Lc6n;

    .line 7
    .line 8
    iput-object p3, p0, Lwz2;->c:Llg00;

    .line 9
    .line 10
    iput-object p4, p0, Lwz2;->d:Lnsl;

    .line 11
    .line 12
    iput-object p5, p0, Lwz2;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 13
    .line 14
    iput p6, p0, Lwz2;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lwz2;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 17
    .line 18
    iput-object p8, p0, Lwz2;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 19
    .line 20
    iput-boolean p9, p0, Lwz2;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lwz2;->j:Landroidx/compose/foundation/OverscrollEffect;

    .line 23
    .line 24
    iput-boolean p11, p0, Lwz2;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lwz2;->l:Z

    .line 27
    .line 28
    iput-object p13, p0, Lwz2;->m:Livm;

    .line 29
    .line 30
    iput-boolean p14, p0, Lwz2;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lwz2;->o:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lwz2;->p:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lwz2;->q:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    iget-boolean v1, v0, Lwz2;->a:Z

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    const v1, 0x3c3b6192

    .line 39
    .line 40
    .line 41
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 49
    .line 50
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-ne v1, v6, :cond_1

    .line 55
    .line 56
    new-instance v1, Liu2;

    .line 57
    .line 58
    const/16 v6, 0xe

    .line 59
    .line 60
    invoke-direct {v1, v6}, Liu2;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object v6, v0, Lwz2;->b:Lc6n;

    .line 69
    .line 70
    invoke-static {v6, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    invoke-static {v1, v3, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v15, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 106
    .line 107
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-nez v8, :cond_2

    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v6, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lwz2;->q:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    invoke-static {v4, v15, v0}, Loup;->u(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const v1, 0x3c40535d

    .line 161
    .line 162
    .line 163
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 167
    .line 168
    invoke-static {v1, v3, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/16 v16, 0x30

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    iget-object v2, v0, Lwz2;->c:Llg00;

    .line 177
    .line 178
    move-object v3, v2

    .line 179
    iget-object v2, v0, Lwz2;->d:Lnsl;

    .line 180
    .line 181
    move-object v4, v3

    .line 182
    iget-object v3, v0, Lwz2;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 183
    .line 184
    move-object v5, v4

    .line 185
    iget v4, v0, Lwz2;->f:F

    .line 186
    .line 187
    move-object v6, v5

    .line 188
    iget-object v5, v0, Lwz2;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 189
    .line 190
    move-object v7, v6

    .line 191
    iget-object v6, v0, Lwz2;->h:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 192
    .line 193
    move-object v8, v7

    .line 194
    iget-boolean v7, v0, Lwz2;->i:Z

    .line 195
    .line 196
    move-object v9, v8

    .line 197
    iget-object v8, v0, Lwz2;->j:Landroidx/compose/foundation/OverscrollEffect;

    .line 198
    .line 199
    move-object v10, v9

    .line 200
    iget-boolean v9, v0, Lwz2;->k:Z

    .line 201
    .line 202
    move-object v11, v10

    .line 203
    iget-boolean v10, v0, Lwz2;->l:Z

    .line 204
    .line 205
    move-object v12, v11

    .line 206
    iget-object v11, v0, Lwz2;->m:Livm;

    .line 207
    .line 208
    move-object v13, v12

    .line 209
    iget-boolean v12, v0, Lwz2;->n:Z

    .line 210
    .line 211
    move-object v14, v13

    .line 212
    iget-object v13, v0, Lwz2;->o:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    iget-object v0, v0, Lwz2;->p:Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    move-object/from16 v18, v14

    .line 217
    .line 218
    move-object v14, v0

    .line 219
    move-object/from16 v0, v18

    .line 220
    .line 221
    invoke-static/range {v0 .. v17}, Lzz2;->b(Llg00;Landroidx/compose/ui/Modifier;Lnsl;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ZZLivm;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 229
    .line 230
    .line 231
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0
.end method
