.class public final synthetic Lqn30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lkotlin/enums/EnumEntries;

.field public final synthetic b:Lco30;

.field public final synthetic c:Lco30;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic h:Lvn30;

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Landroidx/compose/foundation/ScrollState;

.field public final synthetic n:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lkotlin/enums/EnumEntries;Lco30;Lco30;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/foundation/pager/PagerState;Lvn30;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn30;->a:Lkotlin/enums/EnumEntries;

    .line 5
    .line 6
    iput-object p2, p0, Lqn30;->b:Lco30;

    .line 7
    .line 8
    iput-object p3, p0, Lqn30;->c:Lco30;

    .line 9
    .line 10
    iput-object p4, p0, Lqn30;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lqn30;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lqn30;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lqn30;->g:Landroidx/compose/foundation/pager/PagerState;

    .line 17
    .line 18
    iput-object p8, p0, Lqn30;->h:Lvn30;

    .line 19
    .line 20
    iput-object p9, p0, Lqn30;->i:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iput-object p10, p0, Lqn30;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lqn30;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lqn30;->l:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p13, p0, Lqn30;->m:Landroidx/compose/foundation/ScrollState;

    .line 29
    .line 30
    iput-object p14, p0, Lqn30;->n:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-result v2

    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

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
    const/16 v4, 0x90

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v1, v4, :cond_2

    .line 53
    .line 54
    move v1, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v5

    .line 57
    :goto_1
    and-int/2addr v3, v6

    .line 58
    invoke-interface {v9, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_a

    .line 63
    .line 64
    iget-object v1, v0, Lqn30;->a:Lkotlin/enums/EnumEntries;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v11, v1

    .line 71
    check-cast v11, Lwn30;

    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v3, 0x0

    .line 78
    iget-object v4, v0, Lqn30;->b:Lco30;

    .line 79
    .line 80
    iget-object v7, v0, Lqn30;->c:Lco30;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    if-ne v1, v6, :cond_3

    .line 85
    .line 86
    move-object v1, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_4
    move-object v1, v4

    .line 93
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget-object v10, v0, Lqn30;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v12, v0, Lqn30;->e:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    if-ne v8, v6, :cond_5

    .line 104
    .line 105
    move-object/from16 v16, v12

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_6
    move-object/from16 v16, v10

    .line 113
    .line 114
    :goto_3
    iget-boolean v8, v0, Lqn30;->f:Z

    .line 115
    .line 116
    iget-object v14, v0, Lqn30;->h:Lvn30;

    .line 117
    .line 118
    if-eqz v8, :cond_7

    .line 119
    .line 120
    iget-object v8, v0, Lqn30;->i:Landroidx/compose/runtime/State;

    .line 121
    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_7

    .line 133
    .line 134
    iget-object v8, v0, Lqn30;->g:Landroidx/compose/foundation/pager/PagerState;

    .line 135
    .line 136
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-ne v2, v8, :cond_7

    .line 141
    .line 142
    iget-object v2, v14, Lvn30;->c:Lwn30;

    .line 143
    .line 144
    if-ne v11, v2, :cond_7

    .line 145
    .line 146
    move v15, v6

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move v15, v5

    .line 149
    :goto_4
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v5, v2, :cond_9

    .line 166
    .line 167
    :cond_8
    new-instance v2, Lbpo;

    .line 168
    .line 169
    const/4 v5, 0x5

    .line 170
    invoke-direct {v2, v1, v5}, Lbpo;-><init>(Lco30;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    move-object/from16 v18, v5

    .line 181
    .line 182
    check-cast v18, Landroidx/compose/runtime/State;

    .line 183
    .line 184
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v13, Lgou;

    .line 192
    .line 193
    const/16 v19, 0xa

    .line 194
    .line 195
    move/from16 v17, v15

    .line 196
    .line 197
    iget-object v15, v0, Lqn30;->j:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-direct/range {v13 .. v19}, Lgou;-><init>(Lvn30;Ljava/lang/Object;Ljava/lang/Object;ZLandroidx/compose/runtime/State;B)V

    .line 200
    .line 201
    .line 202
    const v3, -0x52c112e4

    .line 203
    .line 204
    .line 205
    const/16 v5, 0x36

    .line 206
    .line 207
    invoke-static {v3, v6, v13, v9, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object/from16 v18, v10

    .line 212
    .line 213
    new-instance v10, Lmm2;

    .line 214
    .line 215
    iget-object v13, v0, Lqn30;->k:Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v16, v12

    .line 218
    .line 219
    move-object v12, v14

    .line 220
    iget-object v14, v0, Lqn30;->l:Ljava/util/Map;

    .line 221
    .line 222
    iget-object v8, v0, Lqn30;->m:Landroidx/compose/foundation/ScrollState;

    .line 223
    .line 224
    iget-object v0, v0, Lqn30;->n:Landroidx/compose/runtime/State;

    .line 225
    .line 226
    move-object/from16 v21, v0

    .line 227
    .line 228
    move-object/from16 v20, v4

    .line 229
    .line 230
    move-object/from16 v19, v8

    .line 231
    .line 232
    move/from16 v15, v17

    .line 233
    .line 234
    move-object/from16 v17, v7

    .line 235
    .line 236
    invoke-direct/range {v10 .. v21}, Lmm2;-><init>(Lwn30;Lvn30;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Lco30;Ljava/lang/String;Landroidx/compose/foundation/ScrollState;Lco30;Landroidx/compose/runtime/State;)V

    .line 237
    .line 238
    .line 239
    const v0, 0x61921edd

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v6, v10, v9, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    const v10, 0x36030

    .line 247
    .line 248
    .line 249
    const/16 v11, 0xc

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    move-object v4, v2

    .line 254
    move-object v7, v3

    .line 255
    move-object v3, v1

    .line 256
    invoke-static/range {v3 .. v11}, Lmm30;->a(Lco30;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 261
    .line 262
    .line 263
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0
.end method
