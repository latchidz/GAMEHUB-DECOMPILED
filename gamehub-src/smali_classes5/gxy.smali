.class public final Lgxy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lgxy;->a:B

    iput-object p1, p0, Lgxy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgxy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgxy;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgxy;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgxy;->f:Ljava/lang/Object;

    iput-object p6, p0, Lgxy;->g:Ljava/lang/Object;

    iput-object p7, p0, Lgxy;->h:Ljava/lang/Object;

    iput-object p8, p0, Lgxy;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lyab;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lbeb;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lgxy;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgxy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgxy;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgxy;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgxy;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgxy;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lgxy;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lgxy;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lgxy;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgxy;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lgxy;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lgxy;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lgxy;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lgxy;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lgxy;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lgxy;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lgxy;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lgxy;->e:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v15, v0

    .line 27
    check-cast v15, Lyab;

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lb6f;

    .line 32
    .line 33
    move-object v11, v10

    .line 34
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .line 38
    if-eq v1, v0, :cond_0

    .line 39
    .line 40
    move-object v12, v9

    .line 41
    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 42
    .line 43
    move-object v13, v8

    .line 44
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 45
    .line 46
    move-object v14, v7

    .line 47
    check-cast v14, Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    move-object/from16 v16, v6

    .line 50
    .line 51
    check-cast v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    move-object/from16 v17, v5

    .line 54
    .line 55
    check-cast v17, Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    move-object/from16 v18, v4

    .line 58
    .line 59
    check-cast v18, Lbeb;

    .line 60
    .line 61
    move-object/from16 v19, v0

    .line 62
    .line 63
    invoke-static/range {v11 .. v19}, Llab;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/StateFlow;Lyab;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lbeb;Lb6f;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15}, Lyab;->E()V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_0
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    check-cast v10, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Ls3z;

    .line 87
    .line 88
    if-eqz v10, :cond_4

    .line 89
    .line 90
    iget-object v10, v10, Ls3z;->c:La4z;

    .line 91
    .line 92
    iget-byte v10, v10, La4z;->a:B

    .line 93
    .line 94
    check-cast v9, Landroidx/compose/runtime/State;

    .line 95
    .line 96
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eq v10, v9, :cond_1

    .line 107
    .line 108
    check-cast v8, Landroidx/compose/runtime/State;

    .line 109
    .line 110
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    sget-object v8, La4z;->b:Lz3z;

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eq v1, v0, :cond_2

    .line 136
    .line 137
    check-cast v7, Landroidx/compose/runtime/State;

    .line 138
    .line 139
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    sget v0, Lf1z;->a:F

    .line 148
    .line 149
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    check-cast v6, Landroidx/compose/runtime/State;

    .line 153
    .line 154
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lh1z;

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    iget-object v0, v0, Lh1z;->a:La4z;

    .line 163
    .line 164
    iget-byte v0, v0, La4z;->a:B

    .line 165
    .line 166
    if-eq v0, v10, :cond_3

    .line 167
    .line 168
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    sget v0, Lf1z;->a:F

    .line 171
    .line 172
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    :goto_0
    return-object v0

    .line 181
    :pswitch_1
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    check-cast v10, Ljava/util/List;

    .line 190
    .line 191
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Ls3z;

    .line 196
    .line 197
    if-eqz v11, :cond_9

    .line 198
    .line 199
    iget-object v11, v11, Ls3z;->c:La4z;

    .line 200
    .line 201
    iget-byte v11, v11, La4z;->a:B

    .line 202
    .line 203
    check-cast v9, Landroidx/compose/runtime/State;

    .line 204
    .line 205
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eq v11, v9, :cond_5

    .line 216
    .line 217
    check-cast v8, Landroidx/compose/runtime/State;

    .line 218
    .line 219
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 233
    .line 234
    sget-object v8, La4z;->b:Lz3z;

    .line 235
    .line 236
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eq v1, v0, :cond_6

    .line 245
    .line 246
    check-cast v7, Landroidx/compose/runtime/State;

    .line 247
    .line 248
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 255
    .line 256
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    check-cast v6, Landroidx/compose/runtime/State;

    .line 260
    .line 261
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lh1z;

    .line 266
    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ls3z;

    .line 274
    .line 275
    if-eqz v1, :cond_7

    .line 276
    .line 277
    iget-object v1, v1, Ls3z;->c:La4z;

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_7
    move-object v1, v3

    .line 281
    :goto_1
    iget-object v0, v0, Lh1z;->a:La4z;

    .line 282
    .line 283
    if-eq v1, v0, :cond_8

    .line 284
    .line 285
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 286
    .line 287
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    :goto_2
    return-object v0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
