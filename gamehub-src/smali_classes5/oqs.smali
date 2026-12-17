.class public final Loqs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lrqs;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lrqs;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loqs;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loqs;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p2, p0, Loqs;->c:Lrqs;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loqs;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Loqs;->c:Lrqs;

    .line 6
    .line 7
    iget-object v0, v0, Loqs;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lue4;

    .line 16
    .line 17
    instance-of v4, v1, Lre4;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    check-cast v1, Lre4;

    .line 22
    .line 23
    iget-object v4, v1, Lre4;->a:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lxtb;

    .line 26
    .line 27
    invoke-direct {v1, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, v2, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    :cond_0
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lfqs;

    .line 40
    .line 41
    move-object v3, v4

    .line 42
    check-cast v3, Lusw;

    .line 43
    .line 44
    invoke-virtual {v2, v1, v3}, Lrqs;->n(Lfqs;Lusw;)Lfqs;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v2, v1, Lte4;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    check-cast v1, Lte4;

    .line 60
    .line 61
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v2, Lxtb;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of v2, v1, Lse4;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lytb;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    instance-of v2, v2, Lwtb;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    check-cast v1, Lse4;

    .line 87
    .line 88
    iget-object v1, v1, Lse4;->a:Luv0;

    .line 89
    .line 90
    new-instance v2, Lwtb;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 96
    .line 97
    :cond_3
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v3

    .line 104
    :pswitch_0
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Lue4;

    .line 107
    .line 108
    instance-of v4, v1, Lre4;

    .line 109
    .line 110
    if-eqz v4, :cond_d

    .line 111
    .line 112
    check-cast v1, Lre4;

    .line 113
    .line 114
    iget-object v4, v1, Lre4;->a:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v1, Lxtb;

    .line 117
    .line 118
    invoke-direct {v1, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v2, v2, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 124
    .line 125
    :cond_5
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v5, v0

    .line 130
    check-cast v5, Lfqs;

    .line 131
    .line 132
    move-object v1, v4

    .line 133
    check-cast v1, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_8

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move-object v8, v7

    .line 150
    check-cast v8, Lux4;

    .line 151
    .line 152
    iget-object v8, v8, Lux4;->e:Ljava/lang/Integer;

    .line 153
    .line 154
    if-nez v8, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/4 v9, 0x3

    .line 162
    if-ne v8, v9, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    move-object v7, v3

    .line 166
    :goto_3
    check-cast v7, Lux4;

    .line 167
    .line 168
    if-eqz v7, :cond_9

    .line 169
    .line 170
    iget-object v6, v7, Lux4;->c:Ljava/util/List;

    .line 171
    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    :goto_4
    move-object v9, v6

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    goto :goto_4

    .line 181
    :goto_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_c

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    move-object v7, v6

    .line 196
    check-cast v7, Lux4;

    .line 197
    .line 198
    iget-object v7, v7, Lux4;->e:Ljava/lang/Integer;

    .line 199
    .line 200
    if-nez v7, :cond_b

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    const/4 v8, 0x7

    .line 208
    if-ne v7, v8, :cond_a

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_c
    move-object v6, v3

    .line 212
    :goto_7
    move-object v10, v6

    .line 213
    check-cast v10, Lux4;

    .line 214
    .line 215
    const/16 v30, 0x0

    .line 216
    .line 217
    const v31, 0x1fffffe7

    .line 218
    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    invoke-static/range {v5 .. v31}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_d
    instance-of v2, v1, Lte4;

    .line 268
    .line 269
    if-eqz v2, :cond_e

    .line 270
    .line 271
    check-cast v1, Lte4;

    .line 272
    .line 273
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 274
    .line 275
    new-instance v2, Lxtb;

    .line 276
    .line 277
    invoke-direct {v2, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_e
    instance-of v2, v1, Lse4;

    .line 284
    .line 285
    if-eqz v2, :cond_10

    .line 286
    .line 287
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lytb;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    instance-of v2, v2, Lwtb;

    .line 295
    .line 296
    if-eqz v2, :cond_f

    .line 297
    .line 298
    check-cast v1, Lse4;

    .line 299
    .line 300
    iget-object v1, v1, Lse4;->a:Luv0;

    .line 301
    .line 302
    new-instance v2, Lwtb;

    .line 303
    .line 304
    invoke-direct {v2, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 308
    .line 309
    :cond_f
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 313
    .line 314
    .line 315
    :goto_9
    return-object v3

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
