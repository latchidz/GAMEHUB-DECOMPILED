.class public final synthetic Lrpw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lpgi;

.field public final synthetic b:Lcuw;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic h:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic l:I

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lpgi;Lcuw;ZLkotlin/jvm/functions/Function2;ZFLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/foundation/pager/PagerState;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpw;->a:Lpgi;

    .line 5
    .line 6
    iput-object p2, p0, Lrpw;->b:Lcuw;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrpw;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrpw;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrpw;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lrpw;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lrpw;->g:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 17
    .line 18
    iput-object p8, p0, Lrpw;->h:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 19
    .line 20
    iput-boolean p9, p0, Lrpw;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lrpw;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lrpw;->k:Landroidx/compose/foundation/pager/PagerState;

    .line 25
    .line 26
    iput p12, p0, Lrpw;->l:I

    .line 27
    .line 28
    iput-object p13, p0, Lrpw;->m:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iput-object p14, p0, Lrpw;->n:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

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
    move-result v4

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
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v3, 0x30

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    move v1, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr v3, v1

    .line 47
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 48
    .line 49
    const/16 v6, 0x90

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v1, v6, :cond_2

    .line 54
    .line 55
    move v1, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v1, v7

    .line 58
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v2, v1, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_8

    .line 65
    .line 66
    iget-object v1, v0, Lrpw;->a:Lpgi;

    .line 67
    .line 68
    iget-object v1, v1, Lpgi;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 69
    .line 70
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lxpw;

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    iget-object v6, v0, Lrpw;->b:Lcuw;

    .line 82
    .line 83
    iget-object v6, v6, Lcuw;->e:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    iget-object v9, v1, Lxpw;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object/from16 v18, v6

    .line 92
    .line 93
    check-cast v18, Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean v14, v0, Lrpw;->c:Z

    .line 96
    .line 97
    if-eqz v14, :cond_4

    .line 98
    .line 99
    iget-object v6, v1, Lxpw;->e:Lqdi;

    .line 100
    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    move/from16 v19, v8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move/from16 v19, v7

    .line 107
    .line 108
    :goto_2
    iget-object v15, v0, Lrpw;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    or-int/2addr v6, v9

    .line 119
    and-int/lit8 v3, v3, 0x70

    .line 120
    .line 121
    if-ne v3, v5, :cond_5

    .line 122
    .line 123
    move v7, v8

    .line 124
    :cond_5
    or-int v5, v6, v7

    .line 125
    .line 126
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 133
    .line 134
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-ne v6, v5, :cond_7

    .line 139
    .line 140
    :cond_6
    new-instance v6, Lmpw;

    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    invoke-direct {v6, v15, v1, v4, v5}, Lmpw;-><init>(Lkotlin/jvm/functions/Function2;Lxpw;IB)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    move-object/from16 v20, v6

    .line 150
    .line 151
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    move v5, v3

    .line 154
    new-instance v3, Llpw;

    .line 155
    .line 156
    iget-boolean v6, v0, Lrpw;->e:Z

    .line 157
    .line 158
    iget v7, v0, Lrpw;->f:F

    .line 159
    .line 160
    move v9, v8

    .line 161
    iget-object v8, v0, Lrpw;->g:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 162
    .line 163
    move v10, v9

    .line 164
    iget-object v9, v0, Lrpw;->h:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 165
    .line 166
    move v11, v10

    .line 167
    iget-boolean v10, v0, Lrpw;->i:Z

    .line 168
    .line 169
    move v12, v11

    .line 170
    iget-object v11, v0, Lrpw;->j:Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    move v13, v12

    .line 173
    iget-object v12, v0, Lrpw;->k:Landroidx/compose/foundation/pager/PagerState;

    .line 174
    .line 175
    move/from16 v16, v13

    .line 176
    .line 177
    iget v13, v0, Lrpw;->l:I

    .line 178
    .line 179
    move-object/from16 p1, v1

    .line 180
    .line 181
    iget-object v1, v0, Lrpw;->m:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    iget-object v0, v0, Lrpw;->n:Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    move/from16 v17, v16

    .line 186
    .line 187
    move-object/from16 v16, v1

    .line 188
    .line 189
    move/from16 v1, v17

    .line 190
    .line 191
    move-object/from16 v17, v0

    .line 192
    .line 193
    move v0, v5

    .line 194
    move v5, v4

    .line 195
    move-object/from16 v4, p1

    .line 196
    .line 197
    invoke-direct/range {v3 .. v17}, Llpw;-><init>(Lxpw;IZFLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/foundation/pager/PagerState;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    move v4, v5

    .line 201
    const/16 v5, 0x36

    .line 202
    .line 203
    const v6, -0x575c00f2

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v1, v3, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const/high16 v1, 0x30000000

    .line 211
    .line 212
    or-int v14, v0, v1

    .line 213
    .line 214
    const/16 v15, 0x1f0

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    move-object v13, v2

    .line 222
    move-object/from16 v3, v18

    .line 223
    .line 224
    move/from16 v5, v19

    .line 225
    .line 226
    move-object/from16 v6, v20

    .line 227
    .line 228
    invoke-static/range {v3 .. v15}, Lprw;->a(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    move-object v13, v2

    .line 233
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 234
    .line 235
    .line 236
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0
.end method
