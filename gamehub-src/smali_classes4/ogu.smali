.class public final synthetic Logu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz77;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lvau;


# direct methods
.method public synthetic constructor <init>(Lz77;Ljava/util/Map;Ljava/util/Map;ZZLvau;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Logu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Logu;->b:Lz77;

    .line 4
    .line 5
    iput-object p2, p0, Logu;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p3, p0, Logu;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput-boolean p4, p0, Logu;->e:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Logu;->f:Z

    .line 12
    .line 13
    iput-object p6, p0, Logu;->g:Lvau;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Logu;->a:B

    .line 4
    .line 5
    const v2, 0x200008

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x70000

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-boolean v10, v0, Logu;->f:Z

    .line 18
    .line 19
    iget-boolean v11, v0, Logu;->e:Z

    .line 20
    .line 21
    iget-object v12, v0, Logu;->d:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v13, v0, Logu;->c:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v14, v0, Logu;->b:Lz77;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move-object/from16 v15, p2

    .line 39
    .line 40
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v16, p3

    .line 43
    .line 44
    check-cast v16, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    and-int/lit8 v17, v16, 0x6

    .line 51
    .line 52
    if-nez v17, :cond_1

    .line 53
    .line 54
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v17

    .line 58
    if-eqz v17, :cond_0

    .line 59
    .line 60
    move v6, v7

    .line 61
    :cond_0
    or-int v16, v16, v6

    .line 62
    .line 63
    :cond_1
    and-int/lit8 v6, v16, 0x13

    .line 64
    .line 65
    if-eq v6, v5, :cond_2

    .line 66
    .line 67
    move v5, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v5, v9

    .line 70
    :goto_0
    and-int/lit8 v6, v16, 0x1

    .line 71
    .line 72
    invoke-interface {v15, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    check-cast v14, Ly77;

    .line 79
    .line 80
    iget-object v5, v14, Ly77;->a:Lfcu;

    .line 81
    .line 82
    iget-object v6, v5, Lfcu;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object/from16 v21, v6

    .line 89
    .line 90
    check-cast v21, Lad30;

    .line 91
    .line 92
    iget-object v6, v5, Lfcu;->o:Lyju;

    .line 93
    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    iget-object v6, v6, Lyju;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lfcu;

    .line 105
    .line 106
    :cond_3
    move-object/from16 v20, v4

    .line 107
    .line 108
    if-eqz v11, :cond_4

    .line 109
    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    move/from16 v18, v8

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move/from16 v18, v9

    .line 118
    .line 119
    :goto_1
    shl-int/lit8 v4, v16, 0xf

    .line 120
    .line 121
    and-int/2addr v3, v4

    .line 122
    or-int v23, v3, v2

    .line 123
    .line 124
    const/16 v24, 0xc

    .line 125
    .line 126
    iget-object v0, v0, Logu;->g:Lvau;

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    move-object/from16 v16, v0

    .line 131
    .line 132
    move/from16 v19, v1

    .line 133
    .line 134
    move-object/from16 v22, v15

    .line 135
    .line 136
    move-object v15, v5

    .line 137
    invoke-static/range {v15 .. v24}, Lwbu;->b(Lfcu;Lvau;Landroidx/compose/ui/Modifier;ZZLfcu;Lad30;Landroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object/from16 v22, v15

    .line 142
    .line 143
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_0
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    move-object/from16 v15, p2

    .line 158
    .line 159
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 160
    .line 161
    move-object/from16 v16, p3

    .line 162
    .line 163
    check-cast v16, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    and-int/lit8 v17, v16, 0x6

    .line 170
    .line 171
    if-nez v17, :cond_7

    .line 172
    .line 173
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_6

    .line 178
    .line 179
    move v6, v7

    .line 180
    :cond_6
    or-int v16, v16, v6

    .line 181
    .line 182
    :cond_7
    and-int/lit8 v6, v16, 0x13

    .line 183
    .line 184
    if-eq v6, v5, :cond_8

    .line 185
    .line 186
    move v5, v8

    .line 187
    goto :goto_3

    .line 188
    :cond_8
    move v5, v9

    .line 189
    :goto_3
    and-int/lit8 v6, v16, 0x1

    .line 190
    .line 191
    invoke-interface {v15, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_b

    .line 196
    .line 197
    check-cast v14, Ly77;

    .line 198
    .line 199
    iget-object v5, v14, Ly77;->a:Lfcu;

    .line 200
    .line 201
    iget-object v6, v5, Lfcu;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    move-object/from16 v21, v6

    .line 208
    .line 209
    check-cast v21, Lad30;

    .line 210
    .line 211
    iget-object v6, v5, Lfcu;->o:Lyju;

    .line 212
    .line 213
    if-eqz v6, :cond_9

    .line 214
    .line 215
    iget-object v6, v6, Lyju;->a:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v6, :cond_9

    .line 218
    .line 219
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lfcu;

    .line 224
    .line 225
    :cond_9
    move-object/from16 v20, v4

    .line 226
    .line 227
    if-eqz v11, :cond_a

    .line 228
    .line 229
    if-eqz v10, :cond_a

    .line 230
    .line 231
    if-nez v1, :cond_a

    .line 232
    .line 233
    move/from16 v18, v8

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    move/from16 v18, v9

    .line 237
    .line 238
    :goto_4
    shl-int/lit8 v4, v16, 0xf

    .line 239
    .line 240
    and-int/2addr v3, v4

    .line 241
    or-int v23, v3, v2

    .line 242
    .line 243
    const/16 v24, 0xc

    .line 244
    .line 245
    iget-object v0, v0, Logu;->g:Lvau;

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    move-object/from16 v16, v0

    .line 250
    .line 251
    move/from16 v19, v1

    .line 252
    .line 253
    move-object/from16 v22, v15

    .line 254
    .line 255
    move-object v15, v5

    .line 256
    invoke-static/range {v15 .. v24}, Lwbu;->b(Lfcu;Lvau;Landroidx/compose/ui/Modifier;ZZLfcu;Lad30;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_b
    move-object/from16 v22, v15

    .line 261
    .line 262
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
