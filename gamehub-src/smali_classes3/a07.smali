.class public final La07;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ldz6;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:B

.field public final synthetic w:Lb07;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lb07;Ljava/lang/String;ZJLdz6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, La07;->w:Lb07;

    .line 2
    .line 3
    iput-object p2, p0, La07;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, La07;->y:Z

    .line 6
    .line 7
    iput-wide p4, p0, La07;->z:J

    .line 8
    .line 9
    iput-object p6, p0, La07;->A:Ldz6;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, La07;

    .line 2
    .line 3
    iget-wide v4, p0, La07;->z:J

    .line 4
    .line 5
    iget-object v6, p0, La07;->A:Ldz6;

    .line 6
    .line 7
    iget-object v1, p0, La07;->w:Lb07;

    .line 8
    .line 9
    iget-object v2, p0, La07;->x:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, La07;->y:Z

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, La07;-><init>(Lb07;Ljava/lang/String;ZJLdz6;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, La07;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La07;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La07;->w:Lb07;

    .line 4
    .line 5
    iget-object v2, v1, Lb07;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-byte v4, v0, La07;->v:B

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-boolean v6, v0, La07;->y:Z

    .line 15
    .line 16
    iget-object v7, v0, La07;->x:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-eq v4, v9, :cond_1

    .line 23
    .line 24
    if-ne v4, v8, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, La07;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ln0k;

    .line 29
    .line 30
    iget-object v0, v0, La07;->t:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lytb;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v1, Lb07;->k:Lww7;

    .line 55
    .line 56
    iput-byte v9, v0, La07;->v:B

    .line 57
    .line 58
    check-cast v4, Lfx7;

    .line 59
    .line 60
    iget-object v4, v4, Lfx7;->a:Ly07;

    .line 61
    .line 62
    invoke-interface {v4, v7, v0, v6}, Ly07;->D(Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-ne v4, v3, :cond_3

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_3
    :goto_0
    check-cast v4, Lytb;

    .line 71
    .line 72
    instance-of v10, v4, Lxtb;

    .line 73
    .line 74
    iget-wide v11, v0, La07;->z:J

    .line 75
    .line 76
    if-eqz v10, :cond_5

    .line 77
    .line 78
    move-object v5, v4

    .line 79
    check-cast v5, Lxtb;

    .line 80
    .line 81
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ln0k;

    .line 84
    .line 85
    iget-wide v9, v1, Lb07;->t:J

    .line 86
    .line 87
    cmp-long v9, v11, v9

    .line 88
    .line 89
    if-nez v9, :cond_7

    .line 90
    .line 91
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    move-object v10, v9

    .line 96
    check-cast v10, Lqv6;

    .line 97
    .line 98
    iget-object v11, v10, Lqv6;->e:Lkotlinx/collections/immutable/PersistentList;

    .line 99
    .line 100
    new-instance v12, Lzz6;

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-direct {v12, v5, v13}, Lzz6;-><init>(Ln0k;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v11, v7, v12}, Lb07;->E(Lkotlinx/collections/immutable/PersistentList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/collections/immutable/PersistentList;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    const/16 v38, 0x0

    .line 111
    .line 112
    const v39, 0x7ffffef

    .line 113
    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const-wide/16 v16, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const/16 v28, 0x0

    .line 142
    .line 143
    const/16 v29, 0x0

    .line 144
    .line 145
    const/16 v30, 0x0

    .line 146
    .line 147
    const/16 v31, 0x0

    .line 148
    .line 149
    const/16 v32, 0x0

    .line 150
    .line 151
    const/16 v33, 0x0

    .line 152
    .line 153
    const/16 v34, 0x0

    .line 154
    .line 155
    const/16 v35, 0x0

    .line 156
    .line 157
    const/16 v36, 0x0

    .line 158
    .line 159
    const/16 v37, 0x0

    .line 160
    .line 161
    invoke-static/range {v10 .. v39}, Lqv6;->a(Lqv6;ZZLrs6;Lzt6;Lkotlinx/collections/immutable/PersistentList;JZZLjava/util/Set;Ljava/util/Set;Lvs6;Ljava/util/Map;ZLjava/lang/String;Lis6;Lzs6;Ljava/lang/String;Leu6;ZZZLjava/lang/String;Lht6;Ljava/lang/String;Ljava/lang/String;ZZI)Lqv6;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-interface {v2, v9, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_4

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    iget-boolean v2, v5, Ln0k;->a:Z

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    iget-object v1, v1, Lb07;->o:Lj5u;

    .line 178
    .line 179
    new-instance v2, Ls4u;

    .line 180
    .line 181
    invoke-direct {v2, v7}, Ls4u;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, v0, La07;->t:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iput-object v4, v0, La07;->u:Ljava/lang/Object;

    .line 195
    .line 196
    iput-byte v8, v0, La07;->v:B

    .line 197
    .line 198
    check-cast v1, Lk5u;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lk5u;->b(Le5u;)Lkotlin/Unit;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v3, :cond_7

    .line 205
    .line 206
    :goto_1
    return-object v3

    .line 207
    :cond_5
    instance-of v3, v4, Lwtb;

    .line 208
    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    check-cast v4, Lwtb;

    .line 212
    .line 213
    iget-object v3, v4, Lwtb;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Luv0;

    .line 216
    .line 217
    iget-wide v13, v1, Lb07;->t:J

    .line 218
    .line 219
    cmp-long v4, v11, v13

    .line 220
    .line 221
    if-nez v4, :cond_7

    .line 222
    .line 223
    :cond_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object v10, v4

    .line 228
    check-cast v10, Lqv6;

    .line 229
    .line 230
    iget-object v6, v10, Lqv6;->e:Lkotlinx/collections/immutable/PersistentList;

    .line 231
    .line 232
    new-instance v8, Lyz6;

    .line 233
    .line 234
    iget-object v11, v0, La07;->A:Ldz6;

    .line 235
    .line 236
    invoke-direct {v8, v11, v9}, Lyz6;-><init>(Ldz6;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v6, v7, v8}, Lb07;->E(Lkotlinx/collections/immutable/PersistentList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/collections/immutable/PersistentList;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    const/16 v38, 0x0

    .line 244
    .line 245
    const v39, 0x7ffffef

    .line 246
    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    const-wide/16 v16, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    const/16 v27, 0x0

    .line 273
    .line 274
    const/16 v28, 0x0

    .line 275
    .line 276
    const/16 v29, 0x0

    .line 277
    .line 278
    const/16 v30, 0x0

    .line 279
    .line 280
    const/16 v31, 0x0

    .line 281
    .line 282
    const/16 v32, 0x0

    .line 283
    .line 284
    const/16 v33, 0x0

    .line 285
    .line 286
    const/16 v34, 0x0

    .line 287
    .line 288
    const/16 v35, 0x0

    .line 289
    .line 290
    const/16 v36, 0x0

    .line 291
    .line 292
    const/16 v37, 0x0

    .line 293
    .line 294
    invoke-static/range {v10 .. v39}, Lqv6;->a(Lqv6;ZZLrs6;Lzt6;Lkotlinx/collections/immutable/PersistentList;JZZLjava/util/Set;Ljava/util/Set;Lvs6;Ljava/util/Map;ZLjava/lang/String;Lis6;Lzs6;Ljava/lang/String;Leu6;ZZZLjava/lang/String;Lht6;Ljava/lang/String;Ljava/lang/String;ZZI)Lqv6;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-interface {v2, v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_6

    .line 303
    .line 304
    const/4 v0, 0x6

    .line 305
    invoke-static {v1, v3, v5, v0}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 306
    .line 307
    .line 308
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 312
    .line 313
    .line 314
    return-object v5
.end method
