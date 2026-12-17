.class public abstract Ls4s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Llzm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "Hades II"

    .line 5
    .line 6
    const-string v3, "Hades2.exe"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Llzm;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Llzm;

    .line 12
    .line 13
    const-string v2, "Hades"

    .line 14
    .line 15
    const-string v4, "Hades.exe"

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-direct {v1, v5, v2, v4}, Llzm;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Llzm;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const-string v5, "Hades II Original Soundtrack"

    .line 25
    .line 26
    invoke-direct {v2, v4, v5, v3}, Llzm;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Llzm;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lo4s;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x7347262c

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    and-int/lit8 v0, p4, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p4, v0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v0, p4

    .line 37
    .line 38
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 56
    .line 57
    and-int/lit16 v3, v0, 0x93

    .line 58
    .line 59
    const/16 v5, 0x92

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v3, v5, :cond_4

    .line 64
    .line 65
    move v3, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v3, v6

    .line 68
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 69
    .line 70
    invoke-interface {v13, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_8

    .line 75
    .line 76
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    sget-object v3, Las2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 79
    .line 80
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sget-object v8, Lih10;->w:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 97
    .line 98
    invoke-static {v8, v13, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    and-int/lit8 v9, v0, 0x70

    .line 103
    .line 104
    if-ne v9, v4, :cond_5

    .line 105
    .line 106
    move v6, v7

    .line 107
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v6, :cond_6

    .line 112
    .line 113
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-ne v4, v6, :cond_7

    .line 120
    .line 121
    :cond_6
    new-instance v4, Lgbr;

    .line 122
    .line 123
    const/16 v6, 0xf

    .line 124
    .line 125
    invoke-direct {v4, v2, v6}, Lgbr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    new-instance v6, Lqg2;

    .line 134
    .line 135
    const/4 v9, 0x6

    .line 136
    invoke-direct {v6, v1, v2, v3, v9}, Lqg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 137
    .line 138
    .line 139
    const/16 v3, 0x36

    .line 140
    .line 141
    const v9, 0x78c5c629

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v7, v6, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    and-int/lit16 v14, v0, 0x380

    .line 149
    .line 150
    const/4 v15, 0x6

    .line 151
    const/16 v16, 0x3f8

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    move-object v3, v8

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    invoke-static/range {v3 .. v16}, Las2;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 161
    .line 162
    .line 163
    move-object v3, v5

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v3, p2

    .line 169
    .line 170
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_9

    .line 175
    .line 176
    new-instance v0, Ljio;

    .line 177
    .line 178
    const/16 v5, 0xd

    .line 179
    .line 180
    move/from16 v4, p4

    .line 181
    .line 182
    invoke-direct/range {v0 .. v5}, Ljio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    return-void
.end method

.method public static final b(Lo4s;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const v4, 0x601f0c26

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    and-int/lit8 v4, v2, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 39
    .line 40
    const/16 v14, 0x20

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v14

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 56
    .line 57
    const/16 v6, 0x12

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    if-eq v5, v6, :cond_4

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v5, v15

    .line 65
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 66
    .line 67
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_10

    .line 72
    .line 73
    sget-object v5, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 74
    .line 75
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lkw0;

    .line 80
    .line 81
    invoke-virtual {v5}, Lkw0;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    sget-object v5, Las2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 86
    .line 87
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 92
    .line 93
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x3

    .line 98
    invoke-static {v15, v15, v10, v15, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iget-object v6, v0, Lo4s;->d:Ljava/util/List;

    .line 103
    .line 104
    iget v8, v0, Lo4s;->h:I

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ge v6, v8, :cond_5

    .line 111
    .line 112
    iget-boolean v6, v0, Lo4s;->i:Z

    .line 113
    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    :goto_4
    move v11, v8

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move v6, v15

    .line 120
    goto :goto_4

    .line 121
    :goto_5
    iget-object v8, v0, Lo4s;->b:Ljava/lang/String;

    .line 122
    .line 123
    and-int/lit8 v4, v4, 0x70

    .line 124
    .line 125
    if-ne v4, v14, :cond_6

    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    move v12, v15

    .line 130
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-nez v12, :cond_7

    .line 135
    .line 136
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 137
    .line 138
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    if-ne v7, v12, :cond_8

    .line 143
    .line 144
    :cond_7
    new-instance v7, Loxo;

    .line 145
    .line 146
    const/16 v12, 0x1a

    .line 147
    .line 148
    invoke-direct {v7, v1, v12}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    move v12, v11

    .line 157
    const/16 v11, 0x180

    .line 158
    .line 159
    move/from16 v17, v12

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    move/from16 v18, v5

    .line 163
    .line 164
    move-object v5, v9

    .line 165
    move-object v9, v7

    .line 166
    const/4 v7, 0x3

    .line 167
    move/from16 v15, v17

    .line 168
    .line 169
    move/from16 v14, v18

    .line 170
    .line 171
    const/4 v13, 0x1

    .line 172
    invoke-static/range {v5 .. v12}, Lxva;->a(Landroidx/compose/foundation/lazy/grid/LazyGridState;ZILjava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v0, Lo4s;->d:Ljava/util/List;

    .line 176
    .line 177
    if-eqz v16, :cond_9

    .line 178
    .line 179
    move v7, v13

    .line 180
    goto :goto_7

    .line 181
    :cond_9
    const/4 v7, 0x2

    .line 182
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-ge v8, v15, :cond_a

    .line 187
    .line 188
    move v15, v13

    .line 189
    goto :goto_8

    .line 190
    :cond_a
    const/4 v15, 0x0

    .line 191
    :goto_8
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-static {v8, v9, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    const/16 v11, 0x1e

    .line 204
    .line 205
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    invoke-static {v14, v9, v14, v11}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 218
    .line 219
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v11, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v11, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 240
    .line 241
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-ne v3, v13, :cond_b

    .line 246
    .line 247
    new-instance v3, Lr4s;

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    invoke-direct {v3, v13}, Lr4s;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_b
    const/4 v13, 0x0

    .line 258
    :goto_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    const/16 v13, 0x20

    .line 261
    .line 262
    if-ne v4, v13, :cond_c

    .line 263
    .line 264
    const/16 v17, 0x1

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_c
    const/16 v17, 0x0

    .line 268
    .line 269
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-nez v17, :cond_d

    .line 274
    .line 275
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    if-ne v4, v13, :cond_e

    .line 280
    .line 281
    :cond_d
    new-instance v4, Loxo;

    .line 282
    .line 283
    const/16 v13, 0x1b

    .line 284
    .line 285
    invoke-direct {v4, v1, v13}, Loxo;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_e
    move-object/from16 v19, v4

    .line 292
    .line 293
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    if-ne v4, v13, :cond_f

    .line 304
    .line 305
    new-instance v4, Lptq;

    .line 306
    .line 307
    const/16 v13, 0xd

    .line 308
    .line 309
    invoke-direct {v4, v13}, Lptq;-><init>(B)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    move-object/from16 v20, v4

    .line 316
    .line 317
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    new-instance v4, Ly9p;

    .line 320
    .line 321
    const/4 v13, 0x1

    .line 322
    invoke-direct {v4, v13, v0, v1}, Ly9p;-><init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    const/16 v14, 0x36

    .line 326
    .line 327
    move-object/from16 p2, v3

    .line 328
    .line 329
    const v3, -0x4ddf3be5

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v13, v4, v10, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 333
    .line 334
    .line 335
    move-result-object v25

    .line 336
    const/16 v29, 0x30

    .line 337
    .line 338
    const v30, 0x1e9b00

    .line 339
    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const-string v18, "pc_ref_picker_results"

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    const/16 v24, 0x0

    .line 356
    .line 357
    const/16 v27, 0xc30

    .line 358
    .line 359
    const v28, 0x180c00

    .line 360
    .line 361
    .line 362
    move-object/from16 v26, v10

    .line 363
    .line 364
    move-object v10, v9

    .line 365
    move-object v9, v5

    .line 366
    move-object v5, v6

    .line 367
    move-object/from16 v6, p2

    .line 368
    .line 369
    invoke-static/range {v5 .. v30}, Lhn2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZZILkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lyhd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIII)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v10, v26

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 376
    .line 377
    .line 378
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-eqz v3, :cond_11

    .line 383
    .line 384
    new-instance v4, Ld8p;

    .line 385
    .line 386
    const/16 v5, 0xf

    .line 387
    .line 388
    invoke-direct {v4, v0, v1, v2, v5}, Ld8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    :cond_11
    return-void
.end method
