.class public final synthetic Lx57;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Lu67;

.field public final synthetic d:Lvau;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic h:Laz2;

.field public final synthetic i:Lv97;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/pager/PagerState;Lu67;Lvau;Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Laz2;Lv97;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lx57;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lx57;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-object p3, p0, Lx57;->c:Lu67;

    .line 9
    .line 10
    iput-object p4, p0, Lx57;->d:Lvau;

    .line 11
    .line 12
    iput-object p5, p0, Lx57;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lx57;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lx57;->g:Landroidx/compose/foundation/pager/PagerState;

    .line 17
    .line 18
    iput-object p8, p0, Lx57;->h:Laz2;

    .line 19
    .line 20
    iput-object p9, p0, Lx57;->i:Lv97;

    .line 21
    .line 22
    iput-object p10, p0, Lx57;->j:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iput-object p11, p0, Lx57;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v3, v1

    .line 46
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 47
    .line 48
    const/16 v5, 0x90

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v1, v5, :cond_2

    .line 53
    .line 54
    move v1, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v6

    .line 57
    :goto_1
    and-int/2addr v3, v7

    .line 58
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    iget-boolean v1, v0, Lx57;->a:Z

    .line 65
    .line 66
    iget-object v15, v0, Lx57;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v15}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v4, v1, :cond_3

    .line 75
    .line 76
    move v8, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v8, v6

    .line 79
    :goto_2
    invoke-virtual {v15}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v5, v0, Lx57;->c:Lu67;

    .line 84
    .line 85
    if-ne v4, v1, :cond_4

    .line 86
    .line 87
    sget-object v1, Lqz7;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v3, v5, Lu67;->a:Lnz7;

    .line 94
    .line 95
    if-ne v1, v3, :cond_4

    .line 96
    .line 97
    move v9, v7

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v9, v6

    .line 100
    :goto_3
    sget-object v1, Lvyc;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 101
    .line 102
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    or-int/2addr v3, v10

    .line 111
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-ne v10, v3, :cond_6

    .line 124
    .line 125
    :cond_5
    new-instance v10, Ly57;

    .line 126
    .line 127
    invoke-direct {v10, v15, v9, v6}, Ly57;-><init>(Landroidx/compose/foundation/pager/PagerState;ZB)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    invoke-static {v10, v2}, Lvyc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lsyc;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v3, Lk37;

    .line 144
    .line 145
    iget-object v6, v0, Lx57;->d:Lvau;

    .line 146
    .line 147
    move v10, v7

    .line 148
    iget-object v7, v0, Lx57;->e:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    move v11, v10

    .line 151
    iget-object v10, v0, Lx57;->f:Ljava/util/List;

    .line 152
    .line 153
    move v12, v11

    .line 154
    iget-object v11, v0, Lx57;->g:Landroidx/compose/foundation/pager/PagerState;

    .line 155
    .line 156
    move v13, v12

    .line 157
    iget-object v12, v0, Lx57;->h:Laz2;

    .line 158
    .line 159
    move v14, v13

    .line 160
    iget-object v13, v0, Lx57;->i:Lv97;

    .line 161
    .line 162
    move/from16 v16, v14

    .line 163
    .line 164
    iget-object v14, v0, Lx57;->j:Landroidx/compose/runtime/State;

    .line 165
    .line 166
    iget-object v0, v0, Lx57;->k:Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    move/from16 v17, v16

    .line 169
    .line 170
    move-object/from16 v16, v0

    .line 171
    .line 172
    move/from16 v0, v17

    .line 173
    .line 174
    invoke-direct/range {v3 .. v16}, Lk37;-><init>(ILu67;Lvau;Lkotlin/jvm/functions/Function1;ZZLjava/util/List;Landroidx/compose/foundation/pager/PagerState;Laz2;Lv97;Landroidx/compose/runtime/State;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    const/16 v4, 0x36

    .line 178
    .line 179
    const v5, 0x69ec7d61

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v0, v3, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 187
    .line 188
    or-int/lit8 v3, v3, 0x30

    .line 189
    .line 190
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 195
    .line 196
    .line 197
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0
.end method
