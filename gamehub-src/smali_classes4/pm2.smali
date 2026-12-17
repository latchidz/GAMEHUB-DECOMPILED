.class public final Lpm2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpm2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpm2;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lpm2;->c:Lkotlin/jvm/functions/Function5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpm2;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lpm2;->b:Ljava/util/List;

    .line 6
    .line 7
    const-string v3, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const v5, 0x799532c4

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x92

    .line 15
    .line 16
    const/16 v8, 0x10

    .line 17
    .line 18
    const/16 v9, 0x20

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x4

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    move v10, v11

    .line 61
    :cond_0
    or-int v1, v15, v10

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v15

    .line 65
    :goto_0
    and-int/lit8 v10, v15, 0x30

    .line 66
    .line 67
    if-nez v10, :cond_3

    .line 68
    .line 69
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    move v8, v9

    .line 76
    :cond_2
    or-int/2addr v1, v8

    .line 77
    :cond_3
    and-int/lit16 v8, v1, 0x93

    .line 78
    .line 79
    if-eq v8, v7, :cond_4

    .line 80
    .line 81
    move v6, v12

    .line 82
    :cond_4
    and-int/lit8 v7, v1, 0x1

    .line 83
    .line 84
    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-static {v5, v1, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    and-int/lit8 v1, v1, 0x7e

    .line 104
    .line 105
    const v2, -0x93bcbd

    .line 106
    .line 107
    .line 108
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    shr-int/lit8 v1, v1, 0x3

    .line 120
    .line 121
    and-int/lit8 v1, v1, 0xe

    .line 122
    .line 123
    or-int/lit16 v1, v1, 0xd80

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    move-object/from16 v18, v14

    .line 130
    .line 131
    iget-object v14, v0, Lpm2;->c:Lkotlin/jvm/functions/Function5;

    .line 132
    .line 133
    invoke-interface/range {v14 .. v19}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    move-object/from16 v18, v14

    .line 150
    .line 151
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_0
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 160
    .line 161
    move-object/from16 v13, p2

    .line 162
    .line 163
    check-cast v13, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    move-object/from16 v14, p3

    .line 170
    .line 171
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 172
    .line 173
    move-object/from16 v15, p4

    .line 174
    .line 175
    check-cast v15, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    and-int/lit8 v16, v15, 0x6

    .line 182
    .line 183
    if-nez v16, :cond_9

    .line 184
    .line 185
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    move v10, v11

    .line 192
    :cond_8
    or-int v1, v15, v10

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_9
    move v1, v15

    .line 196
    :goto_2
    and-int/lit8 v10, v15, 0x30

    .line 197
    .line 198
    if-nez v10, :cond_b

    .line 199
    .line 200
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_a

    .line 205
    .line 206
    move v8, v9

    .line 207
    :cond_a
    or-int/2addr v1, v8

    .line 208
    :cond_b
    and-int/lit16 v8, v1, 0x93

    .line 209
    .line 210
    if-eq v8, v7, :cond_c

    .line 211
    .line 212
    move v6, v12

    .line 213
    :cond_c
    and-int/lit8 v7, v1, 0x1

    .line 214
    .line 215
    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_e

    .line 220
    .line 221
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_d

    .line 226
    .line 227
    invoke-static {v5, v1, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    and-int/lit8 v1, v1, 0x7e

    .line 235
    .line 236
    const v2, -0x37f7b5b3

    .line 237
    .line 238
    .line 239
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    shr-int/lit8 v1, v1, 0x3

    .line 249
    .line 250
    and-int/lit8 v1, v1, 0xe

    .line 251
    .line 252
    or-int/lit16 v1, v1, 0x180

    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v19

    .line 258
    iget-object v0, v0, Lpm2;->c:Lkotlin/jvm/functions/Function5;

    .line 259
    .line 260
    move-object/from16 v18, v14

    .line 261
    .line 262
    move-object v14, v0

    .line 263
    invoke-interface/range {v14 .. v19}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_f

    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_e
    move-object/from16 v18, v14

    .line 280
    .line 281
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 282
    .line 283
    .line 284
    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
