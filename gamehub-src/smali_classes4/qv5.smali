.class public final synthetic Lqv5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyv5;

.field public final synthetic c:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic d:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lyv5;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lqv5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqv5;->b:Lyv5;

    .line 4
    .line 5
    iput-object p2, p0, Lqv5;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iput-object p3, p0, Lqv5;->d:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    iput-object p4, p0, Lqv5;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lqv5;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqv5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    check-cast v5, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v5, 0x11

    .line 30
    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    if-eq v1, v6, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    :cond_0
    and-int/lit8 v1, v5, 0x1

    .line 37
    .line 38
    invoke-interface {v4, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v5, Lqv5;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    iget-object v6, v0, Lqv5;->b:Lyv5;

    .line 48
    .line 49
    iget-object v7, v0, Lqv5;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 50
    .line 51
    iget-object v8, v0, Lqv5;->d:Landroidx/compose/foundation/lazy/LazyListState;

    .line 52
    .line 53
    iget-object v9, v0, Lqv5;->e:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v10, v0, Lqv5;->f:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-direct/range {v5 .. v11}, Lqv5;-><init>(Lyv5;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x36

    .line 61
    .line 62
    const v1, 0x7a479e3

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v5, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 66
    .line 67
    .line 68
    move-result-object v19

    .line 69
    const/high16 v22, 0x30000

    .line 70
    .line 71
    const/16 v23, 0x7ffa

    .line 72
    .line 73
    move-object/from16 v20, v4

    .line 74
    .line 75
    const-string v4, ""

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const-wide/16 v13, 0x0

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v21, 0x186

    .line 95
    .line 96
    invoke-static/range {v4 .. v23}, Ld23;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLvv20;Lxv20;JLt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object/from16 v20, v4

    .line 101
    .line 102
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_0
    move-object/from16 v4, p1

    .line 109
    .line 110
    check-cast v4, Landroidx/compose/foundation/layout/PaddingValues;

    .line 111
    .line 112
    move-object/from16 v8, p2

    .line 113
    .line 114
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 115
    .line 116
    move-object/from16 v1, p3

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    and-int/lit8 v5, v1, 0x6

    .line 128
    .line 129
    if-nez v5, :cond_3

    .line 130
    .line 131
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    const/4 v5, 0x4

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const/4 v5, 0x2

    .line 140
    :goto_1
    or-int/2addr v1, v5

    .line 141
    :cond_3
    and-int/lit8 v5, v1, 0x13

    .line 142
    .line 143
    const/16 v6, 0x12

    .line 144
    .line 145
    if-eq v5, v6, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move v2, v3

    .line 149
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 150
    .line 151
    invoke-interface {v8, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_b

    .line 156
    .line 157
    iget-object v2, v0, Lqv5;->e:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-nez v5, :cond_5

    .line 168
    .line 169
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-ne v6, v5, :cond_6

    .line 176
    .line 177
    :cond_5
    new-instance v6, Luv5;

    .line 178
    .line 179
    invoke-direct {v6, v2, v3}, Luv5;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    move-object v5, v6

    .line 186
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v3, :cond_7

    .line 197
    .line 198
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 199
    .line 200
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-ne v6, v3, :cond_8

    .line 205
    .line 206
    :cond_7
    new-instance v6, Luv5;

    .line 207
    .line 208
    const/4 v3, 0x3

    .line 209
    invoke-direct {v6, v2, v3}, Luv5;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    iget-object v3, v0, Lqv5;->f:Landroidx/compose/runtime/MutableState;

    .line 218
    .line 219
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    or-int/2addr v7, v9

    .line 228
    move v9, v1

    .line 229
    iget-object v1, v0, Lqv5;->b:Lyv5;

    .line 230
    .line 231
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    or-int/2addr v7, v10

    .line 236
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-nez v7, :cond_9

    .line 241
    .line 242
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 243
    .line 244
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-ne v10, v7, :cond_a

    .line 249
    .line 250
    :cond_9
    new-instance v10, Lpd3;

    .line 251
    .line 252
    const/16 v7, 0xe

    .line 253
    .line 254
    invoke-direct {v10, v2, v1, v3, v7}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    move-object v7, v10

    .line 261
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    shl-int/lit8 v2, v9, 0x9

    .line 264
    .line 265
    and-int/lit16 v9, v2, 0x1c00

    .line 266
    .line 267
    iget-object v2, v0, Lqv5;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 268
    .line 269
    iget-object v3, v0, Lqv5;->d:Landroidx/compose/foundation/lazy/LazyListState;

    .line 270
    .line 271
    invoke-static/range {v1 .. v9}, Lxv5;->c(Lyv5;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 276
    .line 277
    .line 278
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
