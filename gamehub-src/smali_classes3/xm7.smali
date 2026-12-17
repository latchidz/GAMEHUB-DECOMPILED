.class public final synthetic Lxm7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lil7;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lil7;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxm7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxm7;->b:Lil7;

    .line 8
    .line 9
    iput-object p2, p0, Lxm7;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lil7;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lxm7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm7;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lxm7;->b:Lil7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxm7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lxm7;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v0, v0, Lxm7;->b:Lil7;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v1, p3

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit8 v8, v1, 0x6

    .line 39
    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_0
    or-int/2addr v1, v4

    .line 50
    :cond_1
    and-int/lit8 v4, v1, 0x13

    .line 51
    .line 52
    if-eq v4, v3, :cond_2

    .line 53
    .line 54
    move v2, v6

    .line 55
    :cond_2
    and-int/lit8 v3, v1, 0x1

    .line 56
    .line 57
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-boolean v12, v0, Lil7;->q:Z

    .line 64
    .line 65
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v2, v0, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v2, Lqn7;

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    invoke-direct {v2, v7, v0}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    move-object v11, v2

    .line 93
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    shl-int/lit8 v0, v1, 0x9

    .line 96
    .line 97
    and-int/lit16 v8, v0, 0x1c00

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-static/range {v8 .. v13}, Lnd7;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_0
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    move-object/from16 v10, p2

    .line 119
    .line 120
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    move-object/from16 v1, p3

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    and-int/lit8 v8, v1, 0x6

    .line 131
    .line 132
    if-nez v8, :cond_7

    .line 133
    .line 134
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    move v4, v5

    .line 141
    :cond_6
    or-int/2addr v1, v4

    .line 142
    :cond_7
    and-int/lit8 v4, v1, 0x13

    .line 143
    .line 144
    if-eq v4, v3, :cond_8

    .line 145
    .line 146
    move v3, v6

    .line 147
    goto :goto_1

    .line 148
    :cond_8
    move v3, v2

    .line 149
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 150
    .line 151
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_d

    .line 156
    .line 157
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v3, :cond_9

    .line 166
    .line 167
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 168
    .line 169
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-ne v4, v3, :cond_a

    .line 174
    .line 175
    :cond_9
    new-instance v4, Lje7;

    .line 176
    .line 177
    const/16 v3, 0x1a

    .line 178
    .line 179
    invoke-direct {v4, v7, v3}, Lje7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    move-object v13, v4

    .line 186
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 189
    .line 190
    const/16 v3, 0x10

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    const/16 v20, 0xb

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v0}, Lil7;->b()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    iget-boolean v4, v0, Lil7;->r:Z

    .line 219
    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    if-nez v4, :cond_b

    .line 223
    .line 224
    move v15, v6

    .line 225
    goto :goto_2

    .line 226
    :cond_b
    move v15, v2

    .line 227
    :goto_2
    if-nez v4, :cond_c

    .line 228
    .line 229
    iget-boolean v0, v0, Lil7;->K:Z

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    move/from16 v16, v6

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_c
    move/from16 v16, v2

    .line 237
    .line 238
    :goto_3
    shl-int/lit8 v0, v1, 0x6

    .line 239
    .line 240
    and-int/lit16 v8, v0, 0x380

    .line 241
    .line 242
    const/16 v9, 0x20

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    invoke-static/range {v8 .. v16}, Lrm7;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 250
    .line 251
    .line 252
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
