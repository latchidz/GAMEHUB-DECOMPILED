.class public abstract Las2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq12;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq12;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Las2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    .line 1
    const v0, -0x6ce18dec    # -1.9998649E-27f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p0, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p0

    .line 24
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-interface {p1, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_9

    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v2, 0x30

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    or-int/2addr v4, v5

    .line 87
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v5, v4, :cond_6

    .line 100
    .line 101
    :cond_5
    new-instance v5, Lzr2;

    .line 102
    .line 103
    invoke-direct {v5, v1, v2}, Lzr2;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v5, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 110
    .line 111
    invoke-static {p1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-nez v7, :cond_7

    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v4, v6, v5, v6, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v4, v6, v1, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Ldr2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 177
    .line 178
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 185
    .line 186
    and-int/lit8 v0, v0, 0x70

    .line 187
    .line 188
    or-int/2addr v0, v2

    .line 189
    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 197
    .line 198
    .line 199
    :goto_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    new-instance v0, Lo40;

    .line 206
    .line 207
    const/4 v1, 0x3

    .line 208
    invoke-direct {v0, p2, p3, p0, v1}, Lo40;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IB)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v12, p11

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, 0x4cd4eb3f    # 1.1163084E8f

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p10

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    and-int/lit8 v0, v12, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object/from16 v0, p0

    .line 30
    .line 31
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v12

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v0, p0

    .line 43
    .line 44
    move v4, v12

    .line 45
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    :cond_3
    and-int/lit8 v5, v13, 0x4

    .line 62
    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    or-int/lit16 v4, v4, 0x180

    .line 66
    .line 67
    :cond_4
    move-object/from16 v7, p2

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    and-int/lit16 v7, v12, 0x180

    .line 71
    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    move-object/from16 v7, p2

    .line 75
    .line 76
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    const/16 v8, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v4, v8

    .line 88
    :goto_4
    and-int/lit8 v8, v13, 0x8

    .line 89
    .line 90
    if-eqz v8, :cond_8

    .line 91
    .line 92
    or-int/lit16 v4, v4, 0xc00

    .line 93
    .line 94
    :cond_7
    move-object/from16 v9, p3

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    and-int/lit16 v9, v12, 0xc00

    .line 98
    .line 99
    if-nez v9, :cond_7

    .line 100
    .line 101
    move-object/from16 v9, p3

    .line 102
    .line 103
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_9

    .line 108
    .line 109
    const/16 v10, 0x800

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/16 v10, 0x400

    .line 113
    .line 114
    :goto_5
    or-int/2addr v4, v10

    .line 115
    :goto_6
    and-int/lit8 v10, v13, 0x10

    .line 116
    .line 117
    if-eqz v10, :cond_b

    .line 118
    .line 119
    or-int/lit16 v4, v4, 0x6000

    .line 120
    .line 121
    :cond_a
    move/from16 v11, p4

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_b
    and-int/lit16 v11, v12, 0x6000

    .line 125
    .line 126
    if-nez v11, :cond_a

    .line 127
    .line 128
    move/from16 v11, p4

    .line 129
    .line 130
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_c

    .line 135
    .line 136
    const/16 v15, 0x4000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/16 v15, 0x2000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v4, v15

    .line 142
    :goto_8
    and-int/lit8 v15, v13, 0x20

    .line 143
    .line 144
    const/high16 v16, 0x30000

    .line 145
    .line 146
    if-eqz v15, :cond_d

    .line 147
    .line 148
    or-int v4, v4, v16

    .line 149
    .line 150
    move-object/from16 v3, p5

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_d
    and-int v16, v12, v16

    .line 154
    .line 155
    move-object/from16 v3, p5

    .line 156
    .line 157
    if-nez v16, :cond_f

    .line 158
    .line 159
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_e

    .line 164
    .line 165
    const/high16 v16, 0x20000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    const/high16 v16, 0x10000

    .line 169
    .line 170
    :goto_9
    or-int v4, v4, v16

    .line 171
    .line 172
    :cond_f
    :goto_a
    and-int/lit8 v16, v13, 0x40

    .line 173
    .line 174
    const/high16 v17, 0x180000

    .line 175
    .line 176
    if-eqz v16, :cond_11

    .line 177
    .line 178
    or-int v4, v4, v17

    .line 179
    .line 180
    move-object/from16 v6, p6

    .line 181
    .line 182
    :cond_10
    const/16 v17, 0x10

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_11
    and-int v17, v12, v17

    .line 186
    .line 187
    move-object/from16 v6, p6

    .line 188
    .line 189
    if-nez v17, :cond_10

    .line 190
    .line 191
    const/16 v17, 0x10

    .line 192
    .line 193
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    if-eqz v18, :cond_12

    .line 198
    .line 199
    const/high16 v18, 0x100000

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_12
    const/high16 v18, 0x80000

    .line 203
    .line 204
    :goto_b
    or-int v4, v4, v18

    .line 205
    .line 206
    :goto_c
    and-int/lit16 v1, v13, 0x80

    .line 207
    .line 208
    const/high16 v19, 0xc00000

    .line 209
    .line 210
    if-eqz v1, :cond_13

    .line 211
    .line 212
    or-int v4, v4, v19

    .line 213
    .line 214
    move/from16 v0, p7

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_13
    and-int v19, v12, v19

    .line 218
    .line 219
    move/from16 v0, p7

    .line 220
    .line 221
    if-nez v19, :cond_15

    .line 222
    .line 223
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    if-eqz v19, :cond_14

    .line 228
    .line 229
    const/high16 v19, 0x800000

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_14
    const/high16 v19, 0x400000

    .line 233
    .line 234
    :goto_d
    or-int v4, v4, v19

    .line 235
    .line 236
    :cond_15
    :goto_e
    const/high16 v19, 0x6000000

    .line 237
    .line 238
    or-int v19, v4, v19

    .line 239
    .line 240
    and-int/lit16 v0, v13, 0x200

    .line 241
    .line 242
    if-eqz v0, :cond_17

    .line 243
    .line 244
    const/high16 v19, 0x36000000

    .line 245
    .line 246
    or-int v19, v4, v19

    .line 247
    .line 248
    :cond_16
    move-object/from16 v4, p8

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_17
    const/high16 v4, 0x30000000

    .line 252
    .line 253
    and-int/2addr v4, v12

    .line 254
    if-nez v4, :cond_16

    .line 255
    .line 256
    move-object/from16 v4, p8

    .line 257
    .line 258
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v20

    .line 262
    if-eqz v20, :cond_18

    .line 263
    .line 264
    const/high16 v20, 0x20000000

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_18
    const/high16 v20, 0x10000000

    .line 268
    .line 269
    :goto_f
    or-int v19, v19, v20

    .line 270
    .line 271
    :goto_10
    and-int/lit8 v20, p12, 0x6

    .line 272
    .line 273
    if-nez v20, :cond_1a

    .line 274
    .line 275
    move/from16 v20, v0

    .line 276
    .line 277
    move-object/from16 v0, p9

    .line 278
    .line 279
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v21

    .line 283
    if-eqz v21, :cond_19

    .line 284
    .line 285
    const/16 v21, 0x4

    .line 286
    .line 287
    goto :goto_11

    .line 288
    :cond_19
    const/16 v21, 0x2

    .line 289
    .line 290
    :goto_11
    or-int v21, p12, v21

    .line 291
    .line 292
    goto :goto_12

    .line 293
    :cond_1a
    move/from16 v20, v0

    .line 294
    .line 295
    move-object/from16 v0, p9

    .line 296
    .line 297
    move/from16 v21, p12

    .line 298
    .line 299
    :goto_12
    const v22, 0x12492493

    .line 300
    .line 301
    .line 302
    and-int v0, v19, v22

    .line 303
    .line 304
    move/from16 v22, v1

    .line 305
    .line 306
    const v1, 0x12492492

    .line 307
    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/4 v12, 0x1

    .line 312
    if-ne v0, v1, :cond_1c

    .line 313
    .line 314
    and-int/lit8 v0, v21, 0x3

    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    if-eq v0, v1, :cond_1b

    .line 318
    .line 319
    goto :goto_13

    .line 320
    :cond_1b
    move/from16 v0, v23

    .line 321
    .line 322
    goto :goto_14

    .line 323
    :cond_1c
    :goto_13
    move v0, v12

    .line 324
    :goto_14
    and-int/lit8 v1, v19, 0x1

    .line 325
    .line 326
    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_26

    .line 331
    .line 332
    if-eqz v5, :cond_1d

    .line 333
    .line 334
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 335
    .line 336
    move-object v3, v0

    .line 337
    goto :goto_15

    .line 338
    :cond_1d
    move-object v3, v7

    .line 339
    :goto_15
    const/4 v0, 0x0

    .line 340
    if-eqz v8, :cond_1e

    .line 341
    .line 342
    move-object v1, v0

    .line 343
    goto :goto_16

    .line 344
    :cond_1e
    move-object v1, v9

    .line 345
    :goto_16
    if-eqz v10, :cond_1f

    .line 346
    .line 347
    move v6, v12

    .line 348
    goto :goto_17

    .line 349
    :cond_1f
    move v6, v11

    .line 350
    :goto_17
    if-eqz v15, :cond_20

    .line 351
    .line 352
    move-object v7, v0

    .line 353
    goto :goto_18

    .line 354
    :cond_20
    move-object/from16 v7, p5

    .line 355
    .line 356
    :goto_18
    const/16 v15, 0x36

    .line 357
    .line 358
    if-eqz v16, :cond_21

    .line 359
    .line 360
    new-instance v5, Le11;

    .line 361
    .line 362
    invoke-direct {v5, v12, v6}, Le11;-><init>(BZ)V

    .line 363
    .line 364
    .line 365
    const v8, -0x42ab0f7d

    .line 366
    .line 367
    .line 368
    invoke-static {v8, v12, v5, v14, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    goto :goto_19

    .line 373
    :cond_21
    move-object/from16 v5, p6

    .line 374
    .line 375
    :goto_19
    if-eqz v22, :cond_22

    .line 376
    .line 377
    move/from16 v16, v23

    .line 378
    .line 379
    goto :goto_1a

    .line 380
    :cond_22
    move/from16 v16, p7

    .line 381
    .line 382
    :goto_1a
    if-eqz v20, :cond_23

    .line 383
    .line 384
    move-object v11, v0

    .line 385
    goto :goto_1b

    .line 386
    :cond_23
    move-object v11, v4

    .line 387
    :goto_1b
    sget-object v4, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 388
    .line 389
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Lkw0;

    .line 394
    .line 395
    invoke-virtual {v4}, Lkw0;->b()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_24

    .line 400
    .line 401
    if-nez v16, :cond_24

    .line 402
    .line 403
    if-eqz v11, :cond_24

    .line 404
    .line 405
    move v10, v12

    .line 406
    goto :goto_1c

    .line 407
    :cond_24
    move/from16 v10, v23

    .line 408
    .line 409
    :goto_1c
    if-eqz v10, :cond_25

    .line 410
    .line 411
    move-object v8, v0

    .line 412
    goto :goto_1d

    .line 413
    :cond_25
    move-object v8, v11

    .line 414
    :goto_1d
    shr-int/lit8 v0, v19, 0xc

    .line 415
    .line 416
    and-int/lit8 v0, v0, 0xe

    .line 417
    .line 418
    and-int/lit8 v4, v19, 0x70

    .line 419
    .line 420
    or-int/2addr v0, v4

    .line 421
    invoke-static {v0, v14, v2, v6}, Lgs30;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v4, Las2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 437
    .line 438
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object v4, v0

    .line 443
    new-instance v0, Lk11;

    .line 444
    .line 445
    move-object/from16 v9, p9

    .line 446
    .line 447
    move-object/from16 v24, v4

    .line 448
    .line 449
    move-object v4, v2

    .line 450
    move-object/from16 v2, p0

    .line 451
    .line 452
    invoke-direct/range {v0 .. v11}, Lk11;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    const v2, 0x51396e7f

    .line 456
    .line 457
    .line 458
    invoke-static {v2, v12, v0, v14, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 463
    .line 464
    or-int/lit8 v2, v2, 0x30

    .line 465
    .line 466
    move-object/from16 v4, v24

    .line 467
    .line 468
    invoke-static {v4, v0, v14, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    move-object v4, v7

    .line 472
    move-object v7, v5

    .line 473
    move v5, v6

    .line 474
    move-object v6, v4

    .line 475
    move-object v4, v1

    .line 476
    move-object v9, v11

    .line 477
    move/from16 v8, v16

    .line 478
    .line 479
    goto :goto_1e

    .line 480
    :cond_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 481
    .line 482
    .line 483
    move-object v3, v9

    .line 484
    move-object v9, v4

    .line 485
    move-object v4, v3

    .line 486
    move-object/from16 v6, p5

    .line 487
    .line 488
    move/from16 v8, p7

    .line 489
    .line 490
    move-object v3, v7

    .line 491
    move v5, v11

    .line 492
    move-object/from16 v7, p6

    .line 493
    .line 494
    :goto_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    if-eqz v14, :cond_27

    .line 499
    .line 500
    new-instance v0, Lwr2;

    .line 501
    .line 502
    move-object/from16 v1, p0

    .line 503
    .line 504
    move-object/from16 v2, p1

    .line 505
    .line 506
    move-object/from16 v10, p9

    .line 507
    .line 508
    move/from16 v11, p11

    .line 509
    .line 510
    move/from16 v12, p12

    .line 511
    .line 512
    invoke-direct/range {v0 .. v13}, Lwr2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;III)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    :cond_27
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 37

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    const v0, -0x6090dfa

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p5, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v4, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v4, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p0

    .line 40
    .line 41
    move v3, v4

    .line 42
    :goto_1
    or-int/lit8 v5, v3, 0x30

    .line 43
    .line 44
    and-int/lit8 v6, p5, 0x4

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    or-int/lit16 v5, v3, 0x1b0

    .line 49
    .line 50
    :cond_3
    move/from16 v3, p2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit16 v3, v4, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move/from16 v3, p2

    .line 58
    .line 59
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v7

    .line 71
    :goto_3
    or-int/lit16 v5, v5, 0xc00

    .line 72
    .line 73
    and-int/lit16 v7, v5, 0x493

    .line 74
    .line 75
    const/16 v8, 0x492

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x1

    .line 79
    if-eq v7, v8, :cond_6

    .line 80
    .line 81
    move v7, v10

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v7, v9

    .line 84
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 85
    .line 86
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_11

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    move v1, v5

    .line 96
    move-object v5, v7

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move v1, v5

    .line 99
    move-object v5, v2

    .line 100
    :goto_5
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 101
    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    move v3, v10

    .line 105
    :cond_8
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 106
    .line 107
    const/4 v8, 0x6

    .line 108
    invoke-static {v6, v0, v8}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/high16 v11, 0x3f000000    # 0.5f

    .line 113
    .line 114
    cmpg-float v6, v6, v11

    .line 115
    .line 116
    if-gez v6, :cond_9

    .line 117
    .line 118
    const-wide v11, 0xff0a0a0cL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    :goto_6
    move-wide v13, v11

    .line 128
    goto :goto_7

    .line 129
    :cond_9
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 130
    .line 131
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    goto :goto_6

    .line 136
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 141
    .line 142
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    if-ne v6, v11, :cond_a

    .line 147
    .line 148
    invoke-static {}, Lum60;->F()Lroa;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v6}, Lop60;->G(Lroa;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    xor-int/2addr v6, v10

    .line 157
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    check-cast v6, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-static {v0}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    const/4 v12, 0x0

    .line 175
    move-wide v14, v13

    .line 176
    invoke-static {v2, v12, v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    const/16 v17, 0x2

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    move-wide/from16 v33, v14

    .line 191
    .line 192
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 193
    .line 194
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-static {v0, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v16

    .line 206
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v0, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 219
    .line 220
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    if-nez v17, :cond_b

    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 231
    .line 232
    .line 233
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    if-eqz v17, :cond_c

    .line 241
    .line 242
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 247
    .line 248
    .line 249
    :goto_8
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v8, v7, v15, v7, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 254
    .line 255
    .line 256
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v8, v7, v9, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-static {v7, v13, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    if-eqz v5, :cond_10

    .line 268
    .line 269
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_d

    .line 274
    .line 275
    goto/16 :goto_a

    .line 276
    .line 277
    :cond_d
    if-eqz v3, :cond_10

    .line 278
    .line 279
    if-eqz v6, :cond_10

    .line 280
    .line 281
    const v6, 0x75bb1cf4

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 285
    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-static {v2, v12, v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const/4 v9, 0x6

    .line 293
    invoke-static {v7, v11, v12, v9}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const/4 v13, 0x0

    .line 302
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-static {v0, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v14

    .line 310
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    invoke-static {v0, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    if-nez v16, :cond_e

    .line 331
    .line 332
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 333
    .line 334
    .line 335
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    if-eqz v16, :cond_f

    .line 343
    .line 344
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 349
    .line 350
    .line 351
    :goto_9
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v8, v6, v9, v6, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-static {v8, v6, v9, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-static {v6, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    const v6, 0x267b6a3f

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 373
    .line 374
    .line 375
    and-int/lit8 v1, v1, 0xe

    .line 376
    .line 377
    or-int/lit8 v29, v1, 0x30

    .line 378
    .line 379
    const/16 v31, 0x180

    .line 380
    .line 381
    const v32, 0x7bffffc

    .line 382
    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    const/4 v7, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    const/4 v9, 0x0

    .line 388
    move v1, v10

    .line 389
    const/4 v10, 0x0

    .line 390
    move-object v14, v11

    .line 391
    const/4 v11, 0x0

    .line 392
    move v15, v12

    .line 393
    const/4 v12, 0x0

    .line 394
    move/from16 v16, v13

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    move-object/from16 v17, v14

    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    move/from16 v18, v15

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    move/from16 v19, v16

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    move-object/from16 v20, v17

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    move/from16 v21, v18

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    move/from16 v23, v19

    .line 416
    .line 417
    move-object/from16 v22, v20

    .line 418
    .line 419
    const-wide/16 v19, 0x0

    .line 420
    .line 421
    move/from16 v24, v21

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    move-object/from16 v25, v22

    .line 426
    .line 427
    move/from16 v26, v23

    .line 428
    .line 429
    const-wide/16 v22, 0x0

    .line 430
    .line 431
    move/from16 v27, v24

    .line 432
    .line 433
    const/16 v24, 0x0

    .line 434
    .line 435
    move-object/from16 v28, v25

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    move/from16 v30, v26

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    move/from16 v35, v27

    .line 444
    .line 445
    const/16 v27, 0x0

    .line 446
    .line 447
    move/from16 v36, v30

    .line 448
    .line 449
    const/16 v30, 0x0

    .line 450
    .line 451
    move-object/from16 p0, v28

    .line 452
    .line 453
    move-object/from16 v28, v0

    .line 454
    .line 455
    move-object/from16 v0, p0

    .line 456
    .line 457
    move v4, v1

    .line 458
    move/from16 p0, v3

    .line 459
    .line 460
    move/from16 v1, v35

    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    invoke-static/range {v5 .. v32}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 464
    .line 465
    .line 466
    move-object v7, v5

    .line 467
    move-object/from16 v5, v28

    .line 468
    .line 469
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v1, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    new-instance v8, Lixh;

    .line 480
    .line 481
    new-instance v9, Lkxh;

    .line 482
    .line 483
    const/16 v19, 0xe

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/high16 v15, 0x3f000000    # 0.5f

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    move-wide/from16 v13, v33

    .line 496
    .line 497
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v10

    .line 501
    invoke-direct {v9, v10, v11}, Lkxh;-><init>(J)V

    .line 502
    .line 503
    .line 504
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v16

    .line 508
    const/16 v9, 0x38

    .line 509
    .line 510
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 515
    .line 516
    .line 517
    move-result v17

    .line 518
    const/16 v18, 0x18

    .line 519
    .line 520
    move-wide v14, v13

    .line 521
    move-object v13, v8

    .line 522
    invoke-direct/range {v13 .. v18}, Lixh;-><init>(JLjava/util/List;FI)V

    .line 523
    .line 524
    .line 525
    move-wide v13, v14

    .line 526
    invoke-static {v6, v0, v8}, Lt5u;->w(Landroidx/compose/ui/Modifier;Lhxh;Lixh;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const/4 v6, 0x0

    .line 531
    invoke-static {v0, v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v1, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sget-object v1, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 539
    .line 540
    const v15, 0x3e19999a    # 0.15f

    .line 541
    .line 542
    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 550
    .line 551
    .line 552
    move-result-wide v3

    .line 553
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    const v15, 0x3f51eb85    # 0.82f

    .line 558
    .line 559
    .line 560
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v8

    .line 564
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    filled-new-array {v3, v4, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v16

    .line 580
    const/16 v20, 0xe

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    move-object v15, v1

    .line 587
    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 588
    .line 589
    .line 590
    move-result-object v16

    .line 591
    const/16 v19, 0x6

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    move-object v15, v0

    .line 598
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0, v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_10
    :goto_a
    move/from16 p0, v3

    .line 610
    .line 611
    move-object v7, v5

    .line 612
    move-object v5, v0

    .line 613
    const v0, 0x75c43be2

    .line 614
    .line 615
    .line 616
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 620
    .line 621
    .line 622
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 623
    .line 624
    .line 625
    move/from16 v3, p0

    .line 626
    .line 627
    move-object v1, v7

    .line 628
    goto :goto_c

    .line 629
    :cond_11
    move-object v5, v0

    .line 630
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 631
    .line 632
    .line 633
    move-object v1, v2

    .line 634
    move-object/from16 v2, p1

    .line 635
    .line 636
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    if-eqz v7, :cond_12

    .line 641
    .line 642
    new-instance v0, Lxr2;

    .line 643
    .line 644
    const/4 v6, 0x0

    .line 645
    move/from16 v4, p4

    .line 646
    .line 647
    move/from16 v5, p5

    .line 648
    .line 649
    invoke-direct/range {v0 .. v6}, Lxr2;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZIIB)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    :cond_12
    return-void
.end method
