.class public final Lydh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p7, p0, Lydh;->t:B

    iput-object p1, p0, Lydh;->x:Ljava/lang/Object;

    iput-object p2, p0, Lydh;->w:Ljava/lang/String;

    iput-object p3, p0, Lydh;->y:Ljava/lang/Object;

    iput-wide p4, p0, Lydh;->v:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lo3u;JLczt;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lydh;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lydh;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lydh;->v:J

    .line 7
    .line 8
    iput-object p4, p0, Lydh;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lydh;->w:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Lydh;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lydh;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lydh;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lydh;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lz0y;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Ljava/util/List;

    .line 17
    .line 18
    iget-wide v7, p0, Lydh;->v:J

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    iget-object v5, p0, Lydh;->w:Ljava/lang/String;

    .line 22
    .line 23
    move-object v9, p1

    .line 24
    invoke-direct/range {v3 .. v10}, Lydh;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;JLkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    move-object v10, p1

    .line 29
    new-instance v4, Lydh;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Lo3u;

    .line 33
    .line 34
    move-object v8, v1

    .line 35
    check-cast v8, Lczt;

    .line 36
    .line 37
    iget-object v9, p0, Lydh;->w:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v6, p0, Lydh;->v:J

    .line 40
    .line 41
    invoke-direct/range {v4 .. v10}, Lydh;-><init>(Lo3u;JLczt;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_1
    move-object v10, p1

    .line 46
    new-instance v4, Lydh;

    .line 47
    .line 48
    move-object v5, v2

    .line 49
    check-cast v5, Laeh;

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    check-cast v7, Ljava/util/List;

    .line 53
    .line 54
    iget-wide v8, p0, Lydh;->v:J

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    iget-object v6, p0, Lydh;->w:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct/range {v4 .. v11}, Lydh;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;JLkotlin/coroutines/Continuation;B)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lydh;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lydh;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lydh;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lydh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lydh;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lydh;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lydh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lydh;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lydh;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lydh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lydh;->t:B

    .line 4
    .line 5
    iget-object v1, v5, Lydh;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v5, Lydh;->x:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-boolean v0, v5, Lydh;->u:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v4, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    check-cast v0, Lz0y;

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    iput-boolean v4, v5, Lydh;->u:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, v5, Lydh;->w:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v3, v5, Lydh;->v:J

    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Lz0y;->b(Lz0y;Ljava/lang/String;Ljava/util/List;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v7, :cond_2

    .line 57
    .line 58
    move-object v6, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    :goto_1
    return-object v6

    .line 63
    :pswitch_0
    check-cast v2, Lo3u;

    .line 64
    .line 65
    iget-object v0, v2, Lnzt;->j:Lvvt;

    .line 66
    .line 67
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-boolean v8, v5, Lydh;->u:Z

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    if-ne v8, v4, :cond_3

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v3, p1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v2, Lo3u;->p:Lnxt;

    .line 92
    .line 93
    iput-boolean v4, v5, Lydh;->u:Z

    .line 94
    .line 95
    check-cast v3, Lvxt;

    .line 96
    .line 97
    iget-wide v8, v5, Lydh;->v:J

    .line 98
    .line 99
    invoke-virtual {v3, v8, v9, v5}, Lvxt;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v7, :cond_5

    .line 104
    .line 105
    move-object v6, v7

    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_5
    :goto_2
    check-cast v3, Lytb;

    .line 109
    .line 110
    check-cast v1, Lczt;

    .line 111
    .line 112
    iget-wide v7, v1, Lczt;->b:J

    .line 113
    .line 114
    instance-of v1, v3, Lxtb;

    .line 115
    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    check-cast v3, Lxtb;

    .line 119
    .line 120
    iget-object v1, v3, Lxtb;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Ljxt;

    .line 123
    .line 124
    iget-object v3, v2, Lo3u;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 125
    .line 126
    invoke-virtual {v0, v7, v8}, Lvvt;->b(J)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_c

    .line 131
    .line 132
    :cond_6
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v7, v0

    .line 137
    check-cast v7, Lv2u;

    .line 138
    .line 139
    iget-object v4, v7, Lv2u;->l:Ljava/util/List;

    .line 140
    .line 141
    check-cast v4, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance v8, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lyzt;

    .line 167
    .line 168
    iget-object v10, v9, Lyzt;->a:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v11, v5, Lydh;->w:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_7

    .line 177
    .line 178
    invoke-static {v1}, Lq30;->F(Ljxt;)Lyzt;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    :cond_7
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    const/16 v22, 0x0

    .line 187
    .line 188
    const v23, 0xf7ff

    .line 189
    .line 190
    .line 191
    move-object/from16 v18, v8

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    invoke-static/range {v7 .. v23}, Lv2u;->a(Lv2u;Lhxt;Lhxt;Lyzt;ZZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lmzt;ZLjava/util/List;ZZLtzt;ZI)Lv2u;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v3, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    iget-object v0, v1, Ljxt;->e:Lhyt;

    .line 222
    .line 223
    sget-object v4, Lhyt;->g:Lhyt;

    .line 224
    .line 225
    if-ne v0, v4, :cond_9

    .line 226
    .line 227
    sget-object v0, Lph10;->A0:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    new-array v1, v1, [Ljava/lang/Object;

    .line 237
    .line 238
    const/16 v3, 0xc

    .line 239
    .line 240
    invoke-static {v2, v0, v1, v6, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    invoke-virtual {v1}, Ljxt;->a()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    sget-object v0, Last;->b:Last;

    .line 251
    .line 252
    const-string v0, "points_orders"

    .line 253
    .line 254
    iput-object v0, v2, Lo3u;->K:Ljava/lang/String;

    .line 255
    .line 256
    :cond_a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v4, v0

    .line 261
    check-cast v4, Lv2u;

    .line 262
    .line 263
    invoke-static {v1}, Lq30;->B(Ljxt;)Ltzt;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    const/16 v19, 0x1

    .line 268
    .line 269
    const/16 v20, 0x3fff

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    invoke-static/range {v4 .. v20}, Lv2u;->a(Lv2u;Lhxt;Lhxt;Lyzt;ZZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lmzt;ZLjava/util/List;ZZLtzt;ZI)Lv2u;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_a

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_b
    instance-of v1, v3, Lwtb;

    .line 298
    .line 299
    if-eqz v1, :cond_d

    .line 300
    .line 301
    check-cast v3, Lwtb;

    .line 302
    .line 303
    iget-object v1, v3, Lwtb;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Luv0;

    .line 306
    .line 307
    invoke-virtual {v0, v7, v8}, Lvvt;->b(J)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_c

    .line 312
    .line 313
    const/4 v0, 0x6

    .line 314
    invoke-static {v2, v1, v6, v0}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 315
    .line 316
    .line 317
    :cond_c
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 321
    .line 322
    .line 323
    :goto_5
    return-object v6

    .line 324
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-boolean v7, v5, Lydh;->u:Z

    .line 329
    .line 330
    if-eqz v7, :cond_f

    .line 331
    .line 332
    if-ne v7, v4, :cond_e

    .line 333
    .line 334
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_e
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    check-cast v2, Laeh;

    .line 346
    .line 347
    iget-object v7, v2, Laeh;->a:Lz0y;

    .line 348
    .line 349
    move-object v9, v1

    .line 350
    check-cast v9, Ljava/util/List;

    .line 351
    .line 352
    iput-boolean v4, v5, Lydh;->u:Z

    .line 353
    .line 354
    iget-object v1, v7, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 355
    .line 356
    new-instance v6, Lydh;

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v13, 0x2

    .line 360
    iget-object v8, v5, Lydh;->w:Ljava/lang/String;

    .line 361
    .line 362
    iget-wide v10, v5, Lydh;->v:J

    .line 363
    .line 364
    invoke-direct/range {v6 .. v13}, Lydh;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;JLkotlin/coroutines/Continuation;B)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1, v6, v5}, Landroidx/room3/util/DBUtil;->performInTransactionSuspending(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-ne v1, v2, :cond_10

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    :goto_6
    if-ne v1, v0, :cond_11

    .line 381
    .line 382
    move-object v6, v0

    .line 383
    goto :goto_8

    .line 384
    :cond_11
    :goto_7
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    :goto_8
    return-object v6

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
