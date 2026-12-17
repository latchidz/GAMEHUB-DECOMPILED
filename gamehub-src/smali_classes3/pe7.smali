.class public final synthetic Lpe7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(BLgop;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpe7;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lpe7;->b:Lgop;

    .line 4
    .line 5
    iput-object p3, p0, Lpe7;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpe7;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lpe7;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v0, v0, Lpe7;->b:Lgop;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Luau;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkc9;->J(Lgop;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Luau;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/m6;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Lcom/xiaoji/egggame/core/navigation/m6;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v2, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Luau;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lzuk;->M(Lgop;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_2
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lil7;

    .line 100
    .line 101
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v2, Lil7;->p:Lir7;

    .line 106
    .line 107
    const/high16 v5, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    iget-object v7, v4, Lir7;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, v4, Lir7;->g:Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz v8, :cond_0

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move v8, v6

    .line 124
    :goto_0
    iget-object v9, v4, Lir7;->h:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v9, :cond_1

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move v9, v6

    .line 134
    :goto_1
    new-instance v10, Ldpu;

    .line 135
    .line 136
    iget-object v11, v4, Lir7;->d:Ljava/lang/String;

    .line 137
    .line 138
    move-object v12, v11

    .line 139
    if-nez v11, :cond_2

    .line 140
    .line 141
    move-object v11, v7

    .line 142
    :cond_2
    sget-object v13, Lepu;->b:Lepu;

    .line 143
    .line 144
    move-object v14, v12

    .line 145
    move-object v12, v13

    .line 146
    iget-object v13, v4, Lir7;->e:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v14, :cond_3

    .line 149
    .line 150
    move-object v14, v7

    .line 151
    :cond_3
    iget-object v4, v4, Lir7;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v4}, Ldnn;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    if-lez v8, :cond_4

    .line 158
    .line 159
    if-lez v9, :cond_4

    .line 160
    .line 161
    int-to-float v4, v8

    .line 162
    int-to-float v7, v9

    .line 163
    div-float/2addr v4, v7

    .line 164
    move/from16 v16, v4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move/from16 v16, v5

    .line 168
    .line 169
    :goto_2
    const/16 v17, 0xc0

    .line 170
    .line 171
    invoke-direct/range {v10 .. v17}, Ldpu;-><init>(Ljava/lang/String;Lepu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v2, v2, Lil7;->f:Ljava/util/List;

    .line 178
    .line 179
    check-cast v2, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_9

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lvi7;

    .line 196
    .line 197
    iget-object v7, v4, Lvi7;->f:Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz v7, :cond_6

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move v7, v6

    .line 207
    :goto_4
    iget-object v8, v4, Lvi7;->g:Ljava/lang/Integer;

    .line 208
    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    goto :goto_5

    .line 216
    :cond_7
    move v8, v6

    .line 217
    :goto_5
    new-instance v9, Ldpu;

    .line 218
    .line 219
    iget-object v10, v4, Lvi7;->b:Ljava/lang/String;

    .line 220
    .line 221
    sget-object v11, Lepu;->a:Lepu;

    .line 222
    .line 223
    iget-object v4, v4, Lvi7;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v4}, Ldnn;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    if-lez v7, :cond_8

    .line 230
    .line 231
    if-lez v8, :cond_8

    .line 232
    .line 233
    int-to-float v4, v7

    .line 234
    int-to-float v7, v8

    .line 235
    div-float/2addr v4, v7

    .line 236
    move v15, v4

    .line 237
    goto :goto_6

    .line 238
    :cond_8
    move v15, v5

    .line 239
    :goto_6
    const/16 v16, 0xcc

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    invoke-direct/range {v9 .. v16}, Ldpu;-><init>(Ljava/lang/String;Lepu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object v3, v2

    .line 255
    check-cast v3, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_a

    .line 262
    .line 263
    new-instance v3, Lcom/xiaoji/egggame/core/navigation/n2;

    .line 264
    .line 265
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-static {v1, v6, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-direct {v3, v1, v2}, Lcom/xiaoji/egggame/core/navigation/n2;-><init>(ILjava/util/List;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v3}, Lgop;->t(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 277
    .line 278
    .line 279
    :cond_a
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
