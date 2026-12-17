.class public final synthetic Ldyl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ldyl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyl;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldyl;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ldyl;->b:Z

    iput-object p4, p0, Ldyl;->g:Ljava/lang/Object;

    iput-object p5, p0, Ldyl;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Ldyl;->c:Z

    iput-boolean p7, p0, Ldyl;->d:Z

    iput-object p8, p0, Ldyl;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxvl;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZZZLkotlin/jvm/functions/Function1;Lv8i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldyl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldyl;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldyl;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldyl;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ldyl;->b:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Ldyl;->c:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Ldyl;->d:Z

    .line 18
    .line 19
    iput-object p7, p0, Ldyl;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ldyl;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldyl;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Ldyl;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Ldyl;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Ldyl;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Ldyl;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Ldyl;->e:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v15, v11

    .line 25
    check-cast v15, Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v16, v10

    .line 28
    .line 29
    check-cast v16, Ljava/lang/String;

    .line 30
    .line 31
    check-cast v9, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v8, Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v18, v7

    .line 36
    .line 37
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move-object/from16 v13, p2

    .line 48
    .line 49
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v7, p3

    .line 52
    .line 53
    check-cast v7, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    and-int/lit8 v10, v7, 0x6

    .line 60
    .line 61
    if-nez v10, :cond_1

    .line 62
    .line 63
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_0
    or-int/2addr v7, v3

    .line 71
    :cond_1
    and-int/lit8 v3, v7, 0x13

    .line 72
    .line 73
    if-eq v3, v2, :cond_2

    .line 74
    .line 75
    move v2, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v2, v6

    .line 78
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 79
    .line 80
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget-boolean v2, v0, Ldyl;->b:Z

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    move-object/from16 v17, v9

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object/from16 v17, v8

    .line 94
    .line 95
    :goto_1
    iget-boolean v3, v0, Ldyl;->d:Z

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move/from16 v20, v6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    move/from16 v20, v5

    .line 106
    .line 107
    :goto_3
    shl-int/lit8 v2, v7, 0xf

    .line 108
    .line 109
    const/high16 v3, 0x70000

    .line 110
    .line 111
    and-int v12, v2, v3

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    iget-boolean v0, v0, Ldyl;->c:Z

    .line 115
    .line 116
    move/from16 v19, v0

    .line 117
    .line 118
    move/from16 v21, v1

    .line 119
    .line 120
    invoke-static/range {v12 .. v21}, Lrup;->x(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_0
    move-object v1, v11

    .line 131
    check-cast v1, Lxvl;

    .line 132
    .line 133
    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 134
    .line 135
    check-cast v9, Lawl;

    .line 136
    .line 137
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    check-cast v7, Lv8i;

    .line 140
    .line 141
    move-object/from16 v11, p1

    .line 142
    .line 143
    check-cast v11, Landroidx/compose/ui/unit/Dp;

    .line 144
    .line 145
    move-object/from16 v12, p2

    .line 146
    .line 147
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 148
    .line 149
    move-object/from16 v13, p3

    .line 150
    .line 151
    check-cast v13, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    and-int/lit8 v14, v13, 0x6

    .line 158
    .line 159
    if-nez v14, :cond_8

    .line 160
    .line 161
    invoke-virtual {v11}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_7

    .line 170
    .line 171
    move v3, v4

    .line 172
    :cond_7
    or-int/2addr v13, v3

    .line 173
    :cond_8
    and-int/lit8 v3, v13, 0x13

    .line 174
    .line 175
    if-eq v3, v2, :cond_9

    .line 176
    .line 177
    move v6, v5

    .line 178
    :cond_9
    and-int/lit8 v2, v13, 0x1

    .line 179
    .line 180
    invoke-interface {v12, v6, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_b

    .line 185
    .line 186
    invoke-virtual {v11}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-static {v3, v6, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v7, :cond_a

    .line 199
    .line 200
    iget-object v5, v7, Lv8i;->k:Lhxh;

    .line 201
    .line 202
    const/4 v7, 0x6

    .line 203
    invoke-static {v3, v5, v6, v7}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    :cond_a
    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    shl-int/lit8 v4, v13, 0x15

    .line 212
    .line 213
    const/high16 v5, 0x1c00000

    .line 214
    .line 215
    and-int v11, v4, v5

    .line 216
    .line 217
    iget-boolean v4, v0, Ldyl;->b:Z

    .line 218
    .line 219
    iget-boolean v5, v0, Ldyl;->c:Z

    .line 220
    .line 221
    iget-boolean v6, v0, Ldyl;->d:Z

    .line 222
    .line 223
    move-object v7, v9

    .line 224
    move-object v9, v3

    .line 225
    move-object v3, v7

    .line 226
    move-object v7, v8

    .line 227
    move v8, v2

    .line 228
    move-object v2, v10

    .line 229
    move-object v10, v12

    .line 230
    invoke-static/range {v1 .. v11}, Leyl;->a(Lxvl;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZZZLkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_b
    move-object v10, v12

    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 236
    .line 237
    .line 238
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
