.class public final synthetic Lixu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcxu;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/foundation/ScrollState;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcxu;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/ScrollState;Ljava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lixu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lixu;->b:Lcxu;

    .line 4
    .line 5
    iput-object p2, p0, Lixu;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lixu;->d:Landroidx/compose/foundation/ScrollState;

    .line 8
    .line 9
    iput-object p4, p0, Lixu;->e:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p5, p0, Lixu;->f:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p6, p0, Lixu;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p7, p0, Lixu;->h:Ljava/util/List;

    .line 16
    .line 17
    iput-object p8, p0, Lixu;->i:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lixu;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lixu;->g:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-ne v3, v2, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v3, Lrjs;

    .line 57
    .line 58
    const/16 v2, 0x18

    .line 59
    .line 60
    invoke-direct {v3, v5, v2}, Lrjs;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v12, v3

    .line 67
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    const v17, 0x30000c08

    .line 70
    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    iget-object v6, v0, Lixu;->b:Lcxu;

    .line 75
    .line 76
    iget-object v7, v0, Lixu;->c:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v8, v0, Lixu;->d:Landroidx/compose/foundation/ScrollState;

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    iget-object v10, v0, Lixu;->e:Ljava/util/Map;

    .line 82
    .line 83
    iget-object v11, v0, Lixu;->f:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v13, v0, Lixu;->h:Ljava/util/List;

    .line 86
    .line 87
    iget-object v14, v0, Lixu;->i:Ljava/util/List;

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    invoke-static/range {v6 .. v18}, Lkxu;->c(Lcxu;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/ScrollState;ZLjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;ZLandroidx/compose/runtime/Composer;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-object/from16 v16, v1

    .line 97
    .line 98
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_0
    move-object/from16 v11, p1

    .line 105
    .line 106
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    and-int/lit8 v6, v1, 0x3

    .line 117
    .line 118
    if-eq v6, v3, :cond_4

    .line 119
    .line 120
    move v2, v4

    .line 121
    :cond_4
    and-int/2addr v1, v4

    .line 122
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v2, v1, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v2, Lrjs;

    .line 147
    .line 148
    const/16 v1, 0x17

    .line 149
    .line 150
    invoke-direct {v2, v5, v1}, Lrjs;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    move-object v7, v2

    .line 157
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    const v12, 0x30000c08

    .line 160
    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    iget-object v1, v0, Lixu;->b:Lcxu;

    .line 164
    .line 165
    iget-object v2, v0, Lixu;->c:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    iget-object v3, v0, Lixu;->d:Landroidx/compose/foundation/ScrollState;

    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    iget-object v5, v0, Lixu;->e:Ljava/util/Map;

    .line 171
    .line 172
    iget-object v6, v0, Lixu;->f:Ljava/util/Map;

    .line 173
    .line 174
    iget-object v8, v0, Lixu;->h:Ljava/util/List;

    .line 175
    .line 176
    iget-object v9, v0, Lixu;->i:Ljava/util/List;

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static/range {v1 .. v13}, Lkxu;->c(Lcxu;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/ScrollState;ZLjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;ZLandroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_1
    move-object/from16 v11, p1

    .line 190
    .line 191
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 192
    .line 193
    move-object/from16 v1, p2

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    and-int/lit8 v6, v1, 0x3

    .line 202
    .line 203
    if-eq v6, v3, :cond_8

    .line 204
    .line 205
    move v2, v4

    .line 206
    :cond_8
    and-int/2addr v1, v4

    .line 207
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v1, :cond_9

    .line 222
    .line 223
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 224
    .line 225
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-ne v2, v1, :cond_a

    .line 230
    .line 231
    :cond_9
    new-instance v2, Lrjs;

    .line 232
    .line 233
    const/16 v1, 0x15

    .line 234
    .line 235
    invoke-direct {v2, v5, v1}, Lrjs;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    move-object v7, v2

    .line 242
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    const/16 v12, 0xc08

    .line 245
    .line 246
    const/16 v13, 0x200

    .line 247
    .line 248
    iget-object v1, v0, Lixu;->b:Lcxu;

    .line 249
    .line 250
    iget-object v2, v0, Lixu;->c:Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    iget-object v3, v0, Lixu;->d:Landroidx/compose/foundation/ScrollState;

    .line 253
    .line 254
    const/4 v4, 0x1

    .line 255
    iget-object v5, v0, Lixu;->e:Ljava/util/Map;

    .line 256
    .line 257
    iget-object v6, v0, Lixu;->f:Ljava/util/Map;

    .line 258
    .line 259
    iget-object v8, v0, Lixu;->h:Ljava/util/List;

    .line 260
    .line 261
    iget-object v9, v0, Lixu;->i:Ljava/util/List;

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-static/range {v1 .. v13}, Lkxu;->c(Lcxu;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/ScrollState;ZLjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;ZLandroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 269
    .line 270
    .line 271
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
