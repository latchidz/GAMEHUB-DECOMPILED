.class public final Legg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:B

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkdt;ILpp3;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Legg;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Legg;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Legg;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Legg;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Legg;->y:I

    .line 11
    .line 12
    iput-object p5, p0, Legg;->D:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Llgg;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Legg;->t:B

    .line 20
    iput-object p1, p0, Legg;->D:Ljava/lang/Object;

    iput-object p2, p0, Legg;->x:Ljava/lang/Object;

    iput p3, p0, Legg;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lum40;IILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Legg;->t:B

    .line 19
    iput-object p1, p0, Legg;->x:Ljava/lang/Object;

    iput p2, p0, Legg;->u:I

    iput p3, p0, Legg;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Legg;->t:B

    .line 2
    .line 3
    iget v1, p0, Legg;->y:I

    .line 4
    .line 5
    iget-object v2, p0, Legg;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Legg;

    .line 11
    .line 12
    check-cast v2, Lum40;

    .line 13
    .line 14
    iget p0, p0, Legg;->u:I

    .line 15
    .line 16
    invoke-direct {p1, v2, p0, v1, p2}, Legg;-><init>(Lum40;IILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v3, Legg;

    .line 21
    .line 22
    move-object v4, v2

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Legg;->B:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Legg;->C:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Lkdt;

    .line 34
    .line 35
    iget-object v0, p0, Legg;->D:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v8, v0

    .line 38
    check-cast v8, Lpp3;

    .line 39
    .line 40
    iget v7, p0, Legg;->y:I

    .line 41
    .line 42
    move-object v9, p2

    .line 43
    invoke-direct/range {v3 .. v9}, Legg;-><init>(Ljava/lang/String;Ljava/lang/String;Lkdt;ILpp3;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v3, Legg;->w:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_1
    move-object v9, p2

    .line 50
    new-instance p2, Legg;

    .line 51
    .line 52
    iget-object p0, p0, Legg;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Llgg;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p2, p0, v2, v1, v9}, Legg;-><init>(Llgg;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p2, Legg;->C:Ljava/lang/Object;

    .line 62
    .line 63
    return-object p2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Legg;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Legg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Legg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Legg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Legg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Legg;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Legg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Legg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Legg;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Legg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Legg;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v1, Legg;->y:I

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, v1, Legg;->x:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v0, v7

    .line 19
    check-cast v0, Lum40;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-byte v7, v1, Legg;->v:B

    .line 26
    .line 27
    if-eqz v7, :cond_3

    .line 28
    .line 29
    if-eq v7, v5, :cond_2

    .line 30
    .line 31
    if-ne v7, v6, :cond_1

    .line 32
    .line 33
    iget-object v0, v1, Legg;->C:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/HashSet;

    .line 36
    .line 37
    iget-object v0, v1, Legg;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, v1, Legg;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lux2;

    .line 44
    .line 45
    iget-object v0, v1, Legg;->D:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lum40;

    .line 48
    .line 49
    iget-object v2, v1, Legg;->z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lytb;

    .line 52
    .line 53
    iget-object v1, v1, Legg;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lytb;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    move-object v1, v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v10, v0, Lum40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    :cond_4
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v11, v4

    .line 84
    check-cast v11, Lmm40;

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x1fb

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x1

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    invoke-static/range {v11 .. v18}, Lmm40;->a(Lmm40;ZZZLjava/lang/String;Ljava/util/List;Lp640;I)Lmm40;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v10, v4, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    iget-object v4, v0, Lum40;->k:Lvm40;

    .line 107
    .line 108
    new-instance v7, Li840;

    .line 109
    .line 110
    iget v10, v1, Legg;->u:I

    .line 111
    .line 112
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-direct {v7, v3, v10, v8}, Li840;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-byte v5, v1, Legg;->v:B

    .line 120
    .line 121
    check-cast v4, Lan40;

    .line 122
    .line 123
    invoke-virtual {v4, v7, v1}, Lan40;->a(Li840;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-ne v3, v9, :cond_5

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_5
    :goto_0
    check-cast v3, Lytb;

    .line 132
    .line 133
    instance-of v4, v3, Lxtb;

    .line 134
    .line 135
    if-eqz v4, :cond_c

    .line 136
    .line 137
    move-object v4, v3

    .line 138
    check-cast v4, Lxtb;

    .line 139
    .line 140
    iget-object v4, v4, Lxtb;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Lux2;

    .line 143
    .line 144
    iget-object v7, v0, Lum40;->z:Ljava/util/List;

    .line 145
    .line 146
    check-cast v7, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v8, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_6

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lki40;

    .line 168
    .line 169
    iget-wide v10, v10, Lki40;->a:J

    .line 170
    .line 171
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    iget-object v7, v4, Lux2;->a:Ljava/util/List;

    .line 180
    .line 181
    check-cast v7, Ljava/lang/Iterable;

    .line 182
    .line 183
    new-instance v10, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_8

    .line 197
    .line 198
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    move-object v12, v11

    .line 203
    check-cast v12, Lki40;

    .line 204
    .line 205
    iget-wide v12, v12, Lki40;->a:J

    .line 206
    .line 207
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-nez v12, :cond_7

    .line 216
    .line 217
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    iget-object v7, v0, Lum40;->z:Ljava/util/List;

    .line 222
    .line 223
    check-cast v7, Ljava/util/Collection;

    .line 224
    .line 225
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iput-object v7, v0, Lum40;->z:Ljava/util/List;

    .line 230
    .line 231
    iget v7, v4, Lux2;->c:I

    .line 232
    .line 233
    add-int/lit8 v11, v7, 0x1

    .line 234
    .line 235
    iput v11, v0, Lum40;->y:I

    .line 236
    .line 237
    int-to-long v11, v7

    .line 238
    iget v7, v4, Lux2;->d:I

    .line 239
    .line 240
    int-to-long v13, v7

    .line 241
    mul-long/2addr v11, v13

    .line 242
    iget-wide v13, v4, Lux2;->b:J

    .line 243
    .line 244
    cmp-long v7, v11, v13

    .line 245
    .line 246
    if-gez v7, :cond_9

    .line 247
    .line 248
    move v2, v5

    .line 249
    :cond_9
    iput-boolean v2, v0, Lum40;->A:Z

    .line 250
    .line 251
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, v1, Legg;->w:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, v1, Legg;->z:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v0, v1, Legg;->D:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iput-object v2, v1, Legg;->A:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iput-object v2, v1, Legg;->B:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v2, v1, Legg;->C:Ljava/lang/Object;

    .line 282
    .line 283
    iput-byte v6, v1, Legg;->v:B

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lum40;->u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-ne v1, v9, :cond_0

    .line 290
    .line 291
    :goto_3
    move-object v8, v9

    .line 292
    goto/16 :goto_7

    .line 293
    .line 294
    :goto_4
    iget-object v4, v1, Lum40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 295
    .line 296
    :cond_a
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object v5, v0

    .line 301
    check-cast v5, Lmm40;

    .line 302
    .line 303
    iget-boolean v8, v1, Lum40;->A:Z

    .line 304
    .line 305
    iget-object v2, v1, Lum40;->z:Ljava/util/List;

    .line 306
    .line 307
    check-cast v2, Ljava/lang/Iterable;

    .line 308
    .line 309
    new-instance v10, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_b

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lki40;

    .line 333
    .line 334
    iget-object v6, v1, Lum40;->C:Ljava/lang/Long;

    .line 335
    .line 336
    iget-object v7, v1, Lum40;->D:Ljava/util/Map;

    .line 337
    .line 338
    invoke-static {v3, v6, v7}, Lojh;->r(Lki40;Ljava/lang/Long;Ljava/util/Map;)Lh540;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_b
    const/4 v11, 0x0

    .line 347
    const/16 v12, 0x1c3

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-static/range {v5 .. v12}, Lmm40;->a(Lmm40;ZZZLjava/lang/String;Ljava/util/List;Lp640;I)Lmm40;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_a

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_c
    instance-of v1, v3, Lwtb;

    .line 364
    .line 365
    if-eqz v1, :cond_e

    .line 366
    .line 367
    check-cast v3, Lwtb;

    .line 368
    .line 369
    iget-object v1, v3, Lwtb;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Luv0;

    .line 372
    .line 373
    sget-object v3, Lysk;->i:Lc6n;

    .line 374
    .line 375
    new-instance v4, Lq100;

    .line 376
    .line 377
    const/16 v5, 0x18

    .line 378
    .line 379
    invoke-direct {v4, v1, v5}, Lq100;-><init>(Luv0;B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v4}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    const/4 v3, 0x6

    .line 386
    invoke-static {v0, v1, v8, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 387
    .line 388
    .line 389
    iput-boolean v2, v0, Lum40;->A:Z

    .line 390
    .line 391
    iget-object v0, v0, Lum40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 392
    .line 393
    :cond_d
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object v2, v1

    .line 398
    check-cast v2, Lmm40;

    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    const/16 v9, 0x1f3

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    const/4 v4, 0x0

    .line 405
    const/4 v5, 0x0

    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v7, 0x0

    .line 408
    invoke-static/range {v2 .. v9}, Lmm40;->a(Lmm40;ZZZLjava/lang/String;Ljava/util/List;Lp640;I)Lmm40;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_d

    .line 417
    .line 418
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 422
    .line 423
    .line 424
    :goto_7
    return-object v8

    .line 425
    :pswitch_0
    iget-object v0, v1, Legg;->D:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lpp3;

    .line 428
    .line 429
    iget-object v9, v1, Legg;->B:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v9, Ljava/lang/String;

    .line 432
    .line 433
    check-cast v7, Ljava/lang/String;

    .line 434
    .line 435
    iget-object v10, v1, Legg;->C:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v10, Lkdt;

    .line 438
    .line 439
    iget-object v11, v1, Legg;->w:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v11, Ljava/util/List;

    .line 442
    .line 443
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    iget-byte v13, v1, Legg;->v:B

    .line 448
    .line 449
    if-eqz v13, :cond_11

    .line 450
    .line 451
    if-eq v13, v5, :cond_10

    .line 452
    .line 453
    if-ne v13, v6, :cond_f

    .line 454
    .line 455
    iget v4, v1, Legg;->u:I

    .line 456
    .line 457
    iget-object v6, v1, Legg;->A:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v6, Lhdt;

    .line 460
    .line 461
    iget-object v1, v1, Legg;->z:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lfdt;

    .line 464
    .line 465
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    move v13, v4

    .line 469
    move-object v4, v1

    .line 470
    move-object/from16 v1, p1

    .line 471
    .line 472
    goto/16 :goto_c

    .line 473
    .line 474
    :cond_f
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_14

    .line 478
    .line 479
    :cond_10
    iget v4, v1, Legg;->u:I

    .line 480
    .line 481
    iget-object v7, v1, Legg;->z:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v7, Lfdt;

    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move v13, v4

    .line 489
    move-object v4, v7

    .line 490
    move-object/from16 v7, p1

    .line 491
    .line 492
    goto/16 :goto_a

    .line 493
    .line 494
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    sget-object v4, Lkdt;->f:Lkn70;

    .line 498
    .line 499
    invoke-static {v7}, Lkn70;->q(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v9}, Lkn70;->q(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    move v13, v2

    .line 510
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v14

    .line 514
    if-eqz v14, :cond_13

    .line 515
    .line 516
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    check-cast v14, Lfdt;

    .line 521
    .line 522
    iget-object v14, v14, Lfdt;->b:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v14

    .line 528
    if-eqz v14, :cond_12

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_12
    add-int/lit8 v13, v13, 0x1

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_13
    const/4 v13, -0x1

    .line 535
    :goto_9
    if-gez v13, :cond_14

    .line 536
    .line 537
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    goto/16 :goto_14

    .line 542
    .line 543
    :cond_14
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lfdt;

    .line 548
    .line 549
    iget-object v7, v4, Lfdt;->f:Lddt;

    .line 550
    .line 551
    iget-object v14, v10, Lkdt;->e:Lkotlin/Lazy;

    .line 552
    .line 553
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    check-cast v14, Lddt;

    .line 558
    .line 559
    invoke-virtual {v7, v14}, Lddt;->a(Lddt;)Ledt;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    sget-object v14, Ledt;->a:Ledt;

    .line 564
    .line 565
    if-ne v7, v14, :cond_25

    .line 566
    .line 567
    iget-object v7, v4, Lfdt;->c:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v7}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    sget-object v14, Lkdt;->f:Lkn70;

    .line 574
    .line 575
    invoke-static {v9}, Lkn70;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    invoke-static {v9}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-static {v7, v9}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    if-eqz v7, :cond_25

    .line 588
    .line 589
    iget-object v7, v4, Lfdt;->e:Lhdt;

    .line 590
    .line 591
    iget v9, v7, Lhdt;->f:I

    .line 592
    .line 593
    if-ne v9, v3, :cond_25

    .line 594
    .line 595
    iput-object v11, v1, Legg;->w:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v4, v1, Legg;->z:Ljava/lang/Object;

    .line 598
    .line 599
    iput v13, v1, Legg;->u:I

    .line 600
    .line 601
    iput-byte v5, v1, Legg;->v:B

    .line 602
    .line 603
    invoke-virtual {v10, v7, v1}, Lkdt;->e(Lhdt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    if-ne v7, v12, :cond_15

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_15
    :goto_a
    check-cast v7, Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-nez v7, :cond_16

    .line 617
    .line 618
    goto/16 :goto_13

    .line 619
    .line 620
    :cond_16
    if-eqz v0, :cond_18

    .line 621
    .line 622
    iget-object v7, v4, Lfdt;->e:Lhdt;

    .line 623
    .line 624
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    iput-object v11, v1, Legg;->w:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v4, v1, Legg;->z:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v7, v1, Legg;->A:Ljava/lang/Object;

    .line 633
    .line 634
    iput v13, v1, Legg;->u:I

    .line 635
    .line 636
    iput-byte v6, v1, Legg;->v:B

    .line 637
    .line 638
    sget-object v6, Lkdt;->f:Lkn70;

    .line 639
    .line 640
    invoke-virtual {v10, v0, v9, v1}, Lkdt;->c(Lpp3;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-ne v1, v12, :cond_17

    .line 645
    .line 646
    :goto_b
    move-object v8, v12

    .line 647
    goto/16 :goto_14

    .line 648
    .line 649
    :cond_17
    move-object v6, v7

    .line 650
    :goto_c
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_18

    .line 655
    .line 656
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    goto/16 :goto_14

    .line 661
    .line 662
    :cond_18
    if-nez v0, :cond_24

    .line 663
    .line 664
    iget-object v0, v4, Lfdt;->e:Lhdt;

    .line 665
    .line 666
    iget-object v1, v0, Lhdt;->a:Ljava/lang/String;

    .line 667
    .line 668
    const-string v6, "host"

    .line 669
    .line 670
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-nez v1, :cond_24

    .line 675
    .line 676
    iget-object v1, v10, Lkdt;->c:Lzit;

    .line 677
    .line 678
    iget-object v6, v0, Lhdt;->a:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    const/16 v9, 0xff

    .line 688
    .line 689
    if-gt v7, v9, :cond_19

    .line 690
    .line 691
    sget-object v7, Ly5t;->a:Lkotlin/text/Regex;

    .line 692
    .line 693
    invoke-virtual {v7, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-eqz v7, :cond_19

    .line 698
    .line 699
    goto :goto_d

    .line 700
    :cond_19
    move-object v6, v8

    .line 701
    :goto_d
    if-eqz v6, :cond_1a

    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_1a
    move-object v6, v8

    .line 705
    :goto_e
    if-eqz v6, :cond_1b

    .line 706
    .line 707
    new-instance v7, Lx5t;

    .line 708
    .line 709
    invoke-direct {v7, v6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_1b
    move-object v7, v8

    .line 714
    :goto_f
    if-eqz v7, :cond_23

    .line 715
    .line 716
    iget-object v6, v7, Lx5t;->a:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v1, v6}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    instance-of v6, v1, Llft;

    .line 723
    .line 724
    if-eqz v6, :cond_1c

    .line 725
    .line 726
    move-object v8, v1

    .line 727
    check-cast v8, Llft;

    .line 728
    .line 729
    :cond_1c
    if-nez v8, :cond_1d

    .line 730
    .line 731
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    goto/16 :goto_14

    .line 736
    .line 737
    :cond_1d
    iget-object v1, v8, Llft;->a:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Lyit;

    .line 740
    .line 741
    iget-object v1, v1, Lyit;->j:Ljava/util/List;

    .line 742
    .line 743
    check-cast v1, Ljava/lang/Iterable;

    .line 744
    .line 745
    instance-of v6, v1, Ljava/util/Collection;

    .line 746
    .line 747
    if-eqz v6, :cond_1e

    .line 748
    .line 749
    move-object v6, v1

    .line 750
    check-cast v6, Ljava/util/Collection;

    .line 751
    .line 752
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    if-eqz v6, :cond_1e

    .line 757
    .line 758
    goto :goto_11

    .line 759
    :cond_1e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    :cond_1f
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    if-eqz v6, :cond_22

    .line 768
    .line 769
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    check-cast v6, Lxb10;

    .line 774
    .line 775
    iget-object v7, v6, Lxb10;->a:Leet;

    .line 776
    .line 777
    iget-object v7, v7, Leet;->d:Ljava/lang/String;

    .line 778
    .line 779
    iget-object v8, v0, Lhdt;->e:Ljava/lang/String;

    .line 780
    .line 781
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v7

    .line 785
    if-eqz v7, :cond_1f

    .line 786
    .line 787
    iget-object v7, v6, Lxb10;->a:Leet;

    .line 788
    .line 789
    iget-wide v8, v7, Leet;->c:J

    .line 790
    .line 791
    iget-wide v14, v0, Lhdt;->d:J

    .line 792
    .line 793
    cmp-long v8, v8, v14

    .line 794
    .line 795
    if-nez v8, :cond_1f

    .line 796
    .line 797
    iget-object v7, v7, Leet;->a:Levs;

    .line 798
    .line 799
    iget-object v7, v7, Levs;->e:Ljava/lang/String;

    .line 800
    .line 801
    iget-object v8, v0, Lhdt;->c:Ljava/lang/String;

    .line 802
    .line 803
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    if-eqz v7, :cond_1f

    .line 808
    .line 809
    iget-object v7, v6, Lxb10;->c:Ljava/lang/Integer;

    .line 810
    .line 811
    if-nez v7, :cond_20

    .line 812
    .line 813
    goto :goto_10

    .line 814
    :cond_20
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    if-ne v7, v3, :cond_1f

    .line 819
    .line 820
    iget-object v6, v6, Lxb10;->d:Ljava/lang/Long;

    .line 821
    .line 822
    iget-wide v7, v0, Lhdt;->g:J

    .line 823
    .line 824
    if-nez v6, :cond_21

    .line 825
    .line 826
    goto :goto_10

    .line 827
    :cond_21
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 828
    .line 829
    .line 830
    move-result-wide v9

    .line 831
    cmp-long v6, v9, v7

    .line 832
    .line 833
    if-nez v6, :cond_1f

    .line 834
    .line 835
    goto :goto_12

    .line 836
    :cond_22
    :goto_11
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    goto :goto_14

    .line 841
    :cond_23
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 842
    .line 843
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_24
    :goto_12
    sget-object v0, Lgdt;->a:Lgdt;

    .line 848
    .line 849
    invoke-static {v4}, Lfdt;->a(Lfdt;)Lfdt;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-interface {v11, v13, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    goto :goto_14

    .line 861
    :cond_25
    :goto_13
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    :goto_14
    return-object v8

    .line 866
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 867
    .line 868
    iget-object v0, v1, Legg;->D:Ljava/lang/Object;

    .line 869
    .line 870
    move-object v2, v0

    .line 871
    check-cast v2, Llgg;

    .line 872
    .line 873
    iget-object v0, v1, Legg;->C:Ljava/lang/Object;

    .line 874
    .line 875
    move-object v9, v0

    .line 876
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 877
    .line 878
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v10

    .line 882
    iget-byte v0, v1, Legg;->v:B

    .line 883
    .line 884
    const/4 v11, 0x3

    .line 885
    if-eqz v0, :cond_29

    .line 886
    .line 887
    if-eq v0, v5, :cond_28

    .line 888
    .line 889
    if-eq v0, v6, :cond_27

    .line 890
    .line 891
    if-ne v0, v11, :cond_26

    .line 892
    .line 893
    iget-object v0, v1, Legg;->B:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 896
    .line 897
    iget-object v0, v1, Legg;->A:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 900
    .line 901
    iget-object v0, v1, Legg;->z:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Ljava/lang/Throwable;

    .line 904
    .line 905
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 906
    .line 907
    .line 908
    goto/16 :goto_1a

    .line 909
    .line 910
    :cond_26
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_1c

    .line 914
    .line 915
    :cond_27
    iget-object v0, v1, Legg;->z:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 918
    .line 919
    iget-object v0, v1, Legg;->w:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 922
    .line 923
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 924
    .line 925
    .line 926
    goto/16 :goto_16

    .line 927
    .line 928
    :catch_0
    move-exception v0

    .line 929
    goto/16 :goto_17

    .line 930
    .line 931
    :cond_28
    iget v0, v1, Legg;->u:I

    .line 932
    .line 933
    iget-object v4, v1, Legg;->B:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 936
    .line 937
    iget-object v12, v1, Legg;->A:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v12, Ljava/lang/String;

    .line 940
    .line 941
    iget-object v13, v1, Legg;->z:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v13, Llgg;

    .line 944
    .line 945
    iget-object v14, v1, Legg;->w:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 948
    .line 949
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 950
    .line 951
    .line 952
    goto :goto_15

    .line 953
    :cond_29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :try_start_3
    iget-object v0, v2, Llgg;->j:Lzng;

    .line 957
    .line 958
    iput-object v9, v1, Legg;->C:Ljava/lang/Object;

    .line 959
    .line 960
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    iput-object v4, v1, Legg;->w:Ljava/lang/Object;

    .line 965
    .line 966
    iput-object v2, v1, Legg;->z:Ljava/lang/Object;

    .line 967
    .line 968
    iput-object v7, v1, Legg;->A:Ljava/lang/Object;

    .line 969
    .line 970
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    iput-object v4, v1, Legg;->B:Ljava/lang/Object;

    .line 975
    .line 976
    iput v3, v1, Legg;->u:I

    .line 977
    .line 978
    iput-byte v5, v1, Legg;->v:B

    .line 979
    .line 980
    iget-object v0, v0, Lzng;->h:Ldpm;

    .line 981
    .line 982
    invoke-interface {v0, v3, v7, v1}, Ldpm;->e0(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-ne v0, v10, :cond_2a

    .line 987
    .line 988
    goto/16 :goto_19

    .line 989
    .line 990
    :cond_2a
    move-object v13, v2

    .line 991
    move v0, v3

    .line 992
    move-object v12, v7

    .line 993
    move-object v4, v9

    .line 994
    move-object v14, v4

    .line 995
    :goto_15
    if-eq v0, v5, :cond_2b

    .line 996
    .line 997
    if-eq v0, v6, :cond_2b

    .line 998
    .line 999
    const/4 v5, 0x5

    .line 1000
    if-eq v0, v5, :cond_2b

    .line 1001
    .line 1002
    goto :goto_16

    .line 1003
    :cond_2b
    iget-object v0, v13, Llgg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1004
    .line 1005
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Lwfg;

    .line 1010
    .line 1011
    iget-object v0, v0, Lwfg;->f:Ljava/util/List;

    .line 1012
    .line 1013
    iput-object v9, v1, Legg;->C:Ljava/lang/Object;

    .line 1014
    .line 1015
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    iput-object v5, v1, Legg;->w:Ljava/lang/Object;

    .line 1020
    .line 1021
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    iput-object v4, v1, Legg;->z:Ljava/lang/Object;

    .line 1026
    .line 1027
    iput-object v8, v1, Legg;->A:Ljava/lang/Object;

    .line 1028
    .line 1029
    iput-object v8, v1, Legg;->B:Ljava/lang/Object;

    .line 1030
    .line 1031
    iput-byte v6, v1, Legg;->v:B

    .line 1032
    .line 1033
    invoke-virtual {v13, v12, v0, v1}, Llgg;->u(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    if-ne v0, v10, :cond_2c

    .line 1038
    .line 1039
    goto :goto_19

    .line 1040
    :cond_2c
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1041
    .line 1042
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1046
    goto :goto_18

    .line 1047
    :goto_17
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    :goto_18
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    if-eqz v4, :cond_2e

    .line 1060
    .line 1061
    sget-object v5, Llgg;->y:Lc6n;

    .line 1062
    .line 1063
    new-instance v6, Lc0e;

    .line 1064
    .line 1065
    const/16 v8, 0x1b

    .line 1066
    .line 1067
    invoke-direct {v6, v8, v3}, Lc0e;-><init>(BI)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v5, v4, v6}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1071
    .line 1072
    .line 1073
    :try_start_4
    iget-object v3, v2, Llgg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1074
    .line 1075
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    check-cast v3, Lwfg;

    .line 1080
    .line 1081
    iget-object v3, v3, Lwfg;->f:Ljava/util/List;

    .line 1082
    .line 1083
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    iput-object v5, v1, Legg;->C:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput-object v0, v1, Legg;->w:Ljava/lang/Object;

    .line 1090
    .line 1091
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    iput-object v0, v1, Legg;->z:Ljava/lang/Object;

    .line 1096
    .line 1097
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    iput-object v0, v1, Legg;->A:Ljava/lang/Object;

    .line 1102
    .line 1103
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    iput-object v0, v1, Legg;->B:Ljava/lang/Object;

    .line 1108
    .line 1109
    iput-byte v11, v1, Legg;->v:B

    .line 1110
    .line 1111
    invoke-virtual {v2, v7, v3, v1}, Llgg;->u(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    if-ne v0, v10, :cond_2d

    .line 1116
    .line 1117
    :goto_19
    move-object v8, v10

    .line 1118
    goto :goto_1c

    .line 1119
    :cond_2d
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1120
    .line 1121
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1122
    .line 1123
    .line 1124
    goto :goto_1b

    .line 1125
    :catch_1
    move-exception v0

    .line 1126
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    goto :goto_1b

    .line 1134
    :catch_2
    move-exception v0

    .line 1135
    throw v0

    .line 1136
    :cond_2e
    :goto_1b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1137
    .line 1138
    :goto_1c
    return-object v8

    .line 1139
    :catch_3
    move-exception v0

    .line 1140
    throw v0

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
