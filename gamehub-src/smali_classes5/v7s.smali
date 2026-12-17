.class public final Lv7s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lt5s;

.field public B:Ljava/lang/Object;

.field public C:Ljava/util/Collection;

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/util/ArrayList;

.field public final synthetic G:Lzv00;

.field public final synthetic H:Lx7s;

.field public t:Ljava/lang/Object;

.field public u:Lzv00;

.field public v:Lx7s;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lzv00;Lx7s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv7s;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lv7s;->G:Lzv00;

    .line 4
    .line 5
    iput-object p3, p0, Lv7s;->H:Lx7s;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lv7s;

    .line 2
    .line 3
    iget-object v1, p0, Lv7s;->G:Lzv00;

    .line 4
    .line 5
    iget-object v2, p0, Lv7s;->H:Lx7s;

    .line 6
    .line 7
    iget-object p0, p0, Lv7s;->F:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lv7s;-><init>(Ljava/util/ArrayList;Lzv00;Lx7s;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lv7s;->E:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv7s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv7s;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv7s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lv7s;->E:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-boolean v0, v1, Lv7s;->D:Z

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v4, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lv7s;->C:Ljava/util/Collection;

    .line 20
    .line 21
    move-object v5, v0

    .line 22
    check-cast v5, Ljava/util/Collection;

    .line 23
    .line 24
    iget-object v0, v1, Lv7s;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    iget-object v6, v1, Lv7s;->A:Lt5s;

    .line 29
    .line 30
    iget-object v7, v1, Lv7s;->y:Ljava/util/Iterator;

    .line 31
    .line 32
    iget-object v0, v1, Lv7s;->x:Ljava/util/Collection;

    .line 33
    .line 34
    move-object v8, v0

    .line 35
    check-cast v8, Ljava/util/Collection;

    .line 36
    .line 37
    iget-object v0, v1, Lv7s;->w:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v9, v0

    .line 40
    check-cast v9, Ljava/lang/Iterable;

    .line 41
    .line 42
    iget-object v10, v1, Lv7s;->v:Lx7s;

    .line 43
    .line 44
    iget-object v11, v1, Lv7s;->u:Lzv00;

    .line 45
    .line 46
    iget-object v0, v1, Lv7s;->t:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v12, v0

    .line 49
    check-cast v12, Ljava/lang/Iterable;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v5, v1, Lv7s;->F:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v7, v1, Lv7s;->G:Lzv00;

    .line 87
    .line 88
    iget-object v8, v1, Lv7s;->H:Lx7s;

    .line 89
    .line 90
    move-object v9, v5

    .line 91
    move-object v12, v9

    .line 92
    move-object v11, v7

    .line 93
    move-object v10, v8

    .line 94
    move-object v5, v0

    .line 95
    move-object v7, v6

    .line 96
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v6, v0

    .line 107
    check-cast v6, Lt5s;

    .line 108
    .line 109
    :try_start_1
    new-instance v13, Lgu00;

    .line 110
    .line 111
    iget v14, v6, Lt5s;->a:I

    .line 112
    .line 113
    iget-object v15, v6, Lt5s;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v8, v6, Lt5s;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    :try_start_2
    iget-object v4, v6, Lt5s;->d:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 p1, v0

    .line 120
    .line 121
    iget-object v0, v6, Lt5s;->e:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v18, v0

    .line 124
    .line 125
    iget-object v0, v6, Lt5s;->f:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v19, v0

    .line 128
    .line 129
    iget-object v0, v6, Lt5s;->g:Ljava/lang/Long;

    .line 130
    .line 131
    move-object/from16 v20, v0

    .line 132
    .line 133
    iget-boolean v0, v6, Lt5s;->h:Z

    .line 134
    .line 135
    move/from16 v21, v0

    .line 136
    .line 137
    iget-object v0, v6, Lt5s;->i:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v22, v0

    .line 140
    .line 141
    move-object/from16 v17, v4

    .line 142
    .line 143
    move-object/from16 v16, v8

    .line 144
    .line 145
    invoke-direct/range {v13 .. v22}, Lgu00;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v1, Lv7s;->E:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, v1, Lv7s;->t:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v11, v1, Lv7s;->u:Lzv00;

    .line 157
    .line 158
    iput-object v10, v1, Lv7s;->v:Lx7s;

    .line 159
    .line 160
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v1, Lv7s;->w:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v0, v5

    .line 167
    check-cast v0, Ljava/util/Collection;

    .line 168
    .line 169
    iput-object v0, v1, Lv7s;->x:Ljava/util/Collection;

    .line 170
    .line 171
    iput-object v7, v1, Lv7s;->y:Ljava/util/Iterator;

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, v1, Lv7s;->z:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v6, v1, Lv7s;->A:Lt5s;

    .line 180
    .line 181
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v1, Lv7s;->B:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v0, v5

    .line 188
    check-cast v0, Ljava/util/Collection;

    .line 189
    .line 190
    iput-object v0, v1, Lv7s;->C:Ljava/util/Collection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 191
    .line 192
    const/4 v4, 0x1

    .line 193
    :try_start_3
    iput-boolean v4, v1, Lv7s;->D:Z

    .line 194
    .line 195
    invoke-virtual {v11, v13, v1}, Lzv00;->c(Lgu00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    if-ne v0, v3, :cond_2

    .line 200
    .line 201
    return-object v3

    .line 202
    :cond_2
    move-object v8, v5

    .line 203
    :goto_1
    :try_start_4
    check-cast v0, Lbw00;

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    goto :goto_4

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    :goto_2
    move-object v8, v5

    .line 212
    goto :goto_3

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    const/4 v4, 0x1

    .line 215
    goto :goto_2

    .line 216
    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-eqz v13, :cond_4

    .line 229
    .line 230
    instance-of v14, v13, Ljava/util/concurrent/CancellationException;

    .line 231
    .line 232
    if-nez v14, :cond_3

    .line 233
    .line 234
    iget-object v14, v10, Lt63;->b:Lo6c;

    .line 235
    .line 236
    new-instance v15, Lpup;

    .line 237
    .line 238
    const/16 v4, 0x1d

    .line 239
    .line 240
    invoke-direct {v15, v6, v4}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v14, v13, v15}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_3
    throw v13

    .line 248
    :cond_4
    :goto_5
    sget-object v4, Lbw00;->a:Lbw00;

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_5

    .line 255
    .line 256
    move-object v0, v4

    .line 257
    :cond_5
    check-cast v0, Lbw00;

    .line 258
    .line 259
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-object v5, v8

    .line 263
    const/4 v4, 0x1

    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_6
    check-cast v5, Ljava/util/List;

    .line 267
    .line 268
    return-object v5
.end method
