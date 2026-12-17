.class public final Lcvg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILm240;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lcvg;->t:B

    .line 3
    .line 4
    iput p1, p0, Lcvg;->v:I

    .line 5
    .line 6
    iput p2, p0, Lcvg;->w:I

    .line 7
    .line 8
    iput-object p3, p0, Lcvg;->x:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ILandroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcvg;->t:B

    .line 15
    iput p1, p0, Lcvg;->v:I

    iput-object p2, p0, Lcvg;->x:Ljava/lang/Object;

    iput p3, p0, Lcvg;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lu0w;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcvg;->t:B

    .line 17
    iput-object p1, p0, Lcvg;->x:Ljava/lang/Object;

    iput p2, p0, Lcvg;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lwvg;IILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcvg;->t:B

    .line 16
    iput-object p1, p0, Lcvg;->x:Ljava/lang/Object;

    iput p2, p0, Lcvg;->v:I

    iput p3, p0, Lcvg;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lcvg;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lcvg;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lcvg;->w:I

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcvg;

    .line 11
    .line 12
    iget p0, p0, Lcvg;->v:I

    .line 13
    .line 14
    check-cast v0, Lm240;

    .line 15
    .line 16
    invoke-direct {p1, p0, v1, v0, p2}, Lcvg;-><init>(IILm240;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p0, Lcvg;

    .line 21
    .line 22
    check-cast v0, Lu0w;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, p2}, Lcvg;-><init>(Lu0w;ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p1, Lcvg;

    .line 29
    .line 30
    iget p0, p0, Lcvg;->v:I

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 33
    .line 34
    invoke-direct {p1, p0, v0, v1, p2}, Lcvg;-><init>(ILandroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_2
    new-instance p1, Lcvg;

    .line 39
    .line 40
    check-cast v0, Lwvg;

    .line 41
    .line 42
    iget p0, p0, Lcvg;->v:I

    .line 43
    .line 44
    invoke-direct {p1, v0, p0, v1, p2}, Lcvg;-><init>(Lwvg;IILkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcvg;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcvg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcvg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcvg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcvg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcvg;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcvg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcvg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcvg;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcvg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcvg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcvg;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcvg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcvg;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lcvg;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, v0, Lcvg;->w:I

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lcvg;->v:I

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-boolean v8, v0, Lcvg;->u:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v5, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-lez v1, :cond_3

    .line 43
    .line 44
    sget-object v4, Lgl10;->j0:Lkotlin/Lazy;

    .line 45
    .line 46
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-boolean v5, v0, Lcvg;->u:Z

    .line 65
    .line 66
    invoke-static {v4, v1, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v7, :cond_2

    .line 71
    .line 72
    move-object v6, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    move-object v6, v0

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    move-object v13, v6

    .line 78
    check-cast v2, Lm240;

    .line 79
    .line 80
    iget-object v1, v2, Lm240;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 81
    .line 82
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v7, v0

    .line 87
    check-cast v7, Ld140;

    .line 88
    .line 89
    const/16 v41, -0x81

    .line 90
    .line 91
    const/16 v42, 0x7

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    const/16 v27, 0x0

    .line 123
    .line 124
    const/16 v28, 0x0

    .line 125
    .line 126
    const/16 v29, 0x0

    .line 127
    .line 128
    const/16 v30, 0x0

    .line 129
    .line 130
    const/16 v31, 0x0

    .line 131
    .line 132
    const/16 v32, 0x0

    .line 133
    .line 134
    const/16 v33, 0x0

    .line 135
    .line 136
    const/16 v34, 0x0

    .line 137
    .line 138
    const/16 v35, 0x0

    .line 139
    .line 140
    const/16 v36, 0x0

    .line 141
    .line 142
    const/16 v37, 0x0

    .line 143
    .line 144
    const/16 v38, 0x0

    .line 145
    .line 146
    const/16 v39, 0x0

    .line 147
    .line 148
    const/16 v40, 0x0

    .line 149
    .line 150
    invoke-static/range {v7 .. v42}, Ld140;->a(Ld140;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/List;IZZLuv0;ZLjava/util/List;ZZZLjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZLjava/lang/Long;Ljava/lang/String;ZII)Ld140;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    :goto_1
    return-object v6

    .line 163
    :pswitch_0
    check-cast v2, Lu0w;

    .line 164
    .line 165
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-boolean v7, v0, Lcvg;->u:Z

    .line 170
    .line 171
    if-eqz v7, :cond_6

    .line 172
    .line 173
    if-ne v7, v5, :cond_5

    .line 174
    .line 175
    iget v0, v0, Lcvg;->v:I

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move v4, v0

    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget v4, v2, Lu0w;->o:I

    .line 193
    .line 194
    iget-object v7, v2, Lu0w;->j:Lrtv;

    .line 195
    .line 196
    iput v4, v0, Lcvg;->v:I

    .line 197
    .line 198
    iput-boolean v5, v0, Lcvg;->u:Z

    .line 199
    .line 200
    check-cast v7, Lpuv;

    .line 201
    .line 202
    const/16 v8, 0xa

    .line 203
    .line 204
    invoke-virtual {v7, v4, v8, v0}, Lpuv;->d(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v1, :cond_7

    .line 209
    .line 210
    move-object v6, v1

    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_7
    :goto_2
    check-cast v0, Lytb;

    .line 214
    .line 215
    iget v1, v2, Lu0w;->p:I

    .line 216
    .line 217
    iget-object v7, v2, Lu0w;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 218
    .line 219
    if-eq v3, v1, :cond_8

    .line 220
    .line 221
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_8
    instance-of v1, v0, Lxtb;

    .line 226
    .line 227
    if-eqz v1, :cond_d

    .line 228
    .line 229
    check-cast v0, Lxtb;

    .line 230
    .line 231
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v1, v0

    .line 234
    check-cast v1, Le0w;

    .line 235
    .line 236
    add-int/2addr v4, v5

    .line 237
    iput v4, v2, Lu0w;->o:I

    .line 238
    .line 239
    :cond_9
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object v8, v0

    .line 244
    check-cast v8, Lemv;

    .line 245
    .line 246
    iget-boolean v12, v1, Le0w;->b:Z

    .line 247
    .line 248
    iget-object v2, v8, Lemv;->h:Ljava/util/List;

    .line 249
    .line 250
    check-cast v2, Ljava/util/Collection;

    .line 251
    .line 252
    iget-object v3, v1, Le0w;->a:Ljava/util/ArrayList;

    .line 253
    .line 254
    new-instance v4, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_a

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lmwv;

    .line 278
    .line 279
    invoke-static {v5}, Lgtj;->e0(Lmwv;)Lj0w;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_a
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/lang/Iterable;

    .line 292
    .line 293
    new-instance v3, Ljava/util/HashSet;

    .line 294
    .line 295
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance v4, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_c

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    move-object v6, v5

    .line 318
    check-cast v6, Lj0w;

    .line 319
    .line 320
    iget-object v6, v6, Lj0w;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_b

    .line 327
    .line 328
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_c
    const/4 v13, 0x0

    .line 333
    const/16 v17, 0x73

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    const/4 v10, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    move-object/from16 v16, v4

    .line 341
    .line 342
    invoke-static/range {v8 .. v17}, Lemv;->a(Lemv;ZZZZZLxfv;Llwv;Ljava/util/ArrayList;I)Lemv;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v7, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_d
    instance-of v1, v0, Lwtb;

    .line 354
    .line 355
    if-eqz v1, :cond_f

    .line 356
    .line 357
    check-cast v0, Lwtb;

    .line 358
    .line 359
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Luv0;

    .line 362
    .line 363
    sget-object v1, Lxit;->i:Lc6n;

    .line 364
    .line 365
    new-instance v3, Ljkv;

    .line 366
    .line 367
    const/16 v4, 0x14

    .line 368
    .line 369
    invoke-direct {v3, v0, v4}, Ljkv;-><init>(Luv0;B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v6, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    const/4 v1, 0x6

    .line 376
    invoke-static {v2, v0, v6, v1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 377
    .line 378
    .line 379
    :cond_e
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object v8, v0

    .line 384
    check-cast v8, Lemv;

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/16 v17, 0xfb

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    const/4 v10, 0x0

    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v12, 0x0

    .line 394
    const/4 v13, 0x0

    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v15, 0x0

    .line 397
    invoke-static/range {v8 .. v17}, Lemv;->a(Lemv;ZZZZZLxfv;Llwv;Ljava/util/ArrayList;I)Lemv;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_e

    .line 406
    .line 407
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 411
    .line 412
    .line 413
    :goto_6
    return-object v6

    .line 414
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-boolean v7, v0, Lcvg;->u:Z

    .line 419
    .line 420
    if-eqz v7, :cond_11

    .line 421
    .line 422
    if-ne v7, v5, :cond_10

    .line 423
    .line 424
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_10
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget v4, v0, Lcvg;->v:I

    .line 436
    .line 437
    if-ltz v4, :cond_12

    .line 438
    .line 439
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 440
    .line 441
    iput-boolean v5, v0, Lcvg;->u:Z

    .line 442
    .line 443
    invoke-virtual {v2, v4, v3, v0}, Landroidx/compose/foundation/lazy/LazyListState;->c(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v1, :cond_12

    .line 448
    .line 449
    move-object v6, v1

    .line 450
    goto :goto_8

    .line 451
    :cond_12
    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 452
    .line 453
    :goto_8
    return-object v6

    .line 454
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-boolean v7, v0, Lcvg;->u:Z

    .line 459
    .line 460
    if-eqz v7, :cond_14

    .line 461
    .line 462
    if-ne v7, v5, :cond_13

    .line 463
    .line 464
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_13
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    check-cast v2, Lwvg;

    .line 476
    .line 477
    iget-object v2, v2, Lwvg;->z:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 478
    .line 479
    new-instance v4, Lhzg;

    .line 480
    .line 481
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    iget v6, v0, Lcvg;->v:I

    .line 485
    .line 486
    iput v6, v4, Lhzg;->a:I

    .line 487
    .line 488
    iput v3, v4, Lhzg;->b:I

    .line 489
    .line 490
    iput-boolean v5, v0, Lcvg;->u:Z

    .line 491
    .line 492
    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-ne v0, v1, :cond_15

    .line 497
    .line 498
    move-object v6, v1

    .line 499
    goto :goto_a

    .line 500
    :cond_15
    :goto_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    :goto_a
    return-object v6

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
