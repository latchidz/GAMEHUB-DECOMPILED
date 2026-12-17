.class public final Lr4b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:B

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:I

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;

.field public L:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcgf;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lr4b;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lr4b;->J:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lr4b;->D:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lr4b;->E:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lr4b;->K:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Lr4b;->F:I

    .line 13
    .line 14
    iput-object p6, p0, Lr4b;->L:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lv4b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr4b;->t:B

    .line 21
    iput-object p1, p0, Lr4b;->H:Ljava/lang/Object;

    iput-object p2, p0, Lr4b;->I:Ljava/lang/Object;

    iput-object p3, p0, Lr4b;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Lr4b;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lr4b;->J:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lr4b;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lf1f;

    .line 12
    .line 13
    iget-object v3, p0, Lr4b;->D:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lr4b;->E:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p0, Lr4b;->K:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Ljava/util/List;

    .line 21
    .line 22
    iget v6, p0, Lr4b;->F:I

    .line 23
    .line 24
    iget-object p0, p0, Lr4b;->L:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, p0

    .line 27
    check-cast v7, Lcgf;

    .line 28
    .line 29
    move-object v8, p2

    .line 30
    invoke-direct/range {v1 .. v8}, Lr4b;-><init>(Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcgf;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object v8, p2

    .line 35
    new-instance p1, Lr4b;

    .line 36
    .line 37
    iget-object p2, p0, Lr4b;->H:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lv4b;

    .line 40
    .line 41
    iget-object p0, p0, Lr4b;->I:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p1, p2, p0, v0, v8}, Lr4b;-><init>(Lv4b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr4b;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lr4b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lr4b;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lr4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lr4b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lr4b;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lr4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr4b;->t:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lr4b;->J:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lr4b;->L:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcgf;

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    check-cast v7, Lf1f;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget-byte v9, v0, Lr4b;->C:B

    .line 27
    .line 28
    if-eqz v9, :cond_2

    .line 29
    .line 30
    if-eq v9, v3, :cond_1

    .line 31
    .line 32
    if-ne v9, v4, :cond_0

    .line 33
    .line 34
    iget-object v1, v0, Lr4b;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ll4f;

    .line 37
    .line 38
    iget-object v1, v0, Lr4b;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, v0, Lr4b;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lf1f;

    .line 45
    .line 46
    iget-object v0, v0, Lr4b;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    iget-object v2, v0, Lr4b;->I:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/Collection;

    .line 63
    .line 64
    check-cast v2, Ljava/util/Collection;

    .line 65
    .line 66
    iget-object v6, v0, Lr4b;->H:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ld2f;

    .line 69
    .line 70
    iget-object v6, v0, Lr4b;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lugl;

    .line 73
    .line 74
    iget-object v6, v0, Lr4b;->z:Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v7, v0, Lr4b;->G:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Ljava/util/Collection;

    .line 79
    .line 80
    check-cast v7, Ljava/util/Collection;

    .line 81
    .line 82
    iget-object v9, v0, Lr4b;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Ljava/lang/Iterable;

    .line 85
    .line 86
    iget-object v10, v0, Lr4b;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, Lcgf;

    .line 89
    .line 90
    iget-object v11, v0, Lr4b;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Ljava/lang/Iterable;

    .line 93
    .line 94
    iget-object v12, v0, Lr4b;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v12, Lf1f;

    .line 97
    .line 98
    iget-object v13, v0, Lr4b;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v13, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v4, v10

    .line 106
    move-object/from16 v23, v11

    .line 107
    .line 108
    move-object/from16 v24, v12

    .line 109
    .line 110
    move-object/from16 v10, p1

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v7, Lf1f;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_3

    .line 124
    .line 125
    sget-object v2, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_3
    move-object v10, v2

    .line 135
    iget-object v2, v0, Lr4b;->D:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    iget-object v2, v7, Lf1f;->O:Ljava/lang/String;

    .line 140
    .line 141
    :cond_4
    move-object/from16 v53, v2

    .line 142
    .line 143
    move-object v9, v6

    .line 144
    check-cast v9, Lf1f;

    .line 145
    .line 146
    iget-object v11, v0, Lr4b;->E:Ljava/lang/String;

    .line 147
    .line 148
    const/16 v76, -0x204

    .line 149
    .line 150
    const/16 v77, -0x101

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const-wide/16 v19, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    const/16 v25, 0x0

    .line 173
    .line 174
    const/16 v26, 0x0

    .line 175
    .line 176
    const/16 v27, 0x0

    .line 177
    .line 178
    const/16 v28, 0x0

    .line 179
    .line 180
    const/16 v29, 0x0

    .line 181
    .line 182
    const/16 v30, 0x0

    .line 183
    .line 184
    const/16 v31, 0x0

    .line 185
    .line 186
    const/16 v32, 0x0

    .line 187
    .line 188
    const/16 v33, 0x0

    .line 189
    .line 190
    const/16 v34, 0x0

    .line 191
    .line 192
    const/16 v35, 0x0

    .line 193
    .line 194
    const/16 v36, 0x0

    .line 195
    .line 196
    const/16 v37, 0x0

    .line 197
    .line 198
    const/16 v38, 0x0

    .line 199
    .line 200
    const-wide/16 v39, 0x0

    .line 201
    .line 202
    const/16 v41, 0x0

    .line 203
    .line 204
    const/16 v42, 0x0

    .line 205
    .line 206
    const/16 v43, 0x0

    .line 207
    .line 208
    const/16 v44, 0x0

    .line 209
    .line 210
    const/16 v45, 0x0

    .line 211
    .line 212
    const/16 v46, 0x0

    .line 213
    .line 214
    const/16 v47, 0x0

    .line 215
    .line 216
    const-wide/16 v48, 0x0

    .line 217
    .line 218
    const/16 v50, 0x0

    .line 219
    .line 220
    const/16 v51, 0x0

    .line 221
    .line 222
    const/16 v52, 0x0

    .line 223
    .line 224
    const/16 v54, 0x0

    .line 225
    .line 226
    const/16 v55, 0x0

    .line 227
    .line 228
    const/16 v56, 0x0

    .line 229
    .line 230
    const/16 v57, 0x0

    .line 231
    .line 232
    const/16 v58, 0x0

    .line 233
    .line 234
    const/16 v59, 0x0

    .line 235
    .line 236
    const/16 v60, 0x0

    .line 237
    .line 238
    const/16 v61, 0x0

    .line 239
    .line 240
    const/16 v62, 0x0

    .line 241
    .line 242
    const/16 v63, 0x0

    .line 243
    .line 244
    const/16 v64, 0x0

    .line 245
    .line 246
    const/16 v65, 0x0

    .line 247
    .line 248
    const/16 v66, 0x0

    .line 249
    .line 250
    const/16 v67, 0x0

    .line 251
    .line 252
    const/16 v68, 0x0

    .line 253
    .line 254
    const/16 v69, 0x0

    .line 255
    .line 256
    const/16 v70, 0x0

    .line 257
    .line 258
    const/16 v71, 0x0

    .line 259
    .line 260
    const/16 v72, 0x0

    .line 261
    .line 262
    const/16 v73, 0x0

    .line 263
    .line 264
    const/16 v74, 0x0

    .line 265
    .line 266
    const/16 v75, 0x0

    .line 267
    .line 268
    invoke-static/range {v9 .. v77}, Lf1f;->a(Lf1f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;II)Lf1f;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v6, v0, Lr4b;->K:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v6, Ljava/util/List;

    .line 275
    .line 276
    check-cast v6, Ljava/lang/Iterable;

    .line 277
    .line 278
    new-instance v7, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    move-object/from16 v24, v2

    .line 292
    .line 293
    move-object/from16 v23, v6

    .line 294
    .line 295
    move-object v2, v7

    .line 296
    move-object v13, v10

    .line 297
    move-object v7, v1

    .line 298
    move-object v6, v9

    .line 299
    move-object/from16 v9, v23

    .line 300
    .line 301
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_6

    .line 306
    .line 307
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v25

    .line 311
    move-object/from16 v10, v25

    .line 312
    .line 313
    check-cast v10, Lugl;

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v22, 0xffc

    .line 318
    .line 319
    const-wide/16 v11, 0x0

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    move-object/from16 v4, v24

    .line 334
    .line 335
    invoke-static/range {v10 .. v22}, Lugl;->a(Lugl;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lugl;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-static {v11}, Lpb30;->J(Lugl;)Ld2f;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    iget-object v12, v7, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 344
    .line 345
    invoke-virtual {v12}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    iput-object v13, v0, Lr4b;->u:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v4, v0, Lr4b;->v:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    iput-object v14, v0, Lr4b;->w:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v7, v0, Lr4b;->x:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    iput-object v14, v0, Lr4b;->y:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v14, v2

    .line 368
    check-cast v14, Ljava/util/Collection;

    .line 369
    .line 370
    iput-object v14, v0, Lr4b;->G:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v6, v0, Lr4b;->z:Ljava/util/Iterator;

    .line 373
    .line 374
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    iput-object v15, v0, Lr4b;->A:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    iput-object v10, v0, Lr4b;->B:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    iput-object v10, v0, Lr4b;->H:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v14, v0, Lr4b;->I:Ljava/lang/Object;

    .line 393
    .line 394
    iput-byte v3, v0, Lr4b;->C:B

    .line 395
    .line 396
    invoke-virtual {v12, v11, v0}, Lc2f;->e(Ld2f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    if-ne v10, v8, :cond_5

    .line 401
    .line 402
    goto/16 :goto_4

    .line 403
    .line 404
    :cond_5
    move-object/from16 v24, v4

    .line 405
    .line 406
    move-object v4, v7

    .line 407
    move-object v7, v2

    .line 408
    :goto_1
    check-cast v10, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v10

    .line 414
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-object v2, v7

    .line 422
    move-object v7, v4

    .line 423
    const/4 v4, 0x2

    .line 424
    goto :goto_0

    .line 425
    :cond_6
    move-object/from16 v4, v24

    .line 426
    .line 427
    check-cast v2, Ljava/util/List;

    .line 428
    .line 429
    iget v3, v0, Lr4b;->F:I

    .line 430
    .line 431
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Ljava/lang/Long;

    .line 436
    .line 437
    if-eqz v3, :cond_7

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    :goto_2
    move-wide/from16 v34, v6

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    goto :goto_2

    .line 457
    :goto_3
    const/16 v91, -0x201

    .line 458
    .line 459
    const/16 v92, -0x1

    .line 460
    .line 461
    const/16 v25, 0x0

    .line 462
    .line 463
    const/16 v26, 0x0

    .line 464
    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    const/16 v28, 0x0

    .line 468
    .line 469
    const/16 v29, 0x0

    .line 470
    .line 471
    const/16 v30, 0x0

    .line 472
    .line 473
    const/16 v31, 0x0

    .line 474
    .line 475
    const/16 v32, 0x0

    .line 476
    .line 477
    const/16 v33, 0x0

    .line 478
    .line 479
    const/16 v36, 0x0

    .line 480
    .line 481
    const/16 v37, 0x0

    .line 482
    .line 483
    const/16 v38, 0x0

    .line 484
    .line 485
    const/16 v39, 0x0

    .line 486
    .line 487
    const/16 v40, 0x0

    .line 488
    .line 489
    const/16 v41, 0x0

    .line 490
    .line 491
    const/16 v42, 0x0

    .line 492
    .line 493
    const/16 v43, 0x0

    .line 494
    .line 495
    const/16 v44, 0x0

    .line 496
    .line 497
    const/16 v45, 0x0

    .line 498
    .line 499
    const/16 v46, 0x0

    .line 500
    .line 501
    const/16 v47, 0x0

    .line 502
    .line 503
    const/16 v48, 0x0

    .line 504
    .line 505
    const/16 v49, 0x0

    .line 506
    .line 507
    const/16 v50, 0x0

    .line 508
    .line 509
    const/16 v51, 0x0

    .line 510
    .line 511
    const/16 v52, 0x0

    .line 512
    .line 513
    const/16 v53, 0x0

    .line 514
    .line 515
    const-wide/16 v54, 0x0

    .line 516
    .line 517
    const/16 v56, 0x0

    .line 518
    .line 519
    const/16 v57, 0x0

    .line 520
    .line 521
    const/16 v58, 0x0

    .line 522
    .line 523
    const/16 v59, 0x0

    .line 524
    .line 525
    const/16 v60, 0x0

    .line 526
    .line 527
    const/16 v61, 0x0

    .line 528
    .line 529
    const/16 v62, 0x0

    .line 530
    .line 531
    const-wide/16 v63, 0x0

    .line 532
    .line 533
    const/16 v65, 0x0

    .line 534
    .line 535
    const/16 v66, 0x0

    .line 536
    .line 537
    const/16 v67, 0x0

    .line 538
    .line 539
    const/16 v68, 0x0

    .line 540
    .line 541
    const/16 v69, 0x0

    .line 542
    .line 543
    const/16 v70, 0x0

    .line 544
    .line 545
    const/16 v71, 0x0

    .line 546
    .line 547
    const/16 v72, 0x0

    .line 548
    .line 549
    const/16 v73, 0x0

    .line 550
    .line 551
    const/16 v74, 0x0

    .line 552
    .line 553
    const/16 v75, 0x0

    .line 554
    .line 555
    const/16 v76, 0x0

    .line 556
    .line 557
    const/16 v77, 0x0

    .line 558
    .line 559
    const/16 v78, 0x0

    .line 560
    .line 561
    const/16 v79, 0x0

    .line 562
    .line 563
    const/16 v80, 0x0

    .line 564
    .line 565
    const/16 v81, 0x0

    .line 566
    .line 567
    const/16 v82, 0x0

    .line 568
    .line 569
    const/16 v83, 0x0

    .line 570
    .line 571
    const/16 v84, 0x0

    .line 572
    .line 573
    const/16 v85, 0x0

    .line 574
    .line 575
    const/16 v86, 0x0

    .line 576
    .line 577
    const/16 v87, 0x0

    .line 578
    .line 579
    const/16 v88, 0x0

    .line 580
    .line 581
    const/16 v89, 0x0

    .line 582
    .line 583
    const/16 v90, 0x0

    .line 584
    .line 585
    move-object/from16 v24, v4

    .line 586
    .line 587
    invoke-static/range {v24 .. v92}, Lf1f;->a(Lf1f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;II)Lf1f;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-static {v3}, Lg1f;->c(Lf1f;)Ll4f;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    iget-object v1, v1, Lcgf;->a:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 596
    .line 597
    invoke-virtual {v1}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    iput-object v6, v0, Lr4b;->u:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    iput-object v4, v0, Lr4b;->v:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iput-object v2, v0, Lr4b;->w:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iput-object v2, v0, Lr4b;->x:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v5, v0, Lr4b;->y:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v5, v0, Lr4b;->G:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v5, v0, Lr4b;->z:Ljava/util/Iterator;

    .line 630
    .line 631
    iput-object v5, v0, Lr4b;->A:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v5, v0, Lr4b;->B:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v5, v0, Lr4b;->H:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v5, v0, Lr4b;->I:Ljava/lang/Object;

    .line 638
    .line 639
    const/4 v2, 0x2

    .line 640
    iput-byte v2, v0, Lr4b;->C:B

    .line 641
    .line 642
    invoke-virtual {v1, v3, v0}, Lk4f;->f(Ll4f;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-ne v0, v8, :cond_8

    .line 647
    .line 648
    :goto_4
    move-object v5, v8

    .line 649
    goto :goto_6

    .line 650
    :cond_8
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    .line 652
    :goto_6
    return-object v5

    .line 653
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-byte v4, v0, Lr4b;->C:B

    .line 658
    .line 659
    const/4 v7, 0x0

    .line 660
    const/4 v8, 0x4

    .line 661
    const/4 v9, 0x3

    .line 662
    if-eqz v4, :cond_d

    .line 663
    .line 664
    if-eq v4, v3, :cond_c

    .line 665
    .line 666
    const/4 v6, 0x2

    .line 667
    if-eq v4, v6, :cond_b

    .line 668
    .line 669
    if-eq v4, v9, :cond_a

    .line 670
    .line 671
    if-ne v4, v8, :cond_9

    .line 672
    .line 673
    iget v2, v0, Lr4b;->F:I

    .line 674
    .line 675
    iget-object v4, v0, Lr4b;->L:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v4, Ljava/util/Set;

    .line 678
    .line 679
    check-cast v4, Ljava/util/Set;

    .line 680
    .line 681
    iget-object v5, v0, Lr4b;->B:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 684
    .line 685
    iget-object v6, v0, Lr4b;->A:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v6, Lkotlin/Pair;

    .line 688
    .line 689
    iget-object v6, v0, Lr4b;->y:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v6, Lpdb;

    .line 692
    .line 693
    iget-object v6, v0, Lr4b;->z:Ljava/util/Iterator;

    .line 694
    .line 695
    iget-object v10, v0, Lr4b;->w:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v10, Ljava/lang/Iterable;

    .line 698
    .line 699
    iget-object v11, v0, Lr4b;->K:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 702
    .line 703
    iget-object v12, v0, Lr4b;->v:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v12, Ljava/util/List;

    .line 706
    .line 707
    iget-object v14, v0, Lr4b;->E:Ljava/lang/String;

    .line 708
    .line 709
    iget-object v15, v0, Lr4b;->D:Ljava/lang/String;

    .line 710
    .line 711
    iget-object v13, v0, Lr4b;->G:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v13, Lv4b;

    .line 714
    .line 715
    iget-object v8, v0, Lr4b;->u:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v8, Lvtb;

    .line 718
    .line 719
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720
    .line 721
    .line 722
    move/from16 v25, v9

    .line 723
    .line 724
    move-object v9, v12

    .line 725
    move-object/from16 v19, v14

    .line 726
    .line 727
    move-object v14, v8

    .line 728
    move-object v12, v10

    .line 729
    move v8, v3

    .line 730
    move v10, v7

    .line 731
    const/4 v3, 0x4

    .line 732
    move-object/from16 v7, p1

    .line 733
    .line 734
    goto/16 :goto_11

    .line 735
    .line 736
    :cond_9
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_13

    .line 740
    .line 741
    :cond_a
    iget-object v2, v0, Lr4b;->B:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v2, Ljava/util/Set;

    .line 744
    .line 745
    iget-object v4, v0, Lr4b;->A:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v4, Lkotlin/Pair;

    .line 748
    .line 749
    iget-object v4, v0, Lr4b;->y:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v4, Lpdb;

    .line 752
    .line 753
    iget-object v4, v0, Lr4b;->z:Ljava/util/Iterator;

    .line 754
    .line 755
    iget-object v5, v0, Lr4b;->w:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v5, Ljava/lang/Iterable;

    .line 758
    .line 759
    iget-object v6, v0, Lr4b;->K:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 762
    .line 763
    iget-object v8, v0, Lr4b;->v:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v8, Ljava/util/List;

    .line 766
    .line 767
    iget-object v10, v0, Lr4b;->E:Ljava/lang/String;

    .line 768
    .line 769
    iget-object v11, v0, Lr4b;->D:Ljava/lang/String;

    .line 770
    .line 771
    iget-object v12, v0, Lr4b;->G:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v12, Lv4b;

    .line 774
    .line 775
    iget-object v13, v0, Lr4b;->u:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v13, Lvtb;

    .line 778
    .line 779
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 780
    .line 781
    .line 782
    move v3, v9

    .line 783
    const/4 v7, 0x0

    .line 784
    goto/16 :goto_f

    .line 785
    .line 786
    :cond_b
    iget-object v2, v0, Lr4b;->v:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v2, Ljava/util/List;

    .line 789
    .line 790
    iget-object v4, v0, Lr4b;->E:Ljava/lang/String;

    .line 791
    .line 792
    iget-object v5, v0, Lr4b;->D:Ljava/lang/String;

    .line 793
    .line 794
    iget-object v6, v0, Lr4b;->G:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v6, Lv4b;

    .line 797
    .line 798
    iget-object v8, v0, Lr4b;->u:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v8, Lvtb;

    .line 801
    .line 802
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 803
    .line 804
    .line 805
    move-object v10, v8

    .line 806
    const/4 v13, 0x0

    .line 807
    move-object v8, v6

    .line 808
    move-object/from16 v6, p1

    .line 809
    .line 810
    goto/16 :goto_8

    .line 811
    .line 812
    :cond_c
    iget-object v2, v0, Lr4b;->E:Ljava/lang/String;

    .line 813
    .line 814
    iget-object v4, v0, Lr4b;->D:Ljava/lang/String;

    .line 815
    .line 816
    iget-object v5, v0, Lr4b;->G:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v5, Lv4b;

    .line 819
    .line 820
    iget-object v6, v0, Lr4b;->u:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v6, Lvtb;

    .line 823
    .line 824
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 825
    .line 826
    .line 827
    move-object v8, v5

    .line 828
    move-object v5, v4

    .line 829
    move-object v4, v8

    .line 830
    move-object v11, v2

    .line 831
    move-object v8, v6

    .line 832
    const/4 v13, 0x0

    .line 833
    move-object/from16 v6, p1

    .line 834
    .line 835
    goto :goto_7

    .line 836
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    sget-object v2, Lytb;->a:Lvtb;

    .line 840
    .line 841
    iget-object v4, v0, Lr4b;->H:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v4, Lv4b;

    .line 844
    .line 845
    iget-object v5, v0, Lr4b;->I:Ljava/lang/Object;

    .line 846
    .line 847
    move-object v11, v5

    .line 848
    check-cast v11, Ljava/lang/String;

    .line 849
    .line 850
    move-object v5, v6

    .line 851
    check-cast v5, Ljava/lang/String;

    .line 852
    .line 853
    :try_start_4
    iget-object v12, v4, Lv4b;->c:Lodb;

    .line 854
    .line 855
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    iput-object v6, v0, Lr4b;->u:Ljava/lang/Object;

    .line 860
    .line 861
    iput-object v4, v0, Lr4b;->G:Ljava/lang/Object;

    .line 862
    .line 863
    iput-object v11, v0, Lr4b;->D:Ljava/lang/String;

    .line 864
    .line 865
    iput-object v5, v0, Lr4b;->E:Ljava/lang/String;

    .line 866
    .line 867
    iput-byte v3, v0, Lr4b;->C:B

    .line 868
    .line 869
    iget-object v6, v12, Lodb;->a:Landroidx/room3/RoomDatabase;

    .line 870
    .line 871
    new-instance v10, Lkdb;

    .line 872
    .line 873
    const/4 v14, 0x1

    .line 874
    const/4 v15, 0x0

    .line 875
    const/4 v13, 0x0

    .line 876
    invoke-direct/range {v10 .. v15}, Lkdb;-><init>(Ljava/lang/String;Lodb;Lkotlin/coroutines/Continuation;BZ)V

    .line 877
    .line 878
    .line 879
    invoke-static {v6, v3, v7, v10, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    if-ne v6, v1, :cond_e

    .line 884
    .line 885
    goto/16 :goto_10

    .line 886
    .line 887
    :cond_e
    move-object v8, v11

    .line 888
    move-object v11, v5

    .line 889
    move-object v5, v8

    .line 890
    move-object v8, v2

    .line 891
    :goto_7
    move-object v2, v6

    .line 892
    check-cast v2, Ljava/util/List;

    .line 893
    .line 894
    iget-object v12, v4, Lv4b;->c:Lodb;

    .line 895
    .line 896
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    iput-object v6, v0, Lr4b;->u:Ljava/lang/Object;

    .line 901
    .line 902
    iput-object v4, v0, Lr4b;->G:Ljava/lang/Object;

    .line 903
    .line 904
    iput-object v5, v0, Lr4b;->D:Ljava/lang/String;

    .line 905
    .line 906
    iput-object v11, v0, Lr4b;->E:Ljava/lang/String;

    .line 907
    .line 908
    iput-object v2, v0, Lr4b;->v:Ljava/lang/Object;

    .line 909
    .line 910
    const/4 v6, 0x2

    .line 911
    iput-byte v6, v0, Lr4b;->C:B

    .line 912
    .line 913
    iget-object v6, v12, Lodb;->a:Landroidx/room3/RoomDatabase;

    .line 914
    .line 915
    new-instance v10, Lkdb;

    .line 916
    .line 917
    const/4 v14, 0x1

    .line 918
    const/4 v15, 0x0

    .line 919
    invoke-direct/range {v10 .. v15}, Lkdb;-><init>(Ljava/lang/String;Lodb;Lkotlin/coroutines/Continuation;BZ)V

    .line 920
    .line 921
    .line 922
    invoke-static {v6, v3, v7, v10, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    if-ne v6, v1, :cond_f

    .line 927
    .line 928
    goto/16 :goto_10

    .line 929
    .line 930
    :cond_f
    move-object v10, v8

    .line 931
    move-object v8, v4

    .line 932
    move-object v4, v11

    .line 933
    :goto_8
    check-cast v6, Ljava/lang/Iterable;

    .line 934
    .line 935
    new-instance v11, Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 938
    .line 939
    .line 940
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    :cond_10
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v12

    .line 948
    if-eqz v12, :cond_13

    .line 949
    .line 950
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v12

    .line 954
    check-cast v12, Lpdb;

    .line 955
    .line 956
    iget-object v14, v12, Lpdb;->d:Ljava/lang/String;

    .line 957
    .line 958
    if-eqz v14, :cond_12

    .line 959
    .line 960
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 961
    .line 962
    .line 963
    move-result v15

    .line 964
    if-nez v15, :cond_11

    .line 965
    .line 966
    goto :goto_a

    .line 967
    :cond_11
    move-object v14, v13

    .line 968
    :goto_a
    if-eqz v14, :cond_12

    .line 969
    .line 970
    iget-object v12, v12, Lpdb;->b:Lbeb;

    .line 971
    .line 972
    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    goto :goto_b

    .line 977
    :cond_12
    move-object v12, v13

    .line 978
    :goto_b
    if-eqz v12, :cond_10

    .line 979
    .line 980
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    goto :goto_9

    .line 984
    :cond_13
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 989
    .line 990
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 991
    .line 992
    .line 993
    move-object v12, v2

    .line 994
    check-cast v12, Ljava/lang/Iterable;

    .line 995
    .line 996
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v14

    .line 1000
    move-object/from16 v93, v10

    .line 1001
    .line 1002
    move-object v10, v4

    .line 1003
    move-object v4, v6

    .line 1004
    move-object v6, v14

    .line 1005
    move-object v14, v8

    .line 1006
    move-object/from16 v8, v93

    .line 1007
    .line 1008
    move-object/from16 v93, v11

    .line 1009
    .line 1010
    move-object v11, v5

    .line 1011
    move-object/from16 v5, v93

    .line 1012
    .line 1013
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v15

    .line 1017
    if-eqz v15, :cond_19

    .line 1018
    .line 1019
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v15

    .line 1023
    move-object v3, v15

    .line 1024
    check-cast v3, Lpdb;

    .line 1025
    .line 1026
    iget-object v7, v3, Lpdb;->d:Ljava/lang/String;

    .line 1027
    .line 1028
    if-eqz v7, :cond_15

    .line 1029
    .line 1030
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v18

    .line 1034
    if-nez v18, :cond_14

    .line 1035
    .line 1036
    goto :goto_d

    .line 1037
    :cond_14
    move-object v7, v13

    .line 1038
    :goto_d
    if-eqz v7, :cond_15

    .line 1039
    .line 1040
    iget-object v9, v3, Lpdb;->b:Lbeb;

    .line 1041
    .line 1042
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    goto :goto_e

    .line 1047
    :cond_15
    move-object v7, v13

    .line 1048
    :goto_e
    if-eqz v7, :cond_17

    .line 1049
    .line 1050
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v9

    .line 1054
    if-eqz v9, :cond_17

    .line 1055
    .line 1056
    iget-object v9, v14, Lv4b;->c:Lodb;

    .line 1057
    .line 1058
    move-object/from16 v27, v14

    .line 1059
    .line 1060
    iget-wide v13, v3, Lpdb;->a:J

    .line 1061
    .line 1062
    move-object/from16 p1, v2

    .line 1063
    .line 1064
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    iput-object v2, v0, Lr4b;->u:Ljava/lang/Object;

    .line 1069
    .line 1070
    move-object/from16 v2, v27

    .line 1071
    .line 1072
    iput-object v2, v0, Lr4b;->G:Ljava/lang/Object;

    .line 1073
    .line 1074
    iput-object v11, v0, Lr4b;->D:Ljava/lang/String;

    .line 1075
    .line 1076
    iput-object v10, v0, Lr4b;->E:Ljava/lang/String;

    .line 1077
    .line 1078
    move-object/from16 v18, v7

    .line 1079
    .line 1080
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    iput-object v7, v0, Lr4b;->v:Ljava/lang/Object;

    .line 1085
    .line 1086
    iput-object v5, v0, Lr4b;->K:Ljava/lang/Object;

    .line 1087
    .line 1088
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    iput-object v7, v0, Lr4b;->w:Ljava/lang/Object;

    .line 1093
    .line 1094
    iput-object v6, v0, Lr4b;->z:Ljava/util/Iterator;

    .line 1095
    .line 1096
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    iput-object v7, v0, Lr4b;->x:Ljava/lang/Object;

    .line 1101
    .line 1102
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    iput-object v3, v0, Lr4b;->y:Ljava/lang/Object;

    .line 1107
    .line 1108
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    iput-object v3, v0, Lr4b;->A:Ljava/lang/Object;

    .line 1113
    .line 1114
    iput-object v4, v0, Lr4b;->B:Ljava/lang/Object;

    .line 1115
    .line 1116
    const/4 v7, 0x0

    .line 1117
    iput-object v7, v0, Lr4b;->L:Ljava/lang/Object;

    .line 1118
    .line 1119
    const/4 v3, 0x3

    .line 1120
    iput-byte v3, v0, Lr4b;->C:B

    .line 1121
    .line 1122
    iget-object v9, v9, Lodb;->a:Landroidx/room3/RoomDatabase;

    .line 1123
    .line 1124
    new-instance v15, Lidb;

    .line 1125
    .line 1126
    invoke-direct {v15, v11, v13, v14, v7}, Lidb;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 1127
    .line 1128
    .line 1129
    const/4 v13, 0x1

    .line 1130
    const/4 v14, 0x0

    .line 1131
    invoke-static {v9, v14, v13, v15, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    if-ne v9, v1, :cond_16

    .line 1136
    .line 1137
    goto/16 :goto_10

    .line 1138
    .line 1139
    :cond_16
    move-object v13, v12

    .line 1140
    move-object v12, v2

    .line 1141
    move-object v2, v4

    .line 1142
    move-object v4, v6

    .line 1143
    move-object v6, v5

    .line 1144
    move-object v5, v13

    .line 1145
    move-object v13, v8

    .line 1146
    move-object/from16 v8, p1

    .line 1147
    .line 1148
    :goto_f
    move/from16 v25, v3

    .line 1149
    .line 1150
    move-object/from16 v19, v10

    .line 1151
    .line 1152
    move-object v14, v13

    .line 1153
    const/4 v3, 0x4

    .line 1154
    const/4 v10, 0x0

    .line 1155
    move-object v13, v12

    .line 1156
    move-object v12, v5

    .line 1157
    move-object v5, v6

    .line 1158
    move-object v6, v4

    .line 1159
    move-object v4, v2

    .line 1160
    move-object v2, v8

    .line 1161
    const/4 v8, 0x1

    .line 1162
    goto/16 :goto_12

    .line 1163
    .line 1164
    :cond_17
    move-object/from16 p1, v2

    .line 1165
    .line 1166
    move-object/from16 v18, v7

    .line 1167
    .line 1168
    move-object v7, v13

    .line 1169
    move-object v2, v14

    .line 1170
    const/16 v25, 0x3

    .line 1171
    .line 1172
    iget v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1173
    .line 1174
    iget-object v13, v2, Lv4b;->c:Lodb;

    .line 1175
    .line 1176
    move-object v14, v8

    .line 1177
    iget-wide v7, v3, Lpdb;->a:J

    .line 1178
    .line 1179
    move-object/from16 v19, v3

    .line 1180
    .line 1181
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    iput-object v3, v0, Lr4b;->u:Ljava/lang/Object;

    .line 1186
    .line 1187
    iput-object v2, v0, Lr4b;->G:Ljava/lang/Object;

    .line 1188
    .line 1189
    iput-object v11, v0, Lr4b;->D:Ljava/lang/String;

    .line 1190
    .line 1191
    iput-object v10, v0, Lr4b;->E:Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    iput-object v3, v0, Lr4b;->v:Ljava/lang/Object;

    .line 1198
    .line 1199
    iput-object v5, v0, Lr4b;->K:Ljava/lang/Object;

    .line 1200
    .line 1201
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    iput-object v3, v0, Lr4b;->w:Ljava/lang/Object;

    .line 1206
    .line 1207
    iput-object v6, v0, Lr4b;->z:Ljava/util/Iterator;

    .line 1208
    .line 1209
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    iput-object v3, v0, Lr4b;->x:Ljava/lang/Object;

    .line 1214
    .line 1215
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    iput-object v3, v0, Lr4b;->y:Ljava/lang/Object;

    .line 1220
    .line 1221
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    iput-object v3, v0, Lr4b;->A:Ljava/lang/Object;

    .line 1226
    .line 1227
    iput-object v5, v0, Lr4b;->B:Ljava/lang/Object;

    .line 1228
    .line 1229
    move-object v3, v4

    .line 1230
    check-cast v3, Ljava/util/Set;

    .line 1231
    .line 1232
    iput-object v3, v0, Lr4b;->L:Ljava/lang/Object;

    .line 1233
    .line 1234
    iput v9, v0, Lr4b;->F:I

    .line 1235
    .line 1236
    const/4 v3, 0x4

    .line 1237
    iput-byte v3, v0, Lr4b;->C:B

    .line 1238
    .line 1239
    iget-object v13, v13, Lodb;->a:Landroidx/room3/RoomDatabase;

    .line 1240
    .line 1241
    new-instance v18, Lgy3;

    .line 1242
    .line 1243
    const/16 v23, 0x0

    .line 1244
    .line 1245
    move-wide/from16 v20, v7

    .line 1246
    .line 1247
    move-object/from16 v19, v10

    .line 1248
    .line 1249
    move-object/from16 v22, v11

    .line 1250
    .line 1251
    invoke-direct/range {v18 .. v23}, Lgy3;-><init>(Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v7, v18

    .line 1255
    .line 1256
    const/4 v8, 0x1

    .line 1257
    const/4 v10, 0x0

    .line 1258
    invoke-static {v13, v10, v8, v7, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7

    .line 1262
    if-ne v7, v1, :cond_18

    .line 1263
    .line 1264
    :goto_10
    move-object v5, v1

    .line 1265
    goto :goto_13

    .line 1266
    :cond_18
    move-object v13, v2

    .line 1267
    move-object v11, v5

    .line 1268
    move v2, v9

    .line 1269
    move-object/from16 v15, v22

    .line 1270
    .line 1271
    move-object/from16 v9, p1

    .line 1272
    .line 1273
    :goto_11
    check-cast v7, Ljava/lang/Number;

    .line 1274
    .line 1275
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    add-int/2addr v2, v7

    .line 1280
    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1281
    .line 1282
    move-object v2, v9

    .line 1283
    move-object v5, v11

    .line 1284
    move-object v11, v15

    .line 1285
    :goto_12
    move v3, v8

    .line 1286
    move v7, v10

    .line 1287
    move-object v8, v14

    .line 1288
    move-object/from16 v10, v19

    .line 1289
    .line 1290
    move/from16 v9, v25

    .line 1291
    .line 1292
    move-object v14, v13

    .line 1293
    const/4 v13, 0x0

    .line 1294
    goto/16 :goto_c

    .line 1295
    .line 1296
    :cond_19
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1297
    .line 1298
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1302
    new-instance v5, Lxtb;

    .line 1303
    .line 1304
    invoke-direct {v5, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_13

    .line 1308
    :catchall_0
    move-exception v0

    .line 1309
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    :goto_13
    return-object v5

    .line 1314
    nop

    .line 1315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
