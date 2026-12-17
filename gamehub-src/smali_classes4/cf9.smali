.class public final synthetic Lcf9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvf9;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lvf9;Lkotlin/jvm/functions/Function0;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcf9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcf9;->b:Lvf9;

    .line 4
    .line 5
    iput-object p2, p0, Lcf9;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcf9;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcf9;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x2

    .line 14
    iget-object v9, v0, Lcf9;->b:Lvf9;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    move-object/from16 v15, p2

    .line 28
    .line 29
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v10, p3

    .line 32
    .line 33
    check-cast v10, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    and-int/lit8 v11, v10, 0x6

    .line 40
    .line 41
    if-nez v11, :cond_1

    .line 42
    .line 43
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v7, v8

    .line 51
    :goto_0
    or-int/2addr v10, v7

    .line 52
    :cond_1
    and-int/lit8 v7, v10, 0x13

    .line 53
    .line 54
    if-eq v7, v3, :cond_2

    .line 55
    .line 56
    move v3, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v3, v5

    .line 59
    :goto_1
    and-int/lit8 v7, v10, 0x1

    .line 60
    .line 61
    invoke-interface {v15, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    iget-object v10, v9, Lvf9;->b:Lac20;

    .line 68
    .line 69
    iget-boolean v3, v9, Lvf9;->f:Z

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    if-nez v10, :cond_3

    .line 74
    .line 75
    move v11, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v11, v5

    .line 78
    :goto_2
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 79
    .line 80
    iget-boolean v13, v0, Lcf9;->d:Z

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    if-eqz v13, :cond_4

    .line 85
    .line 86
    move/from16 v17, v4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move/from16 v17, v5

    .line 90
    .line 91
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 96
    .line 97
    .line 98
    move-result v18

    .line 99
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 100
    .line 101
    .line 102
    move-result v20

    .line 103
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 104
    .line 105
    .line 106
    move-result v21

    .line 107
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    invoke-static/range {v16 .. v21}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    const/16 v16, 0x8

    .line 117
    .line 118
    iget-object v12, v0, Lcf9;->c:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-static/range {v10 .. v16}, Luf9;->h(Lac20;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move-object/from16 v15, p2

    .line 139
    .line 140
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 141
    .line 142
    move-object/from16 v10, p3

    .line 143
    .line 144
    check-cast v10, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    and-int/lit8 v11, v10, 0x6

    .line 151
    .line 152
    if-nez v11, :cond_7

    .line 153
    .line 154
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_6

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    move v7, v8

    .line 162
    :goto_5
    or-int/2addr v10, v7

    .line 163
    :cond_7
    and-int/lit8 v7, v10, 0x13

    .line 164
    .line 165
    if-eq v7, v3, :cond_8

    .line 166
    .line 167
    move v3, v4

    .line 168
    goto :goto_6

    .line 169
    :cond_8
    move v3, v5

    .line 170
    :goto_6
    and-int/lit8 v7, v10, 0x1

    .line 171
    .line 172
    invoke-interface {v15, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_b

    .line 177
    .line 178
    iget-object v10, v9, Lvf9;->b:Lac20;

    .line 179
    .line 180
    iget-boolean v3, v9, Lvf9;->f:Z

    .line 181
    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    if-nez v10, :cond_9

    .line 185
    .line 186
    move v11, v4

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    move v11, v5

    .line 189
    :goto_7
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 190
    .line 191
    iget-boolean v13, v0, Lcf9;->d:Z

    .line 192
    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    if-eqz v13, :cond_a

    .line 196
    .line 197
    move/from16 v17, v4

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_a
    move/from16 v17, v5

    .line 201
    .line 202
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 211
    .line 212
    .line 213
    move-result v20

    .line 214
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 215
    .line 216
    .line 217
    move-result v21

    .line 218
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    invoke-static/range {v16 .. v21}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    const/16 v16, 0x8

    .line 228
    .line 229
    iget-object v12, v0, Lcf9;->c:Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    invoke-static/range {v10 .. v16}, Luf9;->g(Lac20;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 236
    .line 237
    .line 238
    :goto_9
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
