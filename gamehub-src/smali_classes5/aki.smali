.class public final synthetic Laki;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltyl;

.field public final synthetic c:Lzki;

.field public final synthetic d:Lqli;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;


# direct methods
.method public synthetic constructor <init>(Ltyl;Lzki;Lqli;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Laki;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laki;->b:Ltyl;

    .line 4
    .line 5
    iput-object p2, p0, Laki;->c:Lzki;

    .line 6
    .line 7
    iput-object p3, p0, Laki;->d:Lqli;

    .line 8
    .line 9
    iput-object p4, p0, Laki;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Laki;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laki;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    iget-object v3, v0, Laki;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 8
    .line 9
    iget-object v4, v0, Laki;->d:Lqli;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v2, p2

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
    and-int/lit8 v8, v2, 0x3

    .line 30
    .line 31
    if-eq v8, v6, :cond_0

    .line 32
    .line 33
    move v5, v7

    .line 34
    :cond_0
    and-int/2addr v2, v7

    .line 35
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-ne v2, v5, :cond_1

    .line 52
    .line 53
    new-instance v2, La8b;

    .line 54
    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    invoke-direct {v2, v3, v5}, La8b;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    move-object v11, v2

    .line 64
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v12, v4, Lqli;->e:Lrvl;

    .line 67
    .line 68
    iget-wide v13, v4, Lqli;->f:J

    .line 69
    .line 70
    const/16 v17, 0xc38

    .line 71
    .line 72
    iget-object v8, v0, Laki;->b:Ltyl;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    iget-object v10, v0, Laki;->c:Lzki;

    .line 76
    .line 77
    iget-object v15, v0, Laki;->e:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    move-object/from16 v16, v1

    .line 80
    .line 81
    invoke-static/range {v8 .. v17}, Lmul;->a(Ltyl;ZLzki;Lkotlin/jvm/functions/Function1;Lrvl;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object/from16 v16, v1

    .line 86
    .line 87
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    move-object/from16 v3, p2

    .line 98
    .line 99
    check-cast v3, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    and-int/lit8 v4, v3, 0x3

    .line 106
    .line 107
    if-eq v4, v6, :cond_3

    .line 108
    .line 109
    move v5, v7

    .line 110
    :cond_3
    and-int/2addr v3, v7

    .line 111
    invoke-interface {v1, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    sget-object v3, Lali;->c:Lali;

    .line 118
    .line 119
    new-instance v8, Laki;

    .line 120
    .line 121
    const/4 v14, 0x3

    .line 122
    iget-object v9, v0, Laki;->b:Ltyl;

    .line 123
    .line 124
    iget-object v10, v0, Laki;->c:Lzki;

    .line 125
    .line 126
    iget-object v11, v0, Laki;->d:Lqli;

    .line 127
    .line 128
    iget-object v12, v0, Laki;->e:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v13, v0, Laki;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 131
    .line 132
    invoke-direct/range {v8 .. v14}, Laki;-><init>(Ltyl;Lzki;Lqli;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 133
    .line 134
    .line 135
    const v0, -0x2e725800

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v7, v8, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v3, v0, v1, v2}, Lyki;->d(Lali;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_1
    move-object/from16 v9, p1

    .line 153
    .line 154
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 155
    .line 156
    move-object/from16 v1, p2

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    and-int/lit8 v2, v1, 0x3

    .line 165
    .line 166
    if-eq v2, v6, :cond_5

    .line 167
    .line 168
    move v5, v7

    .line 169
    :cond_5
    and-int/2addr v1, v7

    .line 170
    invoke-interface {v9, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 181
    .line 182
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-ne v1, v2, :cond_6

    .line 187
    .line 188
    new-instance v1, La8b;

    .line 189
    .line 190
    const/4 v2, 0x3

    .line 191
    invoke-direct {v1, v3, v2}, La8b;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    iget-object v5, v4, Lqli;->e:Lrvl;

    .line 200
    .line 201
    iget-wide v6, v4, Lqli;->f:J

    .line 202
    .line 203
    const/16 v10, 0xc38

    .line 204
    .line 205
    move-object v4, v1

    .line 206
    iget-object v1, v0, Laki;->b:Ltyl;

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    iget-object v3, v0, Laki;->c:Lzki;

    .line 210
    .line 211
    iget-object v8, v0, Laki;->e:Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    invoke-static/range {v1 .. v10}, Lmul;->a(Ltyl;ZLzki;Lkotlin/jvm/functions/Function1;Lrvl;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 218
    .line 219
    .line 220
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_2
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 226
    .line 227
    move-object/from16 v3, p2

    .line 228
    .line 229
    check-cast v3, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    and-int/lit8 v4, v3, 0x3

    .line 236
    .line 237
    if-eq v4, v6, :cond_8

    .line 238
    .line 239
    move v5, v7

    .line 240
    :cond_8
    and-int/2addr v3, v7

    .line 241
    invoke-interface {v1, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    sget-object v3, Lali;->c:Lali;

    .line 248
    .line 249
    new-instance v8, Laki;

    .line 250
    .line 251
    const/4 v14, 0x1

    .line 252
    iget-object v9, v0, Laki;->b:Ltyl;

    .line 253
    .line 254
    iget-object v10, v0, Laki;->c:Lzki;

    .line 255
    .line 256
    iget-object v11, v0, Laki;->d:Lqli;

    .line 257
    .line 258
    iget-object v12, v0, Laki;->e:Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    iget-object v13, v0, Laki;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 261
    .line 262
    invoke-direct/range {v8 .. v14}, Laki;-><init>(Ltyl;Lzki;Lqli;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 263
    .line 264
    .line 265
    const v0, -0xeb5a5e6

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v7, v8, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v3, v0, v1, v2}, Lyki;->d(Lali;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 277
    .line 278
    .line 279
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
