.class public final synthetic Lo9u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Lw8z;

.field public final synthetic i:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic j:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic m:Leku;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;ZIZLandroidx/compose/foundation/layout/PaddingValues;Lw8z;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlinx/coroutines/CoroutineScope;Leku;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    sget-object v0, Lky7;->a:Lky7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lo9u;->a:Z

    .line 7
    .line 8
    iput-object p2, p0, Lo9u;->b:Ljava/util/List;

    .line 9
    .line 10
    iput-object p3, p0, Lo9u;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p4, p0, Lo9u;->d:Z

    .line 13
    .line 14
    iput p5, p0, Lo9u;->e:I

    .line 15
    .line 16
    iput-boolean p6, p0, Lo9u;->f:Z

    .line 17
    .line 18
    iput-object p7, p0, Lo9u;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 19
    .line 20
    iput-object p8, p0, Lo9u;->h:Lw8z;

    .line 21
    .line 22
    iput-object p9, p0, Lo9u;->i:Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    iput-object p10, p0, Lo9u;->j:Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    iput-boolean p11, p0, Lo9u;->k:Z

    .line 27
    .line 28
    iput-object p12, p0, Lo9u;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    iput-object p13, p0, Lo9u;->m:Leku;

    .line 31
    .line 32
    iput-object p14, p0, Lo9u;->n:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lky7;->a:Lky7;

    .line 4
    .line 5
    move-object/from16 v11, p1

    .line 6
    .line 7
    check-cast v11, Lf9u;

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    .line 12
    .line 13
    move-object/from16 v8, p3

    .line 14
    .line 15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    move-object/from16 v1, p4

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v2, p5

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v3, v2, 0x6

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x2

    .line 51
    :goto_0
    or-int/2addr v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v3, v2

    .line 54
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v3, v5

    .line 70
    :cond_3
    and-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const/16 v2, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v3, v2

    .line 86
    :cond_5
    and-int/lit16 v2, v3, 0x493

    .line 87
    .line 88
    const/16 v5, 0x492

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v15, 0x1

    .line 92
    if-eq v2, v5, :cond_6

    .line 93
    .line 94
    move v2, v15

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    move v2, v6

    .line 97
    :goto_4
    and-int/2addr v3, v15

    .line 98
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    iget-boolean v2, v0, Lo9u;->a:Z

    .line 105
    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    const v2, -0x4a0e2549

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static {v2, v3, v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    iget-object v2, v11, Lf9u;->g:Lq1a;

    .line 123
    .line 124
    sget-object v18, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x3c

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    move-object/from16 v17, v2

    .line 133
    .line 134
    invoke-static/range {v16 .. v21}, Laoy;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/gestures/TargetedFlingBehavior;I)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v2, v0, Lo9u;->b:Ljava/util/List;

    .line 139
    .line 140
    check-cast v2, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    const v2, -0x4a0b4e9a

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Ltmj;

    .line 155
    .line 156
    iget-object v3, v0, Lo9u;->h:Lw8z;

    .line 157
    .line 158
    iget-object v5, v0, Lo9u;->i:Landroidx/compose/foundation/layout/PaddingValues;

    .line 159
    .line 160
    iget-object v6, v0, Lo9u;->j:Landroidx/compose/ui/unit/LayoutDirection;

    .line 161
    .line 162
    iget-object v12, v0, Lo9u;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-boolean v10, v0, Lo9u;->k:Z

    .line 165
    .line 166
    move-object v7, v12

    .line 167
    iget-object v12, v0, Lo9u;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 168
    .line 169
    iget-object v13, v0, Lo9u;->m:Leku;

    .line 170
    .line 171
    iget-object v14, v0, Lo9u;->n:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    invoke-direct/range {v2 .. v14}, Ltmj;-><init>(Lw8z;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLf9u;Lkotlinx/coroutines/CoroutineScope;Leku;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    const/16 v3, 0x36

    .line 177
    .line 178
    const v4, 0x3b0a9713

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v15, v2, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    const/16 v18, 0x6180

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    iget-boolean v13, v0, Lo9u;->d:Z

    .line 190
    .line 191
    const-string v14, "tabs"

    .line 192
    .line 193
    iget v15, v0, Lo9u;->e:I

    .line 194
    .line 195
    move-object/from16 v17, v1

    .line 196
    .line 197
    move-object v12, v7

    .line 198
    invoke-static/range {v12 .. v19}, Lac7;->a(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    const v2, -0x49e62292

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lo9u;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 212
    .line 213
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/16 v4, 0xc

    .line 218
    .line 219
    invoke-static {v4, v2, v3, v15, v5}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-boolean v0, v0, Lo9u;->f:Z

    .line 224
    .line 225
    invoke-static {v6, v1, v2, v0}, Lnfr;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 229
    .line 230
    .line 231
    :goto_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_8
    const v0, -0x49e17ae3

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 246
    .line 247
    .line 248
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0
.end method
