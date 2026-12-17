.class public final synthetic Lmgu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lz77;

.field public final synthetic b:Ljyc;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Lvau;


# direct methods
.method public synthetic constructor <init>(Lz77;Ljyc;ZLandroidx/compose/runtime/State;ZIZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lvau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmgu;->a:Lz77;

    .line 5
    .line 6
    iput-object p2, p0, Lmgu;->b:Ljyc;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmgu;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmgu;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmgu;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lmgu;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lmgu;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lmgu;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lmgu;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lmgu;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lmgu;->k:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p12, p0, Lmgu;->l:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p13, p0, Lmgu;->m:Lvau;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v2, v6, :cond_0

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
    invoke-interface {v3, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    iget-object v11, v0, Lmgu;->a:Lz77;

    .line 33
    .line 34
    instance-of v1, v11, Ly77;

    .line 35
    .line 36
    iget-boolean v2, v0, Lmgu;->e:Z

    .line 37
    .line 38
    iget v9, v0, Lmgu;->f:I

    .line 39
    .line 40
    iget-boolean v8, v0, Lmgu;->g:Z

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    const v1, -0x1298bee4

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 48
    .line 49
    .line 50
    move-object v1, v11

    .line 51
    check-cast v1, Ly77;

    .line 52
    .line 53
    iget-object v1, v1, Ly77;->a:Lfcu;

    .line 54
    .line 55
    iget-object v4, v1, Lfcu;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v14, v0, Lmgu;->h:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-ne v7, v4, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v4, Lngu;

    .line 78
    .line 79
    invoke-direct {v4, v11, v14, v5}, Lngu;-><init>(Lz77;Landroidx/compose/runtime/MutableState;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    move-object v13, v7

    .line 90
    check-cast v13, Landroidx/compose/runtime/State;

    .line 91
    .line 92
    iget-object v1, v1, Lfcu;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v4, v0, Lmgu;->c:Z

    .line 95
    .line 96
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iget-object v10, v0, Lmgu;->d:Landroidx/compose/runtime/State;

    .line 101
    .line 102
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    or-int/2addr v7, v12

    .line 107
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    if-nez v7, :cond_3

    .line 112
    .line 113
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-ne v12, v7, :cond_4

    .line 120
    .line 121
    :cond_3
    new-instance v12, Lmee;

    .line 122
    .line 123
    invoke-direct {v12, v4, v10, v6}, Lmee;-><init>(ZLandroidx/compose/runtime/State;B)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    move-object v4, v12

    .line 130
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    new-instance v7, Lqe7;

    .line 133
    .line 134
    iget-object v10, v0, Lmgu;->i:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iget-object v12, v0, Lmgu;->j:Ljava/util/List;

    .line 137
    .line 138
    iget-object v15, v0, Lmgu;->k:Ljava/util/Map;

    .line 139
    .line 140
    iget-object v6, v0, Lmgu;->l:Ljava/util/Map;

    .line 141
    .line 142
    iget-object v5, v0, Lmgu;->m:Lvau;

    .line 143
    .line 144
    move/from16 v17, v2

    .line 145
    .line 146
    move-object/from16 v18, v5

    .line 147
    .line 148
    move-object/from16 v16, v6

    .line 149
    .line 150
    invoke-direct/range {v7 .. v18}, Lqe7;-><init>(ZILkotlin/jvm/functions/Function1;Lz77;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Ljava/util/Map;ZLvau;)V

    .line 151
    .line 152
    .line 153
    const/16 v2, 0x36

    .line 154
    .line 155
    const v5, -0x252c906d

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    invoke-static {v5, v6, v7, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const/high16 v7, 0x30000

    .line 164
    .line 165
    iget-object v0, v0, Lmgu;->b:Ljyc;

    .line 166
    .line 167
    move-object v2, v4

    .line 168
    const/4 v4, 0x0

    .line 169
    move-object v6, v3

    .line 170
    move/from16 v3, v17

    .line 171
    .line 172
    invoke-static/range {v0 .. v7}, Lyxc;->b(Ljyc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    move-object v3, v6

    .line 176
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    move/from16 v17, v2

    .line 181
    .line 182
    move v6, v5

    .line 183
    instance-of v0, v11, Lx77;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    const v0, 0x627ffdaa

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 191
    .line 192
    .line 193
    check-cast v11, Lx77;

    .line 194
    .line 195
    iget-object v0, v11, Lx77;->a:Lxb7;

    .line 196
    .line 197
    iget-object v0, v0, Lxb7;->d:Lemp;

    .line 198
    .line 199
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 200
    .line 201
    if-nez v9, :cond_6

    .line 202
    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_1
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    move v12, v1

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    const/16 v1, 0xc

    .line 214
    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    goto :goto_1

    .line 220
    :goto_2
    const/16 v15, 0xd

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v8, :cond_7

    .line 232
    .line 233
    if-eqz v17, :cond_7

    .line 234
    .line 235
    move v2, v6

    .line 236
    goto :goto_3

    .line 237
    :cond_7
    move v2, v4

    .line 238
    :goto_3
    const/4 v4, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-static/range {v0 .. v5}, Lob7;->a(Lemp;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    const v0, 0x627f2bca

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    throw v0

    .line 255
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 256
    .line 257
    .line 258
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0
.end method
