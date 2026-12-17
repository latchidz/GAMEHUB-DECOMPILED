.class public final Lrpr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lhil;
.implements Ljil;


# instance fields
.field public final a:Lr0a;

.field public final b:Lftr;

.field public final c:Lvsr;

.field public final d:Lfz0;

.field public final e:Lcz1;

.field public final f:Lr60;

.field public final g:Leue;

.field public final h:Llz0;

.field public final i:Lkotlin/Lazy;

.field public j:Lkotlinx/coroutines/Job;

.field public final k:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lr0a;Lftr;Lvsr;Lfz0;Lcz1;Lr60;Leue;Llz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpr;->a:Lr0a;

    .line 5
    .line 6
    iput-object p2, p0, Lrpr;->b:Lftr;

    .line 7
    .line 8
    iput-object p3, p0, Lrpr;->c:Lvsr;

    .line 9
    .line 10
    iput-object p4, p0, Lrpr;->d:Lfz0;

    .line 11
    .line 12
    iput-object p5, p0, Lrpr;->e:Lcz1;

    .line 13
    .line 14
    iput-object p6, p0, Lrpr;->f:Lr60;

    .line 15
    .line 16
    iput-object p7, p0, Lrpr;->g:Leue;

    .line 17
    .line 18
    iput-object p8, p0, Lrpr;->h:Llz0;

    .line 19
    .line 20
    new-instance p1, Lrmr;

    .line 21
    .line 22
    const/4 p2, 0x6

    .line 23
    invoke-direct {p1, p2}, Lrmr;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lrpr;->i:Lkotlin/Lazy;

    .line 31
    .line 32
    sget-object p1, Liil;->k:Liil;

    .line 33
    .line 34
    sget-object p2, Liil;->m:Liil;

    .line 35
    .line 36
    sget-object p3, Liil;->n:Liil;

    .line 37
    .line 38
    sget-object p4, Liil;->o:Liil;

    .line 39
    .line 40
    filled-new-array {p1, p2, p3, p4}, [Liil;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lrpr;->k:Ljava/util/Set;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x64

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lrpr;->k:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lf1f;J)Ljava/lang/Boolean;
    .locals 6

    .line 1
    sget-object v0, Lng60;->g:Lz130;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "info"

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    iget-object v0, v0, Lz130;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lzmr;

    .line 16
    .line 17
    sget-object v2, Lzmr;->b:Lzmr;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object v0, p1, Lf1f;->P:Ljava/util/List;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v4, v2

    .line 46
    check-cast v4, Lugl;

    .line 47
    .line 48
    iget-wide v4, v4, Lugl;->a:J

    .line 49
    .line 50
    cmp-long v4, v4, p2

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v2, v1

    .line 56
    :goto_1
    check-cast v2, Lugl;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget p2, v2, Lugl;->c:I

    .line 61
    .line 62
    sget-object p3, Liil;->c:Lzue;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lzue;->l(I)Liil;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_4
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-object p0, p0, Lrpr;->k:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    iget p0, p1, Lf1f;->h:I

    .line 81
    .line 82
    sget-object p1, Lrze;->a:[Lrze;

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    if-ne p0, p1, :cond_6

    .line 86
    .line 87
    move v3, p1

    .line 88
    :cond_6
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final d(Ligl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v2, v0, Llpr;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Llpr;

    .line 13
    .line 14
    iget v3, v2, Llpr;->N:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Llpr;->N:I

    .line 24
    .line 25
    :goto_0
    move-object v14, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Llpr;

    .line 28
    .line 29
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 30
    .line 31
    invoke-direct {v2, v6, v0}, Llpr;-><init>(Lrpr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v14, Llpr;->L:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    iget v2, v14, Llpr;->N:I

    .line 42
    .line 43
    const-string v8, "PcEngine"

    .line 44
    .line 45
    const-string v9, "gamehub.steam_os_return_token"

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v12

    .line 57
    :pswitch_0
    iget-wide v1, v14, Llpr;->I:J

    .line 58
    .line 59
    iget-object v5, v14, Llpr;->C:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Ljava/lang/Exception;

    .line 62
    .line 63
    iget-object v5, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    iget-object v6, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    .line 67
    iget-object v7, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 68
    .line 69
    iget-object v8, v14, Llpr;->y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    iget-object v8, v14, Llpr;->x:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 76
    .line 77
    iget-object v8, v14, Llpr;->w:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    iget-object v8, v14, Llpr;->v:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v13, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 84
    .line 85
    iget-object v14, v14, Llpr;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v14, Ligl;

    .line 88
    .line 89
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object/from16 v24, v9

    .line 93
    .line 94
    const/16 v4, 0xb

    .line 95
    .line 96
    goto/16 :goto_5e

    .line 97
    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v12, v7

    .line 100
    move-object v7, v14

    .line 101
    :goto_2
    const/16 v4, 0xb

    .line 102
    .line 103
    :goto_3
    const/16 v17, 0x0

    .line 104
    .line 105
    goto/16 :goto_64

    .line 106
    .line 107
    :pswitch_1
    iget v1, v14, Llpr;->J:I

    .line 108
    .line 109
    iget-wide v5, v14, Llpr;->I:J

    .line 110
    .line 111
    iget-object v2, v14, Llpr;->D:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lrpr;

    .line 114
    .line 115
    iget-object v2, v14, Llpr;->C:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Exception;

    .line 118
    .line 119
    iget-object v7, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 120
    .line 121
    iget-object v8, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 122
    .line 123
    iget-object v13, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 124
    .line 125
    iget-object v3, v14, Llpr;->y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 128
    .line 129
    iget-object v4, v14, Llpr;->x:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 132
    .line 133
    iget-object v10, v14, Llpr;->w:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, Lkotlin/coroutines/Continuation;

    .line 136
    .line 137
    iget-object v11, v14, Llpr;->v:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v12, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 140
    .line 141
    move/from16 p0, v1

    .line 142
    .line 143
    iget-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Ligl;

    .line 146
    .line 147
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    .line 149
    .line 150
    move-object/from16 v20, v3

    .line 151
    .line 152
    move-object/from16 v24, v9

    .line 153
    .line 154
    move-object/from16 v22, v10

    .line 155
    .line 156
    move/from16 v3, p0

    .line 157
    .line 158
    move-object/from16 v42, v7

    .line 159
    .line 160
    move-object v7, v1

    .line 161
    move-object v1, v15

    .line 162
    move-object v15, v11

    .line 163
    move-wide v10, v5

    .line 164
    move-object/from16 v6, v42

    .line 165
    .line 166
    move-object v5, v4

    .line 167
    const/16 v4, 0xb

    .line 168
    .line 169
    goto/16 :goto_59

    .line 170
    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object/from16 v20, v13

    .line 173
    .line 174
    move-object v13, v12

    .line 175
    move-object/from16 v12, v20

    .line 176
    .line 177
    move-object/from16 v20, v3

    .line 178
    .line 179
    move-object/from16 v24, v9

    .line 180
    .line 181
    move-object/from16 v22, v10

    .line 182
    .line 183
    move/from16 v3, p0

    .line 184
    .line 185
    move-object/from16 v42, v7

    .line 186
    .line 187
    move-object v7, v1

    .line 188
    move-object v1, v15

    .line 189
    move-object v15, v11

    .line 190
    move-wide v10, v5

    .line 191
    move-object/from16 v6, v42

    .line 192
    .line 193
    move-object v5, v4

    .line 194
    const/16 v4, 0xb

    .line 195
    .line 196
    goto/16 :goto_5b

    .line 197
    .line 198
    :pswitch_2
    iget v1, v14, Llpr;->J:I

    .line 199
    .line 200
    iget-wide v2, v14, Llpr;->I:J

    .line 201
    .line 202
    iget-object v4, v14, Llpr;->D:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v4, v14, Llpr;->C:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljava/lang/Exception;

    .line 209
    .line 210
    iget-object v10, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 211
    .line 212
    iget-object v11, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 213
    .line 214
    iget-object v12, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 215
    .line 216
    iget-object v13, v14, Llpr;->y:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 219
    .line 220
    iget-object v5, v14, Llpr;->x:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 223
    .line 224
    iget-object v7, v14, Llpr;->w:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 227
    .line 228
    move/from16 p1, v1

    .line 229
    .line 230
    iget-object v1, v14, Llpr;->v:Ljava/lang/String;

    .line 231
    .line 232
    move-object/from16 v22, v1

    .line 233
    .line 234
    iget-object v1, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 235
    .line 236
    move-object/from16 v23, v1

    .line 237
    .line 238
    iget-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Ligl;

    .line 241
    .line 242
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 243
    .line 244
    .line 245
    move-object v6, v7

    .line 246
    move-object v7, v1

    .line 247
    move-object v1, v15

    .line 248
    move-object/from16 v15, v22

    .line 249
    .line 250
    move-object/from16 v22, v6

    .line 251
    .line 252
    move-object v6, v8

    .line 253
    move-object/from16 v24, v9

    .line 254
    .line 255
    move-object v8, v11

    .line 256
    move-object/from16 v20, v13

    .line 257
    .line 258
    move-object/from16 v21, v23

    .line 259
    .line 260
    move-object v13, v10

    .line 261
    move-wide v10, v2

    .line 262
    const/16 v2, 0xa

    .line 263
    .line 264
    move/from16 v3, p1

    .line 265
    .line 266
    goto/16 :goto_52

    .line 267
    .line 268
    :catchall_2
    move-exception v0

    .line 269
    move-object v7, v1

    .line 270
    move-wide v1, v2

    .line 271
    move-object v5, v10

    .line 272
    move-object v6, v11

    .line 273
    move-object/from16 v8, v22

    .line 274
    .line 275
    move-object/from16 v13, v23

    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :pswitch_3
    iget v1, v14, Llpr;->J:I

    .line 280
    .line 281
    iget-wide v2, v14, Llpr;->I:J

    .line 282
    .line 283
    iget-object v4, v14, Llpr;->G:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    iget-object v4, v14, Llpr;->F:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v4, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v4, v14, Llpr;->E:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v4, Lgpr;

    .line 294
    .line 295
    iget-object v4, v14, Llpr;->D:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Lomr;

    .line 298
    .line 299
    iget-object v4, v14, Llpr;->C:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v4, Litr;

    .line 302
    .line 303
    iget-object v5, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 304
    .line 305
    iget-object v4, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 306
    .line 307
    iget-object v7, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 308
    .line 309
    iget-object v10, v14, Llpr;->y:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 312
    .line 313
    iget-object v11, v14, Llpr;->x:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 316
    .line 317
    iget-object v12, v14, Llpr;->w:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v12, Lkotlin/coroutines/Continuation;

    .line 320
    .line 321
    iget-object v13, v14, Llpr;->v:Ljava/lang/String;

    .line 322
    .line 323
    move/from16 v22, v1

    .line 324
    .line 325
    iget-object v1, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 326
    .line 327
    move-object/from16 v23, v1

    .line 328
    .line 329
    iget-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Ligl;

    .line 332
    .line 333
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 334
    .line 335
    .line 336
    move-object v6, v12

    .line 337
    move-object v12, v10

    .line 338
    move/from16 v10, v22

    .line 339
    .line 340
    move-object/from16 v22, v6

    .line 341
    .line 342
    move-object/from16 v19, v1

    .line 343
    .line 344
    move-object v6, v4

    .line 345
    move-object/from16 v39, v8

    .line 346
    .line 347
    move-object/from16 v40, v9

    .line 348
    .line 349
    move-object v8, v13

    .line 350
    move-object v1, v15

    .line 351
    move-object/from16 v13, v23

    .line 352
    .line 353
    const/16 v18, 0x1

    .line 354
    .line 355
    goto/16 :goto_35

    .line 356
    .line 357
    :catchall_3
    move-exception v0

    .line 358
    move-object v6, v4

    .line 359
    move-object v12, v7

    .line 360
    move-object v8, v13

    .line 361
    move-object/from16 v13, v23

    .line 362
    .line 363
    :goto_4
    const/16 v4, 0xb

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    :goto_5
    move-object v7, v1

    .line 368
    move-wide v1, v2

    .line 369
    goto/16 :goto_64

    .line 370
    .line 371
    :catch_0
    move-exception v0

    .line 372
    move-object v6, v8

    .line 373
    move-object/from16 v24, v9

    .line 374
    .line 375
    move-object v9, v10

    .line 376
    move-object v8, v4

    .line 377
    move-object/from16 v42, v7

    .line 378
    .line 379
    move-object v7, v1

    .line 380
    move-object v1, v15

    .line 381
    move-object v15, v13

    .line 382
    move-object v13, v5

    .line 383
    move-object v5, v11

    .line 384
    move-wide v10, v2

    .line 385
    move/from16 v3, v22

    .line 386
    .line 387
    move-object/from16 v2, v23

    .line 388
    .line 389
    move-object/from16 v22, v12

    .line 390
    .line 391
    move-object/from16 v12, v42

    .line 392
    .line 393
    goto/16 :goto_50

    .line 394
    .line 395
    :pswitch_4
    iget v1, v14, Llpr;->J:I

    .line 396
    .line 397
    iget-wide v2, v14, Llpr;->I:J

    .line 398
    .line 399
    iget-object v4, v14, Llpr;->H:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 402
    .line 403
    iget-object v4, v14, Llpr;->G:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    iget-object v4, v14, Llpr;->F:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v4, Ljava/lang/String;

    .line 410
    .line 411
    iget-object v4, v14, Llpr;->E:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v4, Lgpr;

    .line 414
    .line 415
    iget-object v4, v14, Llpr;->D:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v4, Lomr;

    .line 418
    .line 419
    iget-object v4, v14, Llpr;->C:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v4, Litr;

    .line 422
    .line 423
    iget-object v5, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 424
    .line 425
    iget-object v4, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 426
    .line 427
    iget-object v7, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 428
    .line 429
    iget-object v10, v14, Llpr;->y:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 432
    .line 433
    iget-object v11, v14, Llpr;->x:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 436
    .line 437
    iget-object v12, v14, Llpr;->w:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v12, Lkotlin/coroutines/Continuation;

    .line 440
    .line 441
    iget-object v13, v14, Llpr;->v:Ljava/lang/String;

    .line 442
    .line 443
    move/from16 v22, v1

    .line 444
    .line 445
    iget-object v1, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 446
    .line 447
    move-object/from16 v23, v1

    .line 448
    .line 449
    iget-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Ligl;

    .line 452
    .line 453
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 454
    .line 455
    .line 456
    move-object v6, v12

    .line 457
    move-object v12, v10

    .line 458
    move/from16 v10, v22

    .line 459
    .line 460
    move-object/from16 v22, v6

    .line 461
    .line 462
    move-object/from16 v39, v8

    .line 463
    .line 464
    move-object/from16 v40, v9

    .line 465
    .line 466
    move-object v8, v13

    .line 467
    const/16 v18, 0x1

    .line 468
    .line 469
    move-object v13, v5

    .line 470
    move-wide v5, v2

    .line 471
    move-object v2, v15

    .line 472
    goto/16 :goto_32

    .line 473
    .line 474
    :pswitch_5
    iget v1, v14, Llpr;->K:I

    .line 475
    .line 476
    iget v2, v14, Llpr;->J:I

    .line 477
    .line 478
    iget-wide v3, v14, Llpr;->I:J

    .line 479
    .line 480
    iget-object v5, v14, Llpr;->G:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    iget-object v7, v14, Llpr;->F:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v7, Ljava/lang/String;

    .line 487
    .line 488
    iget-object v10, v14, Llpr;->E:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v10, Lgpr;

    .line 491
    .line 492
    iget-object v11, v14, Llpr;->D:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v11, Lomr;

    .line 495
    .line 496
    iget-object v12, v14, Llpr;->C:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v12, Litr;

    .line 499
    .line 500
    iget-object v13, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 501
    .line 502
    move/from16 v22, v1

    .line 503
    .line 504
    iget-object v1, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 505
    .line 506
    move-object/from16 v23, v1

    .line 507
    .line 508
    iget-object v1, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 509
    .line 510
    move-object/from16 p1, v1

    .line 511
    .line 512
    iget-object v1, v14, Llpr;->y:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 515
    .line 516
    move-object/from16 v24, v1

    .line 517
    .line 518
    iget-object v1, v14, Llpr;->x:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 521
    .line 522
    move-object/from16 v25, v1

    .line 523
    .line 524
    iget-object v1, v14, Llpr;->w:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 527
    .line 528
    move-object/from16 v26, v1

    .line 529
    .line 530
    iget-object v1, v14, Llpr;->v:Ljava/lang/String;

    .line 531
    .line 532
    move-object/from16 v27, v1

    .line 533
    .line 534
    iget-object v1, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 535
    .line 536
    move-object/from16 v28, v1

    .line 537
    .line 538
    iget-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Ligl;

    .line 541
    .line 542
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 543
    .line 544
    .line 545
    move-object v6, v7

    .line 546
    move-object v7, v1

    .line 547
    move-object v1, v15

    .line 548
    move-object v15, v12

    .line 549
    move-object v12, v10

    .line 550
    move v10, v2

    .line 551
    move-object v2, v6

    .line 552
    move-object/from16 v16, v5

    .line 553
    .line 554
    move-object/from16 v39, v8

    .line 555
    .line 556
    move-object/from16 v40, v9

    .line 557
    .line 558
    move-object v5, v13

    .line 559
    move-object/from16 v6, v23

    .line 560
    .line 561
    move-object/from16 v8, v27

    .line 562
    .line 563
    const/16 v18, 0x1

    .line 564
    .line 565
    move-object/from16 v9, p1

    .line 566
    .line 567
    move-object v13, v11

    .line 568
    move/from16 v11, v22

    .line 569
    .line 570
    move-object/from16 v22, v26

    .line 571
    .line 572
    goto/16 :goto_25

    .line 573
    .line 574
    :catchall_4
    move-exception v0

    .line 575
    move-object/from16 v12, p1

    .line 576
    .line 577
    move-object v7, v1

    .line 578
    move-wide v1, v3

    .line 579
    move-object v5, v13

    .line 580
    move-object/from16 v6, v23

    .line 581
    .line 582
    move-object/from16 v8, v27

    .line 583
    .line 584
    move-object/from16 v13, v28

    .line 585
    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :catch_1
    move-exception v0

    .line 589
    move-object/from16 v5, v24

    .line 590
    .line 591
    move-object/from16 v24, v9

    .line 592
    .line 593
    move-object v9, v5

    .line 594
    move-object/from16 v12, p1

    .line 595
    .line 596
    move-object v7, v1

    .line 597
    move-wide v10, v3

    .line 598
    move-object v6, v8

    .line 599
    move-object v1, v15

    .line 600
    move-object/from16 v8, v23

    .line 601
    .line 602
    move-object/from16 v5, v25

    .line 603
    .line 604
    move-object/from16 v22, v26

    .line 605
    .line 606
    move-object/from16 v15, v27

    .line 607
    .line 608
    move v3, v2

    .line 609
    move-object/from16 v2, v28

    .line 610
    .line 611
    goto/16 :goto_50

    .line 612
    .line 613
    :catch_2
    move-exception v0

    .line 614
    move-object/from16 p2, v7

    .line 615
    .line 616
    move-object/from16 v39, v8

    .line 617
    .line 618
    move-object/from16 v40, v9

    .line 619
    .line 620
    move-object/from16 v16, v12

    .line 621
    .line 622
    move-object/from16 v8, v23

    .line 623
    .line 624
    move-object/from16 v12, v24

    .line 625
    .line 626
    const/16 v18, 0x1

    .line 627
    .line 628
    move-object/from16 v9, p1

    .line 629
    .line 630
    move-object v7, v1

    .line 631
    move-object/from16 p1, v11

    .line 632
    .line 633
    move/from16 v11, v22

    .line 634
    .line 635
    move-object/from16 v22, v26

    .line 636
    .line 637
    move-object/from16 v1, v28

    .line 638
    .line 639
    move-object/from16 v26, v15

    .line 640
    .line 641
    move v15, v2

    .line 642
    move-object v2, v5

    .line 643
    move-wide v5, v3

    .line 644
    move-object/from16 v3, v25

    .line 645
    .line 646
    move-object/from16 v4, v27

    .line 647
    .line 648
    goto/16 :goto_31

    .line 649
    .line 650
    :pswitch_6
    iget v1, v14, Llpr;->J:I

    .line 651
    .line 652
    iget-wide v2, v14, Llpr;->I:J

    .line 653
    .line 654
    iget-object v4, v14, Llpr;->E:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v4, Lgpr;

    .line 657
    .line 658
    iget-object v4, v14, Llpr;->D:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v4, Lomr;

    .line 661
    .line 662
    iget-object v4, v14, Llpr;->C:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v4, Litr;

    .line 665
    .line 666
    iget-object v5, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 667
    .line 668
    iget-object v4, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 669
    .line 670
    iget-object v7, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 671
    .line 672
    iget-object v10, v14, Llpr;->y:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 675
    .line 676
    iget-object v11, v14, Llpr;->x:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 679
    .line 680
    iget-object v12, v14, Llpr;->w:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v12, Lkotlin/coroutines/Continuation;

    .line 683
    .line 684
    iget-object v13, v14, Llpr;->v:Ljava/lang/String;

    .line 685
    .line 686
    move/from16 v22, v1

    .line 687
    .line 688
    iget-object v1, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 689
    .line 690
    move-object/from16 v23, v1

    .line 691
    .line 692
    iget-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Ligl;

    .line 695
    .line 696
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 697
    .line 698
    .line 699
    move-object v6, v4

    .line 700
    move-object/from16 v25, v9

    .line 701
    .line 702
    move-object/from16 v4, v23

    .line 703
    .line 704
    move-object/from16 v23, v8

    .line 705
    .line 706
    move-object v8, v13

    .line 707
    move-object v13, v15

    .line 708
    move/from16 v15, v22

    .line 709
    .line 710
    goto/16 :goto_1b

    .line 711
    .line 712
    :pswitch_7
    iget v1, v14, Llpr;->K:I

    .line 713
    .line 714
    iget v2, v14, Llpr;->J:I

    .line 715
    .line 716
    iget-wide v3, v14, Llpr;->I:J

    .line 717
    .line 718
    iget-object v5, v14, Llpr;->D:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v5, Lomr;

    .line 721
    .line 722
    iget-object v7, v14, Llpr;->C:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v7, Litr;

    .line 725
    .line 726
    iget-object v10, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 727
    .line 728
    iget-object v11, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 729
    .line 730
    iget-object v12, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 731
    .line 732
    iget-object v13, v14, Llpr;->y:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 735
    .line 736
    move/from16 v22, v1

    .line 737
    .line 738
    iget-object v1, v14, Llpr;->x:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 741
    .line 742
    move-object/from16 p1, v1

    .line 743
    .line 744
    iget-object v1, v14, Llpr;->w:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 747
    .line 748
    move-object/from16 v23, v1

    .line 749
    .line 750
    iget-object v1, v14, Llpr;->v:Ljava/lang/String;

    .line 751
    .line 752
    move-object/from16 v24, v1

    .line 753
    .line 754
    iget-object v1, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 755
    .line 756
    move-object/from16 v25, v1

    .line 757
    .line 758
    iget-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Ligl;

    .line 761
    .line 762
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 763
    .line 764
    .line 765
    move-object v6, v5

    .line 766
    move-object/from16 v5, p1

    .line 767
    .line 768
    move-object/from16 p1, v6

    .line 769
    .line 770
    move-object v6, v11

    .line 771
    move-object/from16 v42, v7

    .line 772
    .line 773
    move-object v7, v1

    .line 774
    move-object/from16 v43, v15

    .line 775
    .line 776
    move v15, v2

    .line 777
    move-wide v1, v3

    .line 778
    move/from16 v3, v22

    .line 779
    .line 780
    move-object/from16 v22, v23

    .line 781
    .line 782
    move-object/from16 v4, v24

    .line 783
    .line 784
    move-object/from16 v24, v42

    .line 785
    .line 786
    move-object/from16 v23, v8

    .line 787
    .line 788
    move-object/from16 v8, v25

    .line 789
    .line 790
    move-object/from16 v25, v9

    .line 791
    .line 792
    move-object v9, v12

    .line 793
    move-object v12, v13

    .line 794
    move-object/from16 v13, v43

    .line 795
    .line 796
    goto/16 :goto_1a

    .line 797
    .line 798
    :catchall_5
    move-exception v0

    .line 799
    move-object v7, v1

    .line 800
    move-wide v1, v3

    .line 801
    move-object v5, v10

    .line 802
    move-object v6, v11

    .line 803
    move-object/from16 v8, v24

    .line 804
    .line 805
    move-object/from16 v13, v25

    .line 806
    .line 807
    goto/16 :goto_2

    .line 808
    .line 809
    :catch_3
    move-exception v0

    .line 810
    move-object/from16 v5, p1

    .line 811
    .line 812
    move-object v7, v1

    .line 813
    move-object v6, v8

    .line 814
    move-object v8, v11

    .line 815
    move-object v1, v15

    .line 816
    move-object/from16 v22, v23

    .line 817
    .line 818
    move-object/from16 v15, v24

    .line 819
    .line 820
    move-object/from16 v24, v9

    .line 821
    .line 822
    move-object v9, v13

    .line 823
    move-object v13, v10

    .line 824
    move-wide v10, v3

    .line 825
    move v3, v2

    .line 826
    move-object/from16 v2, v25

    .line 827
    .line 828
    goto/16 :goto_50

    .line 829
    .line 830
    :pswitch_8
    iget v1, v14, Llpr;->K:I

    .line 831
    .line 832
    iget v2, v14, Llpr;->J:I

    .line 833
    .line 834
    iget-wide v3, v14, Llpr;->I:J

    .line 835
    .line 836
    iget-object v5, v14, Llpr;->C:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v5, Litr;

    .line 839
    .line 840
    iget-object v7, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 841
    .line 842
    iget-object v10, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 843
    .line 844
    iget-object v11, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 845
    .line 846
    iget-object v12, v14, Llpr;->y:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 849
    .line 850
    iget-object v13, v14, Llpr;->x:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 853
    .line 854
    move/from16 v22, v1

    .line 855
    .line 856
    iget-object v1, v14, Llpr;->w:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 859
    .line 860
    move-object/from16 p1, v1

    .line 861
    .line 862
    iget-object v1, v14, Llpr;->v:Ljava/lang/String;

    .line 863
    .line 864
    move-object/from16 v23, v1

    .line 865
    .line 866
    iget-object v1, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 867
    .line 868
    move-object/from16 v24, v1

    .line 869
    .line 870
    iget-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Ligl;

    .line 873
    .line 874
    :try_start_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 875
    .line 876
    .line 877
    move-object/from16 v25, v9

    .line 878
    .line 879
    move-object/from16 v26, v15

    .line 880
    .line 881
    move v15, v2

    .line 882
    move-object v9, v5

    .line 883
    move-object v5, v7

    .line 884
    move-object v7, v11

    .line 885
    move-object/from16 v11, v23

    .line 886
    .line 887
    move-object/from16 v2, v24

    .line 888
    .line 889
    move-object/from16 v23, v8

    .line 890
    .line 891
    move-object v8, v6

    .line 892
    move/from16 v6, v22

    .line 893
    .line 894
    goto/16 :goto_18

    .line 895
    .line 896
    :catchall_6
    move-exception v0

    .line 897
    move-object v5, v7

    .line 898
    move-object v6, v10

    .line 899
    move-object v12, v11

    .line 900
    move-object/from16 v8, v23

    .line 901
    .line 902
    move-object/from16 v13, v24

    .line 903
    .line 904
    const/16 v17, 0x0

    .line 905
    .line 906
    move-object v7, v1

    .line 907
    :goto_6
    move-wide v1, v3

    .line 908
    :goto_7
    const/16 v4, 0xb

    .line 909
    .line 910
    goto/16 :goto_64

    .line 911
    .line 912
    :catch_4
    move-exception v0

    .line 913
    move-object/from16 v22, p1

    .line 914
    .line 915
    move-object v6, v8

    .line 916
    move-object v8, v10

    .line 917
    move-object v5, v13

    .line 918
    move-object v13, v7

    .line 919
    move-object v7, v1

    .line 920
    move-object v1, v15

    .line 921
    move-object/from16 v15, v23

    .line 922
    .line 923
    move-wide/from16 v42, v3

    .line 924
    .line 925
    move v3, v2

    .line 926
    move-object/from16 v2, v24

    .line 927
    .line 928
    move-object/from16 v24, v9

    .line 929
    .line 930
    move-object v9, v12

    .line 931
    move-object v12, v11

    .line 932
    :goto_8
    move-wide/from16 v10, v42

    .line 933
    .line 934
    goto/16 :goto_50

    .line 935
    .line 936
    :pswitch_9
    iget v1, v14, Llpr;->J:I

    .line 937
    .line 938
    iget-wide v2, v14, Llpr;->I:J

    .line 939
    .line 940
    iget-object v4, v14, Llpr;->C:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v4, Litr;

    .line 943
    .line 944
    iget-object v5, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 945
    .line 946
    iget-object v7, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 947
    .line 948
    iget-object v10, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 949
    .line 950
    iget-object v11, v14, Llpr;->y:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 953
    .line 954
    iget-object v12, v14, Llpr;->x:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 957
    .line 958
    iget-object v13, v14, Llpr;->w:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v13, Lkotlin/coroutines/Continuation;

    .line 961
    .line 962
    move/from16 v22, v1

    .line 963
    .line 964
    iget-object v1, v14, Llpr;->v:Ljava/lang/String;

    .line 965
    .line 966
    move-object/from16 v23, v1

    .line 967
    .line 968
    iget-object v1, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 969
    .line 970
    move-object/from16 v24, v1

    .line 971
    .line 972
    iget-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, Ligl;

    .line 975
    .line 976
    :try_start_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 977
    .line 978
    .line 979
    move-object/from16 v6, v23

    .line 980
    .line 981
    move-object/from16 v23, v8

    .line 982
    .line 983
    move-object v8, v6

    .line 984
    move-object/from16 v6, v24

    .line 985
    .line 986
    move-object/from16 v24, v9

    .line 987
    .line 988
    move-object v9, v6

    .line 989
    move-object v6, v7

    .line 990
    move-object v7, v10

    .line 991
    move-object v10, v13

    .line 992
    const/4 v13, 0x3

    .line 993
    goto/16 :goto_10

    .line 994
    .line 995
    :catchall_7
    move-exception v0

    .line 996
    move-object v6, v7

    .line 997
    move-object v12, v10

    .line 998
    move-object/from16 v8, v23

    .line 999
    .line 1000
    move-object/from16 v13, v24

    .line 1001
    .line 1002
    goto/16 :goto_4

    .line 1003
    .line 1004
    :catch_5
    move-exception v0

    .line 1005
    move-object v6, v8

    .line 1006
    move-object v8, v7

    .line 1007
    move-object v7, v1

    .line 1008
    move-object v1, v15

    .line 1009
    move-object/from16 v15, v23

    .line 1010
    .line 1011
    move-object/from16 v42, v13

    .line 1012
    .line 1013
    move-object v13, v5

    .line 1014
    move-object v5, v12

    .line 1015
    move-object v12, v10

    .line 1016
    move-object/from16 v43, v24

    .line 1017
    .line 1018
    move-object/from16 v24, v9

    .line 1019
    .line 1020
    move-object v9, v11

    .line 1021
    move-wide v10, v2

    .line 1022
    move/from16 v3, v22

    .line 1023
    .line 1024
    move-object/from16 v2, v43

    .line 1025
    .line 1026
    move-object/from16 v22, v42

    .line 1027
    .line 1028
    goto/16 :goto_50

    .line 1029
    .line 1030
    :pswitch_a
    iget v1, v14, Llpr;->J:I

    .line 1031
    .line 1032
    iget-wide v2, v14, Llpr;->I:J

    .line 1033
    .line 1034
    iget-object v5, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1035
    .line 1036
    iget-object v4, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1037
    .line 1038
    iget-object v7, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 1039
    .line 1040
    iget-object v10, v14, Llpr;->y:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1043
    .line 1044
    iget-object v11, v14, Llpr;->x:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1047
    .line 1048
    iget-object v12, v14, Llpr;->w:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v12, Lkotlin/coroutines/Continuation;

    .line 1051
    .line 1052
    iget-object v13, v14, Llpr;->v:Ljava/lang/String;

    .line 1053
    .line 1054
    move/from16 v22, v1

    .line 1055
    .line 1056
    iget-object v1, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1057
    .line 1058
    move-object/from16 v23, v1

    .line 1059
    .line 1060
    iget-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v1, Ligl;

    .line 1063
    .line 1064
    :try_start_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 p1, v12

    .line 1068
    .line 1069
    move-object v12, v11

    .line 1070
    move-object v11, v10

    .line 1071
    move-object v10, v4

    .line 1072
    move-wide v3, v2

    .line 1073
    move-object/from16 v2, v23

    .line 1074
    .line 1075
    move-object/from16 v23, v8

    .line 1076
    .line 1077
    move/from16 v8, v22

    .line 1078
    .line 1079
    goto/16 :goto_b

    .line 1080
    .line 1081
    :pswitch_b
    iget-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v1, Ligl;

    .line 1084
    .line 1085
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_a

    .line 1089
    :pswitch_c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    sget-object v0, Lfpr;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 1093
    .line 1094
    const/4 v2, 0x1

    .line 1095
    const/4 v3, 0x0

    .line 1096
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-nez v0, :cond_2

    .line 1101
    .line 1102
    sget-object v0, Lzj10;->b0:Lkotlin/Lazy;

    .line 1103
    .line 1104
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1109
    .line 1110
    const/4 v2, 0x0

    .line 1111
    new-array v2, v2, [Ljava/lang/Object;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    new-instance v3, Luc30;

    .line 1117
    .line 1118
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    invoke-direct {v3, v0, v2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    iput-object v0, v14, Llpr;->t:Ljava/lang/Object;

    .line 1130
    .line 1131
    const/4 v2, 0x1

    .line 1132
    iput v2, v14, Llpr;->N:I

    .line 1133
    .line 1134
    invoke-static {v3, v14}, Ltt8;->a(Lvc30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    if-ne v0, v15, :cond_1

    .line 1139
    .line 1140
    :goto_9
    move-object v1, v15

    .line 1141
    goto/16 :goto_5d

    .line 1142
    .line 1143
    :cond_1
    :goto_a
    check-cast v0, Ljava/lang/String;

    .line 1144
    .line 1145
    new-instance v1, Llgl;

    .line 1146
    .line 1147
    invoke-direct {v1, v0}, Llgl;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v0, Lhhl;

    .line 1151
    .line 1152
    invoke-direct {v0, v1}, Lhhl;-><init>(Lpgl;)V

    .line 1153
    .line 1154
    .line 1155
    return-object v0

    .line 1156
    :cond_2
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1157
    .line 1158
    const-string v2, "PcEngineLaunch"

    .line 1159
    .line 1160
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v3

    .line 1166
    :try_start_b
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1167
    .line 1168
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1172
    .line 1173
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    const/4 v10, 0x1

    .line 1177
    const/4 v11, 0x0

    .line 1178
    invoke-static {v11, v10, v11}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v12

    .line 1182
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1183
    .line 1184
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1188
    .line 1189
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3f

    .line 1190
    .line 1191
    .line 1192
    :try_start_c
    iput-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 1193
    .line 1194
    iput-object v13, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1195
    .line 1196
    iput-object v2, v14, Llpr;->v:Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    iput-object v0, v14, Llpr;->w:Ljava/lang/Object;

    .line 1203
    .line 1204
    iput-object v5, v14, Llpr;->x:Ljava/lang/Object;

    .line 1205
    .line 1206
    iput-object v7, v14, Llpr;->y:Ljava/lang/Object;

    .line 1207
    .line 1208
    iput-object v12, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 1209
    .line 1210
    iput-object v10, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1211
    .line 1212
    iput-object v11, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1213
    .line 1214
    iput-wide v3, v14, Llpr;->I:J
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_33
    .catchall {:try_start_c .. :try_end_c} :catchall_2f

    .line 1215
    .line 1216
    move-object/from16 v22, v2

    .line 1217
    .line 1218
    const/4 v2, 0x0

    .line 1219
    :try_start_d
    iput v2, v14, Llpr;->J:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_32
    .catchall {:try_start_d .. :try_end_d} :catchall_2e

    .line 1220
    .line 1221
    const/4 v2, 0x2

    .line 1222
    :try_start_e
    iput v2, v14, Llpr;->N:I

    .line 1223
    .line 1224
    invoke-virtual {v6, v1, v14}, Lrpr;->f(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_31
    .catchall {:try_start_e .. :try_end_e} :catchall_2d

    .line 1228
    if-ne v0, v15, :cond_3

    .line 1229
    .line 1230
    goto :goto_9

    .line 1231
    :cond_3
    move-object/from16 p1, v12

    .line 1232
    .line 1233
    move-object v12, v5

    .line 1234
    move-object v5, v11

    .line 1235
    move-object v11, v7

    .line 1236
    move-object/from16 v7, p1

    .line 1237
    .line 1238
    move-object/from16 v23, v8

    .line 1239
    .line 1240
    move-object v2, v13

    .line 1241
    move-object/from16 p1, v14

    .line 1242
    .line 1243
    move-object/from16 v13, v22

    .line 1244
    .line 1245
    const/4 v8, 0x0

    .line 1246
    :goto_b
    :try_start_f
    check-cast v0, Litr;

    .line 1247
    .line 1248
    instance-of v6, v0, Lhtr;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_30
    .catchall {:try_start_f .. :try_end_f} :catchall_2c

    .line 1249
    .line 1250
    if-eqz v6, :cond_4

    .line 1251
    .line 1252
    :try_start_10
    move-object v6, v0

    .line 1253
    check-cast v6, Lhtr;

    .line 1254
    .line 1255
    iget-object v6, v6, Lhtr;->a:Lxpr;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1256
    .line 1257
    move-object/from16 v24, v9

    .line 1258
    .line 1259
    :try_start_11
    sget-object v9, Lvpr;->a:Lvpr;

    .line 1260
    .line 1261
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1265
    if-eqz v6, :cond_5

    .line 1266
    .line 1267
    const/4 v6, 0x1

    .line 1268
    goto :goto_f

    .line 1269
    :catchall_8
    move-exception v0

    .line 1270
    move-object v12, v7

    .line 1271
    move-object v6, v10

    .line 1272
    move-object v8, v13

    .line 1273
    move-object/from16 v9, v24

    .line 1274
    .line 1275
    :goto_c
    const/16 v17, 0x0

    .line 1276
    .line 1277
    move-object v7, v1

    .line 1278
    move-object v13, v2

    .line 1279
    goto/16 :goto_6

    .line 1280
    .line 1281
    :catch_6
    move-exception v0

    .line 1282
    :goto_d
    move-object v6, v7

    .line 1283
    move-object v7, v1

    .line 1284
    move-object v1, v15

    .line 1285
    move-object v15, v13

    .line 1286
    move-object v13, v5

    .line 1287
    move-object v5, v12

    .line 1288
    move-object v12, v6

    .line 1289
    move-object/from16 v22, p1

    .line 1290
    .line 1291
    move-object v9, v11

    .line 1292
    move-object/from16 v6, v23

    .line 1293
    .line 1294
    :goto_e
    move-wide/from16 v42, v3

    .line 1295
    .line 1296
    move v3, v8

    .line 1297
    move-object v8, v10

    .line 1298
    goto/16 :goto_8

    .line 1299
    .line 1300
    :catchall_9
    move-exception v0

    .line 1301
    move-object/from16 v24, v9

    .line 1302
    .line 1303
    move-object v12, v7

    .line 1304
    move-object v6, v10

    .line 1305
    move-object v8, v13

    .line 1306
    goto :goto_c

    .line 1307
    :catch_7
    move-exception v0

    .line 1308
    move-object/from16 v24, v9

    .line 1309
    .line 1310
    goto :goto_d

    .line 1311
    :cond_4
    move-object/from16 v24, v9

    .line 1312
    .line 1313
    :cond_5
    const/4 v6, 0x0

    .line 1314
    :goto_f
    if-nez v6, :cond_a

    .line 1315
    .line 1316
    :try_start_12
    invoke-static {v0}, Lwm60;->U(Litr;)Luc30;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v9

    .line 1320
    iput-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 1321
    .line 1322
    iput-object v2, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1323
    .line 1324
    iput-object v13, v14, Llpr;->v:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1325
    .line 1326
    move-object/from16 v22, v13

    .line 1327
    .line 1328
    :try_start_13
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v13

    .line 1332
    iput-object v13, v14, Llpr;->w:Ljava/lang/Object;

    .line 1333
    .line 1334
    iput-object v12, v14, Llpr;->x:Ljava/lang/Object;

    .line 1335
    .line 1336
    iput-object v11, v14, Llpr;->y:Ljava/lang/Object;

    .line 1337
    .line 1338
    iput-object v7, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 1339
    .line 1340
    iput-object v10, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1341
    .line 1342
    iput-object v5, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1343
    .line 1344
    iput-object v0, v14, Llpr;->C:Ljava/lang/Object;

    .line 1345
    .line 1346
    iput-wide v3, v14, Llpr;->I:J

    .line 1347
    .line 1348
    iput v8, v14, Llpr;->J:I

    .line 1349
    .line 1350
    iput v6, v14, Llpr;->K:I

    .line 1351
    .line 1352
    const/4 v13, 0x3

    .line 1353
    iput v13, v14, Llpr;->N:I

    .line 1354
    .line 1355
    invoke-static {v9, v14}, Ltt8;->a(Lvc30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 1359
    if-ne v6, v15, :cond_6

    .line 1360
    .line 1361
    goto/16 :goto_9

    .line 1362
    .line 1363
    :cond_6
    move-object/from16 v9, v22

    .line 1364
    .line 1365
    move/from16 v22, v8

    .line 1366
    .line 1367
    move-object v8, v9

    .line 1368
    move-object v9, v2

    .line 1369
    move-wide v2, v3

    .line 1370
    move-object v4, v0

    .line 1371
    move-object v0, v6

    .line 1372
    move-object v6, v10

    .line 1373
    move-object/from16 v10, p1

    .line 1374
    .line 1375
    :goto_10
    :try_start_14
    check-cast v0, Ljava/lang/String;

    .line 1376
    .line 1377
    sget-object v25, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1378
    .line 1379
    const-string v26, "PcEngine"

    .line 1380
    .line 1381
    new-instance v13, Lb31;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1382
    .line 1383
    move-wide/from16 v31, v2

    .line 1384
    .line 1385
    const/16 v2, 0xe

    .line 1386
    .line 1387
    :try_start_15
    invoke-direct {v13, v1, v0, v4, v2}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 1388
    .line 1389
    .line 1390
    const/16 v29, 0x2

    .line 1391
    .line 1392
    const/16 v30, 0x0

    .line 1393
    .line 1394
    const/16 v27, 0x0

    .line 1395
    .line 1396
    move-object/from16 v28, v13

    .line 1397
    .line 1398
    invoke-static/range {v25 .. v30}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v2, Lhhl;

    .line 1402
    .line 1403
    new-instance v3, Llgl;

    .line 1404
    .line 1405
    invoke-direct {v3, v0}, Llgl;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-direct {v2, v3}, Lhhl;-><init>(Lpgl;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1409
    .line 1410
    .line 1411
    const/16 v17, 0x0

    .line 1412
    .line 1413
    :try_start_16
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-interface {v7, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    if-eqz v0, :cond_9

    .line 1422
    .line 1423
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 1426
    .line 1427
    if-eqz v0, :cond_7

    .line 1428
    .line 1429
    const/4 v3, 0x0

    .line 1430
    const/4 v10, 0x1

    .line 1431
    invoke-static {v0, v3, v10, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_12

    .line 1435
    :catchall_a
    move-exception v0

    .line 1436
    move-object v7, v1

    .line 1437
    move-object v2, v8

    .line 1438
    move-object v13, v9

    .line 1439
    :goto_11
    const/16 v4, 0xb

    .line 1440
    .line 1441
    goto/16 :goto_66

    .line 1442
    .line 1443
    :cond_7
    const/4 v3, 0x0

    .line 1444
    const/4 v10, 0x1

    .line 1445
    :goto_12
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 1448
    .line 1449
    if-eqz v0, :cond_8

    .line 1450
    .line 1451
    invoke-static {v0, v3, v10, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_8
    sget-object v0, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1455
    .line 1456
    iget-object v0, v1, Ligl;->g:Ljava/util/Map;

    .line 1457
    .line 1458
    move-object/from16 v13, v24

    .line 1459
    .line 1460
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    check-cast v0, Ljava/lang/String;

    .line 1465
    .line 1466
    invoke-static {v0}, Lo5a;->a(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_9
    invoke-static {}, Lfpr;->a()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1470
    .line 1471
    .line 1472
    goto/16 :goto_61

    .line 1473
    .line 1474
    :catchall_b
    move-exception v0

    .line 1475
    :goto_13
    move-object/from16 v13, v24

    .line 1476
    .line 1477
    move-object v2, v13

    .line 1478
    move-object v13, v9

    .line 1479
    move-object v9, v2

    .line 1480
    move-object v12, v7

    .line 1481
    const/16 v4, 0xb

    .line 1482
    .line 1483
    const/16 v17, 0x0

    .line 1484
    .line 1485
    move-object v7, v1

    .line 1486
    move-wide/from16 v1, v31

    .line 1487
    .line 1488
    goto/16 :goto_64

    .line 1489
    .line 1490
    :catch_8
    move-exception v0

    .line 1491
    :goto_14
    move-object/from16 v13, v24

    .line 1492
    .line 1493
    move-object v2, v9

    .line 1494
    move-object v9, v11

    .line 1495
    move/from16 v3, v22

    .line 1496
    .line 1497
    move-object v13, v5

    .line 1498
    move-object/from16 v22, v10

    .line 1499
    .line 1500
    move-object v5, v12

    .line 1501
    move-wide/from16 v10, v31

    .line 1502
    .line 1503
    move-object v12, v7

    .line 1504
    move-object v7, v1

    .line 1505
    move-object v1, v15

    .line 1506
    :goto_15
    move-object v15, v8

    .line 1507
    move-object v8, v6

    .line 1508
    move-object/from16 v6, v23

    .line 1509
    .line 1510
    goto/16 :goto_50

    .line 1511
    .line 1512
    :catchall_c
    move-exception v0

    .line 1513
    move-wide/from16 v31, v2

    .line 1514
    .line 1515
    goto :goto_13

    .line 1516
    :catch_9
    move-exception v0

    .line 1517
    move-wide/from16 v31, v2

    .line 1518
    .line 1519
    goto :goto_14

    .line 1520
    :catchall_d
    move-exception v0

    .line 1521
    :goto_16
    move-object/from16 v13, v24

    .line 1522
    .line 1523
    move-object v12, v7

    .line 1524
    move-object v6, v10

    .line 1525
    move-object v9, v13

    .line 1526
    move-object/from16 v8, v22

    .line 1527
    .line 1528
    goto/16 :goto_c

    .line 1529
    .line 1530
    :catch_a
    move-exception v0

    .line 1531
    :goto_17
    move-object/from16 v13, v24

    .line 1532
    .line 1533
    move-object v9, v11

    .line 1534
    move-object/from16 v6, v23

    .line 1535
    .line 1536
    move-object v13, v5

    .line 1537
    move-object v5, v12

    .line 1538
    move-object v12, v7

    .line 1539
    move-object v7, v1

    .line 1540
    move-object v1, v15

    .line 1541
    move-object/from16 v15, v22

    .line 1542
    .line 1543
    move-object/from16 v22, p1

    .line 1544
    .line 1545
    goto/16 :goto_e

    .line 1546
    .line 1547
    :catchall_e
    move-exception v0

    .line 1548
    move-object/from16 v22, v13

    .line 1549
    .line 1550
    goto :goto_16

    .line 1551
    :catch_b
    move-exception v0

    .line 1552
    move-object/from16 v22, v13

    .line 1553
    .line 1554
    goto :goto_17

    .line 1555
    :cond_a
    move-object/from16 v8, p0

    .line 1556
    .line 1557
    move-object/from16 v22, v13

    .line 1558
    .line 1559
    move-object/from16 v13, v24

    .line 1560
    .line 1561
    :try_start_17
    iget-object v9, v8, Lrpr;->a:Lr0a;

    .line 1562
    .line 1563
    iput-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 1564
    .line 1565
    iput-object v2, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2f
    .catchall {:try_start_17 .. :try_end_17} :catchall_2b

    .line 1566
    .line 1567
    move-object/from16 v24, v1

    .line 1568
    .line 1569
    move-object/from16 v1, v22

    .line 1570
    .line 1571
    :try_start_18
    iput-object v1, v14, Llpr;->v:Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2e
    .catchall {:try_start_18 .. :try_end_18} :catchall_2a

    .line 1572
    .line 1573
    move-object/from16 v22, v1

    .line 1574
    .line 1575
    :try_start_19
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    iput-object v1, v14, Llpr;->w:Ljava/lang/Object;

    .line 1580
    .line 1581
    iput-object v12, v14, Llpr;->x:Ljava/lang/Object;

    .line 1582
    .line 1583
    iput-object v11, v14, Llpr;->y:Ljava/lang/Object;

    .line 1584
    .line 1585
    iput-object v7, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 1586
    .line 1587
    iput-object v10, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1588
    .line 1589
    iput-object v5, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1590
    .line 1591
    iput-object v0, v14, Llpr;->C:Ljava/lang/Object;

    .line 1592
    .line 1593
    iput-wide v3, v14, Llpr;->I:J
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2c
    .catchall {:try_start_19 .. :try_end_19} :catchall_28

    .line 1594
    .line 1595
    const/4 v1, 0x1

    .line 1596
    :try_start_1a
    iput v1, v14, Llpr;->J:I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_29

    .line 1597
    .line 1598
    :try_start_1b
    iput v6, v14, Llpr;->K:I

    .line 1599
    .line 1600
    const/4 v1, 0x4

    .line 1601
    iput v1, v14, Llpr;->N:I

    .line 1602
    .line 1603
    invoke-virtual {v9, v14}, Lr0a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_28

    .line 1607
    if-ne v1, v15, :cond_b

    .line 1608
    .line 1609
    goto/16 :goto_9

    .line 1610
    .line 1611
    :cond_b
    move-object v9, v0

    .line 1612
    move-object v0, v1

    .line 1613
    move-object/from16 v25, v13

    .line 1614
    .line 1615
    move-object/from16 v26, v15

    .line 1616
    .line 1617
    move-object/from16 v1, v24

    .line 1618
    .line 1619
    const/4 v15, 0x1

    .line 1620
    move-object v13, v12

    .line 1621
    move-object v12, v11

    .line 1622
    move-object/from16 v11, v22

    .line 1623
    .line 1624
    :goto_18
    :try_start_1c
    check-cast v0, Lomr;

    .line 1625
    .line 1626
    iput-object v1, v14, Llpr;->t:Ljava/lang/Object;

    .line 1627
    .line 1628
    iput-object v2, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1629
    .line 1630
    iput-object v11, v14, Llpr;->v:Ljava/lang/String;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_27

    .line 1631
    .line 1632
    move-object/from16 v22, v2

    .line 1633
    .line 1634
    :try_start_1d
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    iput-object v2, v14, Llpr;->w:Ljava/lang/Object;

    .line 1639
    .line 1640
    iput-object v13, v14, Llpr;->x:Ljava/lang/Object;

    .line 1641
    .line 1642
    iput-object v12, v14, Llpr;->y:Ljava/lang/Object;

    .line 1643
    .line 1644
    iput-object v7, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 1645
    .line 1646
    iput-object v10, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1647
    .line 1648
    iput-object v5, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1649
    .line 1650
    iput-object v9, v14, Llpr;->C:Ljava/lang/Object;

    .line 1651
    .line 1652
    iput-object v0, v14, Llpr;->D:Ljava/lang/Object;

    .line 1653
    .line 1654
    iput-wide v3, v14, Llpr;->I:J

    .line 1655
    .line 1656
    iput v15, v14, Llpr;->J:I

    .line 1657
    .line 1658
    iput v6, v14, Llpr;->K:I

    .line 1659
    .line 1660
    const/4 v2, 0x5

    .line 1661
    iput v2, v14, Llpr;->N:I

    .line 1662
    .line 1663
    invoke-virtual {v8, v1, v14}, Lrpr;->e(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_26

    .line 1667
    move-object/from16 v24, v13

    .line 1668
    .line 1669
    move-object/from16 v13, v26

    .line 1670
    .line 1671
    if-ne v2, v13, :cond_c

    .line 1672
    .line 1673
    :goto_19
    move-object v1, v13

    .line 1674
    goto/16 :goto_5d

    .line 1675
    .line 1676
    :cond_c
    move-object/from16 v8, v22

    .line 1677
    .line 1678
    move-object/from16 v22, p1

    .line 1679
    .line 1680
    move-object/from16 p1, v0

    .line 1681
    .line 1682
    move-object v0, v2

    .line 1683
    move-object/from16 v42, v7

    .line 1684
    .line 1685
    move-object v7, v1

    .line 1686
    move-wide v1, v3

    .line 1687
    move v3, v6

    .line 1688
    move-object v6, v10

    .line 1689
    move-object v4, v11

    .line 1690
    move-object v10, v5

    .line 1691
    move-object/from16 v5, v24

    .line 1692
    .line 1693
    move-object/from16 v24, v9

    .line 1694
    .line 1695
    move-object/from16 v9, v42

    .line 1696
    .line 1697
    :goto_1a
    :try_start_1e
    move-object v11, v0

    .line 1698
    check-cast v11, Lgpr;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_29
    .catchall {:try_start_1e .. :try_end_1e} :catchall_25

    .line 1699
    .line 1700
    const/4 v0, 0x6

    .line 1701
    if-nez v11, :cond_11

    .line 1702
    .line 1703
    :try_start_1f
    sget-object v26, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1704
    .line 1705
    const-string v27, "PcEngine"

    .line 1706
    .line 1707
    move-object/from16 v32, v11

    .line 1708
    .line 1709
    new-instance v11, Lwkr;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_11
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    .line 1710
    .line 1711
    move-object/from16 v33, v13

    .line 1712
    .line 1713
    const/4 v13, 0x1

    .line 1714
    :try_start_20
    invoke-direct {v11, v7, v13}, Lwkr;-><init>(Ligl;B)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_10
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    .line 1715
    .line 1716
    .line 1717
    const/16 v30, 0x2

    .line 1718
    .line 1719
    const/16 v31, 0x0

    .line 1720
    .line 1721
    const/16 v28, 0x0

    .line 1722
    .line 1723
    move-object/from16 v29, v11

    .line 1724
    .line 1725
    :try_start_21
    invoke-static/range {v26 .. v31}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_d
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    .line 1726
    .line 1727
    .line 1728
    :try_start_22
    sget-object v11, Lzj10;->O:Lkotlin/Lazy;

    .line 1729
    .line 1730
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v11

    .line 1734
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_e
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    .line 1735
    .line 1736
    move/from16 v26, v3

    .line 1737
    .line 1738
    const/4 v13, 0x0

    .line 1739
    :try_start_23
    new-array v3, v13, [Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_f
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    .line 1740
    .line 1741
    :try_start_24
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    new-instance v13, Luc30;

    .line 1745
    .line 1746
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    invoke-direct {v13, v11, v3}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_e
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    .line 1751
    .line 1752
    .line 1753
    :try_start_25
    iput-object v7, v14, Llpr;->t:Ljava/lang/Object;

    .line 1754
    .line 1755
    iput-object v8, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1756
    .line 1757
    iput-object v4, v14, Llpr;->v:Ljava/lang/String;

    .line 1758
    .line 1759
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v3

    .line 1763
    iput-object v3, v14, Llpr;->w:Ljava/lang/Object;

    .line 1764
    .line 1765
    iput-object v5, v14, Llpr;->x:Ljava/lang/Object;

    .line 1766
    .line 1767
    iput-object v12, v14, Llpr;->y:Ljava/lang/Object;

    .line 1768
    .line 1769
    iput-object v9, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 1770
    .line 1771
    iput-object v6, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1772
    .line 1773
    iput-object v10, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1774
    .line 1775
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    iput-object v3, v14, Llpr;->C:Ljava/lang/Object;

    .line 1780
    .line 1781
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v3

    .line 1785
    iput-object v3, v14, Llpr;->D:Ljava/lang/Object;

    .line 1786
    .line 1787
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    iput-object v3, v14, Llpr;->E:Ljava/lang/Object;

    .line 1792
    .line 1793
    iput-wide v1, v14, Llpr;->I:J

    .line 1794
    .line 1795
    iput v15, v14, Llpr;->J:I

    .line 1796
    .line 1797
    move/from16 v3, v26

    .line 1798
    .line 1799
    iput v3, v14, Llpr;->K:I

    .line 1800
    .line 1801
    iput v0, v14, Llpr;->N:I

    .line 1802
    .line 1803
    invoke-static {v13, v14}, Ltt8;->a(Lvc30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_d
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    .line 1807
    move-object/from16 v13, v33

    .line 1808
    .line 1809
    if-ne v0, v13, :cond_d

    .line 1810
    .line 1811
    goto/16 :goto_19

    .line 1812
    .line 1813
    :cond_d
    move-object v3, v8

    .line 1814
    move-object v8, v4

    .line 1815
    move-object v4, v3

    .line 1816
    move-wide v2, v1

    .line 1817
    move-object v11, v5

    .line 1818
    move-object v1, v7

    .line 1819
    move-object v7, v9

    .line 1820
    move-object v5, v10

    .line 1821
    move-object v10, v12

    .line 1822
    move-object/from16 v12, v22

    .line 1823
    .line 1824
    :goto_1b
    :try_start_26
    check-cast v0, Ljava/lang/String;

    .line 1825
    .line 1826
    new-instance v9, Llgl;

    .line 1827
    .line 1828
    invoke-direct {v9, v0}, Llgl;-><init>(Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    new-instance v0, Lhhl;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_c
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    .line 1832
    .line 1833
    :try_start_27
    invoke-direct {v0, v9}, Lhhl;-><init>(Lpgl;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_c
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    .line 1834
    .line 1835
    .line 1836
    const/16 v17, 0x0

    .line 1837
    .line 1838
    :try_start_28
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v9

    .line 1842
    invoke-interface {v7, v9}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v7

    .line 1846
    if-eqz v7, :cond_10

    .line 1847
    .line 1848
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 1851
    .line 1852
    if-eqz v6, :cond_e

    .line 1853
    .line 1854
    const/4 v9, 0x1

    .line 1855
    const/4 v10, 0x0

    .line 1856
    invoke-static {v6, v10, v9, v10}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_1d

    .line 1860
    :catchall_f
    move-exception v0

    .line 1861
    move-object v7, v1

    .line 1862
    move-wide/from16 v31, v2

    .line 1863
    .line 1864
    move-object v13, v4

    .line 1865
    :goto_1c
    move-object v2, v8

    .line 1866
    goto/16 :goto_11

    .line 1867
    .line 1868
    :cond_e
    const/4 v9, 0x1

    .line 1869
    const/4 v10, 0x0

    .line 1870
    :goto_1d
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 1873
    .line 1874
    if-eqz v5, :cond_f

    .line 1875
    .line 1876
    invoke-static {v5, v10, v9, v10}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    :cond_f
    sget-object v5, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1880
    .line 1881
    iget-object v5, v1, Ligl;->g:Ljava/util/Map;

    .line 1882
    .line 1883
    move-object/from16 v11, v25

    .line 1884
    .line 1885
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v5

    .line 1889
    check-cast v5, Ljava/lang/String;

    .line 1890
    .line 1891
    invoke-static {v5}, Lo5a;->a(Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    :cond_10
    invoke-static {}, Lfpr;->a()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    .line 1895
    .line 1896
    .line 1897
    move-wide/from16 v31, v2

    .line 1898
    .line 1899
    move-object v9, v4

    .line 1900
    move-object v2, v0

    .line 1901
    goto/16 :goto_61

    .line 1902
    .line 1903
    :catchall_10
    move-exception v0

    .line 1904
    move-object/from16 v11, v25

    .line 1905
    .line 1906
    const/4 v9, 0x1

    .line 1907
    const/4 v10, 0x0

    .line 1908
    const/16 v17, 0x0

    .line 1909
    .line 1910
    move-object v13, v4

    .line 1911
    move-object v12, v7

    .line 1912
    move-object v9, v11

    .line 1913
    :goto_1e
    const/16 v4, 0xb

    .line 1914
    .line 1915
    goto/16 :goto_5

    .line 1916
    .line 1917
    :catch_c
    move-exception v0

    .line 1918
    move-object/from16 v9, v25

    .line 1919
    .line 1920
    const/16 v17, 0x0

    .line 1921
    .line 1922
    const/16 v19, 0x0

    .line 1923
    .line 1924
    move-object/from16 v24, v9

    .line 1925
    .line 1926
    move-object v9, v10

    .line 1927
    move-object/from16 v22, v12

    .line 1928
    .line 1929
    move-object v12, v7

    .line 1930
    move-object v7, v1

    .line 1931
    move-object v1, v13

    .line 1932
    move-object v13, v5

    .line 1933
    move-object v5, v11

    .line 1934
    move-wide v10, v2

    .line 1935
    move-object v2, v4

    .line 1936
    move v3, v15

    .line 1937
    goto/16 :goto_15

    .line 1938
    .line 1939
    :catchall_11
    move-exception v0

    .line 1940
    move-object/from16 v9, v25

    .line 1941
    .line 1942
    const/16 v17, 0x0

    .line 1943
    .line 1944
    const/16 v19, 0x0

    .line 1945
    .line 1946
    move-object v13, v4

    .line 1947
    move-object v12, v7

    .line 1948
    goto :goto_1e

    .line 1949
    :catchall_12
    move-exception v0

    .line 1950
    move-object v11, v9

    .line 1951
    move-object/from16 v9, v25

    .line 1952
    .line 1953
    const/16 v17, 0x0

    .line 1954
    .line 1955
    :goto_1f
    const/16 v18, 0x1

    .line 1956
    .line 1957
    :goto_20
    const/16 v19, 0x0

    .line 1958
    .line 1959
    move-object v13, v8

    .line 1960
    move-object v5, v10

    .line 1961
    move-object v12, v11

    .line 1962
    :goto_21
    move-object v8, v4

    .line 1963
    goto/16 :goto_7

    .line 1964
    .line 1965
    :catch_d
    move-exception v0

    .line 1966
    move-object v11, v9

    .line 1967
    move-object/from16 v9, v25

    .line 1968
    .line 1969
    move-object/from16 v13, v33

    .line 1970
    .line 1971
    :goto_22
    const/16 v17, 0x0

    .line 1972
    .line 1973
    :goto_23
    const/16 v18, 0x1

    .line 1974
    .line 1975
    :goto_24
    const/16 v19, 0x0

    .line 1976
    .line 1977
    move-object/from16 v24, v9

    .line 1978
    .line 1979
    move-object v9, v12

    .line 1980
    move v3, v15

    .line 1981
    move-object v15, v4

    .line 1982
    move-object v12, v11

    .line 1983
    move-object/from16 v42, v8

    .line 1984
    .line 1985
    move-object v8, v6

    .line 1986
    move-object/from16 v6, v23

    .line 1987
    .line 1988
    move-wide/from16 v43, v1

    .line 1989
    .line 1990
    move-object/from16 v2, v42

    .line 1991
    .line 1992
    move-object v1, v13

    .line 1993
    move-object v13, v10

    .line 1994
    move-wide/from16 v10, v43

    .line 1995
    .line 1996
    goto/16 :goto_50

    .line 1997
    .line 1998
    :catchall_13
    move-exception v0

    .line 1999
    move-object v11, v9

    .line 2000
    move-object/from16 v9, v25

    .line 2001
    .line 2002
    const/16 v17, 0x0

    .line 2003
    .line 2004
    const/16 v18, 0x1

    .line 2005
    .line 2006
    goto :goto_20

    .line 2007
    :catch_e
    move-exception v0

    .line 2008
    move-object v11, v9

    .line 2009
    move-object/from16 v9, v25

    .line 2010
    .line 2011
    move-object/from16 v13, v33

    .line 2012
    .line 2013
    const/16 v17, 0x0

    .line 2014
    .line 2015
    const/16 v18, 0x1

    .line 2016
    .line 2017
    goto :goto_24

    .line 2018
    :catchall_14
    move-exception v0

    .line 2019
    move-object v11, v9

    .line 2020
    move/from16 v17, v13

    .line 2021
    .line 2022
    move-object/from16 v9, v25

    .line 2023
    .line 2024
    goto :goto_1f

    .line 2025
    :catch_f
    move-exception v0

    .line 2026
    move-object v11, v9

    .line 2027
    move/from16 v17, v13

    .line 2028
    .line 2029
    move-object/from16 v9, v25

    .line 2030
    .line 2031
    move-object/from16 v13, v33

    .line 2032
    .line 2033
    goto :goto_23

    .line 2034
    :catchall_15
    move-exception v0

    .line 2035
    move-object v11, v9

    .line 2036
    move/from16 v18, v13

    .line 2037
    .line 2038
    move-object/from16 v9, v25

    .line 2039
    .line 2040
    const/16 v17, 0x0

    .line 2041
    .line 2042
    goto :goto_20

    .line 2043
    :catch_10
    move-exception v0

    .line 2044
    move-object v11, v9

    .line 2045
    move/from16 v18, v13

    .line 2046
    .line 2047
    move-object/from16 v9, v25

    .line 2048
    .line 2049
    move-object/from16 v13, v33

    .line 2050
    .line 2051
    const/16 v17, 0x0

    .line 2052
    .line 2053
    goto :goto_24

    .line 2054
    :catch_11
    move-exception v0

    .line 2055
    move-object v11, v9

    .line 2056
    move-object/from16 v9, v25

    .line 2057
    .line 2058
    goto :goto_22

    .line 2059
    :cond_11
    move-object/from16 v32, v11

    .line 2060
    .line 2061
    const/16 v17, 0x0

    .line 2062
    .line 2063
    const/16 v18, 0x1

    .line 2064
    .line 2065
    const/16 v19, 0x0

    .line 2066
    .line 2067
    move-object v11, v9

    .line 2068
    move-object/from16 v9, v25

    .line 2069
    .line 2070
    move-wide/from16 v25, v1

    .line 2071
    .line 2072
    :try_start_29
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2073
    .line 2074
    new-instance v2, Levo;

    .line 2075
    .line 2076
    move/from16 v27, v3

    .line 2077
    .line 2078
    move-object/from16 v3, v32

    .line 2079
    .line 2080
    invoke-direct {v2, v7, v3, v0}, Levo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_27
    .catchall {:try_start_29 .. :try_end_29} :catchall_24

    .line 2081
    .line 2082
    .line 2083
    move-object/from16 v32, v3

    .line 2084
    .line 2085
    move-object/from16 v3, v23

    .line 2086
    .line 2087
    :try_start_2a
    invoke-virtual {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2088
    .line 2089
    .line 2090
    iget-object v0, v7, Ligl;->g:Ljava/util/Map;

    .line 2091
    .line 2092
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    move-object v1, v0

    .line 2097
    check-cast v1, Ljava/lang/String;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_28
    .catchall {:try_start_2a .. :try_end_2a} :catchall_24

    .line 2098
    .line 2099
    move-object/from16 v23, v3

    .line 2100
    .line 2101
    move-object v3, v1

    .line 2102
    :try_start_2b
    new-instance v1, Lvb;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_27
    .catchall {:try_start_2b .. :try_end_2b} :catchall_24

    .line 2103
    .line 2104
    move-object/from16 v33, v13

    .line 2105
    .line 2106
    const/4 v13, 0x0

    .line 2107
    move-object v2, v10

    .line 2108
    move-object v10, v5

    .line 2109
    move-object v5, v2

    .line 2110
    move-object/from16 v2, p1

    .line 2111
    .line 2112
    move-object/from16 v35, v4

    .line 2113
    .line 2114
    move-object/from16 v40, v9

    .line 2115
    .line 2116
    move-object v9, v11

    .line 2117
    move/from16 v16, v15

    .line 2118
    .line 2119
    move-object/from16 v39, v23

    .line 2120
    .line 2121
    move-object/from16 v11, v24

    .line 2122
    .line 2123
    move-wide/from16 v36, v25

    .line 2124
    .line 2125
    move/from16 v38, v27

    .line 2126
    .line 2127
    move-object/from16 v4, v32

    .line 2128
    .line 2129
    move-object/from16 v34, v33

    .line 2130
    .line 2131
    move-object v15, v8

    .line 2132
    move-object v8, v6

    .line 2133
    move-object/from16 v6, p0

    .line 2134
    .line 2135
    :try_start_2c
    invoke-direct/range {v1 .. v13}, Lvb;-><init>(Lomr;Ljava/lang/String;Lgpr;Lkotlin/jvm/internal/Ref$ObjectRef;Lrpr;Ligl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/internal/Ref$ObjectRef;Litr;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_26
    .catchall {:try_start_2c .. :try_end_2c} :catchall_23

    .line 2136
    .line 2137
    .line 2138
    if-eqz v3, :cond_15

    .line 2139
    .line 2140
    :try_start_2d
    iget-object v0, v4, Lgpr;->s:Ljava/lang/String;

    .line 2141
    .line 2142
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_19

    .line 2146
    if-nez v0, :cond_15

    .line 2147
    .line 2148
    :try_start_2e
    iput-object v7, v14, Llpr;->t:Ljava/lang/Object;

    .line 2149
    .line 2150
    iput-object v15, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;
    :try_end_2e
    .catch Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException; {:try_start_2e .. :try_end_2e} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1b
    .catchall {:try_start_2e .. :try_end_2e} :catchall_19

    .line 2151
    .line 2152
    move-object/from16 v13, v35

    .line 2153
    .line 2154
    :try_start_2f
    iput-object v13, v14, Llpr;->v:Ljava/lang/String;

    .line 2155
    .line 2156
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    iput-object v0, v14, Llpr;->w:Ljava/lang/Object;

    .line 2161
    .line 2162
    iput-object v10, v14, Llpr;->x:Ljava/lang/Object;

    .line 2163
    .line 2164
    iput-object v12, v14, Llpr;->y:Ljava/lang/Object;

    .line 2165
    .line 2166
    iput-object v9, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 2167
    .line 2168
    iput-object v8, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2169
    .line 2170
    iput-object v5, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2171
    .line 2172
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    iput-object v0, v14, Llpr;->C:Ljava/lang/Object;

    .line 2177
    .line 2178
    iput-object v2, v14, Llpr;->D:Ljava/lang/Object;

    .line 2179
    .line 2180
    iput-object v4, v14, Llpr;->E:Ljava/lang/Object;

    .line 2181
    .line 2182
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    iput-object v0, v14, Llpr;->F:Ljava/lang/Object;

    .line 2187
    .line 2188
    iput-object v1, v14, Llpr;->G:Ljava/lang/Object;
    :try_end_2f
    .catch Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException; {:try_start_2f .. :try_end_2f} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_19
    .catchall {:try_start_2f .. :try_end_2f} :catchall_18

    .line 2189
    .line 2190
    move-object/from16 v17, v5

    .line 2191
    .line 2192
    move-wide/from16 v5, v36

    .line 2193
    .line 2194
    :try_start_30
    iput-wide v5, v14, Llpr;->I:J
    :try_end_30
    .catch Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException; {:try_start_30 .. :try_end_30} :catch_18
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_17
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    .line 2195
    .line 2196
    move-object/from16 p1, v3

    .line 2197
    .line 2198
    move/from16 v3, v16

    .line 2199
    .line 2200
    :try_start_31
    iput v3, v14, Llpr;->J:I
    :try_end_31
    .catch Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException; {:try_start_31 .. :try_end_31} :catch_16
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_14
    .catchall {:try_start_31 .. :try_end_31} :catchall_17

    .line 2201
    .line 2202
    move-object/from16 p2, v11

    .line 2203
    .line 2204
    move/from16 v11, v38

    .line 2205
    .line 2206
    :try_start_32
    iput v11, v14, Llpr;->K:I

    .line 2207
    .line 2208
    const/4 v0, 0x7

    .line 2209
    iput v0, v14, Llpr;->N:I

    .line 2210
    .line 2211
    invoke-virtual {v2, v4, v1, v14}, Lomr;->h(Lgpr;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0
    :try_end_32
    .catch Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException; {:try_start_32 .. :try_end_32} :catch_15
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_14
    .catchall {:try_start_32 .. :try_end_32} :catchall_17

    .line 2215
    move-object/from16 v16, v1

    .line 2216
    .line 2217
    move-object/from16 v1, v34

    .line 2218
    .line 2219
    if-ne v0, v1, :cond_12

    .line 2220
    .line 2221
    goto/16 :goto_5d

    .line 2222
    .line 2223
    :cond_12
    move-object/from16 v25, v10

    .line 2224
    .line 2225
    move-object/from16 v24, v12

    .line 2226
    .line 2227
    move-object/from16 v28, v15

    .line 2228
    .line 2229
    move-object/from16 v15, p2

    .line 2230
    .line 2231
    move v10, v3

    .line 2232
    move-object v12, v4

    .line 2233
    move-wide v3, v5

    .line 2234
    move-object v6, v8

    .line 2235
    move-object v8, v13

    .line 2236
    move-object/from16 v5, v17

    .line 2237
    .line 2238
    move-object v13, v2

    .line 2239
    move-object/from16 v2, p1

    .line 2240
    .line 2241
    :goto_25
    :try_start_33
    check-cast v0, Le1s;
    :try_end_33
    .catch Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException; {:try_start_33 .. :try_end_33} :catch_13
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_12
    .catchall {:try_start_33 .. :try_end_33} :catchall_16

    .line 2242
    .line 2243
    move-object v2, v1

    .line 2244
    goto/16 :goto_33

    .line 2245
    .line 2246
    :catchall_16
    move-exception v0

    .line 2247
    move-wide v1, v3

    .line 2248
    move-object v12, v9

    .line 2249
    move-object/from16 v13, v28

    .line 2250
    .line 2251
    :goto_26
    move-object/from16 v9, v40

    .line 2252
    .line 2253
    goto/16 :goto_2

    .line 2254
    .line 2255
    :catch_12
    move-exception v0

    .line 2256
    move-wide v12, v3

    .line 2257
    move v3, v10

    .line 2258
    move-wide v10, v12

    .line 2259
    move-object v13, v5

    .line 2260
    move-object v15, v8

    .line 2261
    move-object v12, v9

    .line 2262
    move-object/from16 v9, v24

    .line 2263
    .line 2264
    move-object/from16 v5, v25

    .line 2265
    .line 2266
    move-object/from16 v2, v28

    .line 2267
    .line 2268
    move-object/from16 v24, v40

    .line 2269
    .line 2270
    move-object v8, v6

    .line 2271
    :goto_27
    move-object/from16 v6, v39

    .line 2272
    .line 2273
    goto/16 :goto_50

    .line 2274
    .line 2275
    :catch_13
    move-exception v0

    .line 2276
    move-object/from16 v26, v1

    .line 2277
    .line 2278
    move-object/from16 p2, v2

    .line 2279
    .line 2280
    move-object/from16 p1, v13

    .line 2281
    .line 2282
    move-object/from16 v2, v16

    .line 2283
    .line 2284
    move-object/from16 v1, v28

    .line 2285
    .line 2286
    move-object v13, v5

    .line 2287
    move-object/from16 v16, v15

    .line 2288
    .line 2289
    move v15, v10

    .line 2290
    move-object v10, v12

    .line 2291
    move-object/from16 v12, v24

    .line 2292
    .line 2293
    move-object/from16 v42, v8

    .line 2294
    .line 2295
    move-object v8, v6

    .line 2296
    move-wide v5, v3

    .line 2297
    move-object/from16 v4, v42

    .line 2298
    .line 2299
    move-object/from16 v3, v25

    .line 2300
    .line 2301
    goto/16 :goto_31

    .line 2302
    .line 2303
    :catchall_17
    move-exception v0

    .line 2304
    :goto_28
    move-wide v1, v5

    .line 2305
    move-object v6, v8

    .line 2306
    move-object v12, v9

    .line 2307
    move-object v8, v13

    .line 2308
    move-object v13, v15

    .line 2309
    move-object/from16 v5, v17

    .line 2310
    .line 2311
    goto :goto_26

    .line 2312
    :catch_14
    move-exception v0

    .line 2313
    :goto_29
    move-object/from16 v1, v34

    .line 2314
    .line 2315
    :goto_2a
    move-wide/from16 v42, v5

    .line 2316
    .line 2317
    move-object v5, v10

    .line 2318
    move-wide/from16 v10, v42

    .line 2319
    .line 2320
    move-object v2, v12

    .line 2321
    move-object v12, v9

    .line 2322
    move-object v9, v2

    .line 2323
    move-object v2, v15

    .line 2324
    move-object/from16 v6, v39

    .line 2325
    .line 2326
    move-object/from16 v24, v40

    .line 2327
    .line 2328
    move-object v15, v13

    .line 2329
    move-object/from16 v13, v17

    .line 2330
    .line 2331
    goto/16 :goto_50

    .line 2332
    .line 2333
    :catch_15
    move-exception v0

    .line 2334
    :goto_2b
    move-object/from16 v16, v1

    .line 2335
    .line 2336
    move-object/from16 v1, v34

    .line 2337
    .line 2338
    :goto_2c
    move-object/from16 v26, p2

    .line 2339
    .line 2340
    move-object/from16 p2, p1

    .line 2341
    .line 2342
    move-object/from16 p1, v2

    .line 2343
    .line 2344
    move-object/from16 v2, v16

    .line 2345
    .line 2346
    move-object/from16 v16, v26

    .line 2347
    .line 2348
    move-object/from16 v26, v1

    .line 2349
    .line 2350
    move-object v1, v15

    .line 2351
    move v15, v3

    .line 2352
    move-object v3, v10

    .line 2353
    move-object v10, v4

    .line 2354
    move-object v4, v13

    .line 2355
    move-object/from16 v13, v17

    .line 2356
    .line 2357
    goto/16 :goto_31

    .line 2358
    .line 2359
    :catch_16
    move-exception v0

    .line 2360
    move-object/from16 v16, v1

    .line 2361
    .line 2362
    move-object/from16 p2, v11

    .line 2363
    .line 2364
    move-object/from16 v1, v34

    .line 2365
    .line 2366
    move/from16 v11, v38

    .line 2367
    .line 2368
    goto :goto_2c

    .line 2369
    :catch_17
    move-exception v0

    .line 2370
    move/from16 v3, v16

    .line 2371
    .line 2372
    goto :goto_29

    .line 2373
    :catch_18
    move-exception v0

    .line 2374
    move-object/from16 p1, v3

    .line 2375
    .line 2376
    move-object/from16 p2, v11

    .line 2377
    .line 2378
    move/from16 v3, v16

    .line 2379
    .line 2380
    :goto_2d
    move/from16 v11, v38

    .line 2381
    .line 2382
    goto :goto_2b

    .line 2383
    :catchall_18
    move-exception v0

    .line 2384
    move-object/from16 v17, v5

    .line 2385
    .line 2386
    :goto_2e
    move-wide/from16 v5, v36

    .line 2387
    .line 2388
    goto :goto_28

    .line 2389
    :catch_19
    move-exception v0

    .line 2390
    move-object/from16 v17, v5

    .line 2391
    .line 2392
    move/from16 v3, v16

    .line 2393
    .line 2394
    move-object/from16 v1, v34

    .line 2395
    .line 2396
    :goto_2f
    move-wide/from16 v5, v36

    .line 2397
    .line 2398
    goto :goto_2a

    .line 2399
    :catch_1a
    move-exception v0

    .line 2400
    move-object/from16 p1, v3

    .line 2401
    .line 2402
    move-object/from16 v17, v5

    .line 2403
    .line 2404
    move-object/from16 p2, v11

    .line 2405
    .line 2406
    move/from16 v3, v16

    .line 2407
    .line 2408
    :goto_30
    move-wide/from16 v5, v36

    .line 2409
    .line 2410
    goto :goto_2d

    .line 2411
    :catchall_19
    move-exception v0

    .line 2412
    move-object/from16 v17, v5

    .line 2413
    .line 2414
    move-object/from16 v13, v35

    .line 2415
    .line 2416
    goto :goto_2e

    .line 2417
    :catch_1b
    move-exception v0

    .line 2418
    move-object/from16 v17, v5

    .line 2419
    .line 2420
    move/from16 v3, v16

    .line 2421
    .line 2422
    move-object/from16 v1, v34

    .line 2423
    .line 2424
    move-object/from16 v13, v35

    .line 2425
    .line 2426
    goto :goto_2f

    .line 2427
    :catch_1c
    move-exception v0

    .line 2428
    move-object/from16 p1, v3

    .line 2429
    .line 2430
    move-object/from16 v17, v5

    .line 2431
    .line 2432
    move-object/from16 p2, v11

    .line 2433
    .line 2434
    move/from16 v3, v16

    .line 2435
    .line 2436
    move-object/from16 v13, v35

    .line 2437
    .line 2438
    goto :goto_30

    .line 2439
    :goto_31
    :try_start_34
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v17

    .line 2443
    move-object/from16 v19, v2

    .line 2444
    .line 2445
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v2

    .line 2449
    move-object/from16 v17, v10

    .line 2450
    .line 2451
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2452
    .line 2453
    if-ne v2, v10, :cond_14

    .line 2454
    .line 2455
    iput-object v7, v14, Llpr;->t:Ljava/lang/Object;

    .line 2456
    .line 2457
    iput-object v1, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2458
    .line 2459
    iput-object v4, v14, Llpr;->v:Ljava/lang/String;

    .line 2460
    .line 2461
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v2

    .line 2465
    iput-object v2, v14, Llpr;->w:Ljava/lang/Object;

    .line 2466
    .line 2467
    iput-object v3, v14, Llpr;->x:Ljava/lang/Object;

    .line 2468
    .line 2469
    iput-object v12, v14, Llpr;->y:Ljava/lang/Object;

    .line 2470
    .line 2471
    iput-object v9, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 2472
    .line 2473
    iput-object v8, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2474
    .line 2475
    iput-object v13, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2476
    .line 2477
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v2

    .line 2481
    iput-object v2, v14, Llpr;->C:Ljava/lang/Object;

    .line 2482
    .line 2483
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v2

    .line 2487
    iput-object v2, v14, Llpr;->D:Ljava/lang/Object;

    .line 2488
    .line 2489
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v2

    .line 2493
    iput-object v2, v14, Llpr;->E:Ljava/lang/Object;

    .line 2494
    .line 2495
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v2

    .line 2499
    iput-object v2, v14, Llpr;->F:Ljava/lang/Object;

    .line 2500
    .line 2501
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v2

    .line 2505
    iput-object v2, v14, Llpr;->G:Ljava/lang/Object;

    .line 2506
    .line 2507
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v0

    .line 2511
    iput-object v0, v14, Llpr;->H:Ljava/lang/Object;

    .line 2512
    .line 2513
    iput-wide v5, v14, Llpr;->I:J

    .line 2514
    .line 2515
    iput v15, v14, Llpr;->J:I

    .line 2516
    .line 2517
    iput v11, v14, Llpr;->K:I

    .line 2518
    .line 2519
    const/16 v0, 0x8

    .line 2520
    .line 2521
    iput v0, v14, Llpr;->N:I

    .line 2522
    .line 2523
    move-object/from16 v2, p1

    .line 2524
    .line 2525
    move-object/from16 v10, v17

    .line 2526
    .line 2527
    move-object/from16 v0, v19

    .line 2528
    .line 2529
    invoke-virtual {v2, v10, v0, v14}, Lomr;->f(Lgpr;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1e
    .catchall {:try_start_34 .. :try_end_34} :catchall_1b

    .line 2533
    move-object/from16 v2, v26

    .line 2534
    .line 2535
    if-ne v0, v2, :cond_13

    .line 2536
    .line 2537
    move-object v1, v2

    .line 2538
    goto/16 :goto_5d

    .line 2539
    .line 2540
    :cond_13
    move-object v10, v8

    .line 2541
    move-object v8, v4

    .line 2542
    move-object v4, v10

    .line 2543
    move-object/from16 v23, v1

    .line 2544
    .line 2545
    move-object v11, v3

    .line 2546
    move-object v1, v7

    .line 2547
    move-object v7, v9

    .line 2548
    move v10, v15

    .line 2549
    :goto_32
    :try_start_35
    check-cast v0, Le1s;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_1d
    .catchall {:try_start_35 .. :try_end_35} :catchall_1a

    .line 2550
    .line 2551
    move-wide/from16 v24, v5

    .line 2552
    .line 2553
    move-object v6, v4

    .line 2554
    move-wide/from16 v3, v24

    .line 2555
    .line 2556
    move-object v9, v7

    .line 2557
    move-object/from16 v25, v11

    .line 2558
    .line 2559
    move-object/from16 v24, v12

    .line 2560
    .line 2561
    move-object v5, v13

    .line 2562
    move-object/from16 v28, v23

    .line 2563
    .line 2564
    move-object v7, v1

    .line 2565
    :goto_33
    move-object v1, v2

    .line 2566
    move-wide v2, v3

    .line 2567
    move-object/from16 v13, v28

    .line 2568
    .line 2569
    goto/16 :goto_36

    .line 2570
    .line 2571
    :catchall_1a
    move-exception v0

    .line 2572
    move-object v12, v7

    .line 2573
    move-object/from16 v9, v40

    .line 2574
    .line 2575
    const/16 v17, 0x0

    .line 2576
    .line 2577
    move-object v7, v1

    .line 2578
    move-wide v1, v5

    .line 2579
    move-object v5, v13

    .line 2580
    move-object/from16 v13, v23

    .line 2581
    .line 2582
    move-object v6, v4

    .line 2583
    goto/16 :goto_7

    .line 2584
    .line 2585
    :catch_1d
    move-exception v0

    .line 2586
    move-object v15, v8

    .line 2587
    move v3, v10

    .line 2588
    move-object v9, v12

    .line 2589
    move-object/from16 v24, v40

    .line 2590
    .line 2591
    move-object v8, v4

    .line 2592
    move-object v12, v7

    .line 2593
    move-object v7, v1

    .line 2594
    move-object v1, v2

    .line 2595
    move-object/from16 v2, v23

    .line 2596
    .line 2597
    move-wide/from16 v42, v5

    .line 2598
    .line 2599
    move-object v5, v11

    .line 2600
    move-wide/from16 v10, v42

    .line 2601
    .line 2602
    goto/16 :goto_27

    .line 2603
    .line 2604
    :catchall_1b
    move-exception v0

    .line 2605
    move-object v12, v13

    .line 2606
    move-object v13, v1

    .line 2607
    move-wide v1, v5

    .line 2608
    move-object v5, v12

    .line 2609
    move-object v6, v8

    .line 2610
    move-object v12, v9

    .line 2611
    move-object/from16 v9, v40

    .line 2612
    .line 2613
    const/16 v17, 0x0

    .line 2614
    .line 2615
    goto/16 :goto_21

    .line 2616
    .line 2617
    :catch_1e
    move-exception v0

    .line 2618
    move-object/from16 v2, v26

    .line 2619
    .line 2620
    :goto_34
    move-object v10, v2

    .line 2621
    move-object v2, v1

    .line 2622
    move-object v1, v10

    .line 2623
    move-object v10, v12

    .line 2624
    move-object v12, v9

    .line 2625
    move-object v9, v10

    .line 2626
    move-wide v10, v5

    .line 2627
    move-object/from16 v6, v39

    .line 2628
    .line 2629
    move-object/from16 v24, v40

    .line 2630
    .line 2631
    move-object v5, v3

    .line 2632
    move v3, v15

    .line 2633
    move-object v15, v4

    .line 2634
    goto/16 :goto_50

    .line 2635
    .line 2636
    :cond_14
    move-object/from16 v2, v26

    .line 2637
    .line 2638
    :try_start_36
    throw v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1f
    .catchall {:try_start_36 .. :try_end_36} :catchall_1b

    .line 2639
    :catch_1f
    move-exception v0

    .line 2640
    goto :goto_34

    .line 2641
    :cond_15
    move-object/from16 p1, v3

    .line 2642
    .line 2643
    move-object/from16 v17, v5

    .line 2644
    .line 2645
    move-object/from16 p2, v11

    .line 2646
    .line 2647
    move/from16 v3, v16

    .line 2648
    .line 2649
    move-object/from16 v13, v35

    .line 2650
    .line 2651
    move-wide/from16 v5, v36

    .line 2652
    .line 2653
    move/from16 v11, v38

    .line 2654
    .line 2655
    move-object/from16 v16, v1

    .line 2656
    .line 2657
    move-object/from16 v1, v34

    .line 2658
    .line 2659
    :try_start_37
    iput-object v7, v14, Llpr;->t:Ljava/lang/Object;

    .line 2660
    .line 2661
    iput-object v15, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2662
    .line 2663
    iput-object v13, v14, Llpr;->v:Ljava/lang/String;

    .line 2664
    .line 2665
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    iput-object v0, v14, Llpr;->w:Ljava/lang/Object;

    .line 2670
    .line 2671
    iput-object v10, v14, Llpr;->x:Ljava/lang/Object;

    .line 2672
    .line 2673
    iput-object v12, v14, Llpr;->y:Ljava/lang/Object;

    .line 2674
    .line 2675
    iput-object v9, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 2676
    .line 2677
    iput-object v8, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_25
    .catchall {:try_start_37 .. :try_end_37} :catchall_22

    .line 2678
    .line 2679
    move-object/from16 v19, v7

    .line 2680
    .line 2681
    move-object/from16 v7, v17

    .line 2682
    .line 2683
    :try_start_38
    iput-object v7, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2684
    .line 2685
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    iput-object v0, v14, Llpr;->C:Ljava/lang/Object;

    .line 2690
    .line 2691
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v0

    .line 2695
    iput-object v0, v14, Llpr;->D:Ljava/lang/Object;

    .line 2696
    .line 2697
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    iput-object v0, v14, Llpr;->E:Ljava/lang/Object;

    .line 2702
    .line 2703
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v0

    .line 2707
    iput-object v0, v14, Llpr;->F:Ljava/lang/Object;

    .line 2708
    .line 2709
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v0

    .line 2713
    iput-object v0, v14, Llpr;->G:Ljava/lang/Object;

    .line 2714
    .line 2715
    iput-wide v5, v14, Llpr;->I:J

    .line 2716
    .line 2717
    iput v3, v14, Llpr;->J:I

    .line 2718
    .line 2719
    iput v11, v14, Llpr;->K:I

    .line 2720
    .line 2721
    const/16 v0, 0x9

    .line 2722
    .line 2723
    iput v0, v14, Llpr;->N:I

    .line 2724
    .line 2725
    move-object/from16 v11, v16

    .line 2726
    .line 2727
    invoke-virtual {v2, v4, v11, v14}, Lomr;->f(Lgpr;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_24
    .catchall {:try_start_38 .. :try_end_38} :catchall_21

    .line 2731
    if-ne v0, v1, :cond_16

    .line 2732
    .line 2733
    goto/16 :goto_5d

    .line 2734
    .line 2735
    :cond_16
    move-object v11, v10

    .line 2736
    move v10, v3

    .line 2737
    move-wide v2, v5

    .line 2738
    move-object v5, v7

    .line 2739
    move-object v6, v8

    .line 2740
    move-object v7, v9

    .line 2741
    move-object v8, v13

    .line 2742
    move-object v13, v15

    .line 2743
    :goto_35
    :try_start_39
    check-cast v0, Le1s;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_23
    .catchall {:try_start_39 .. :try_end_39} :catchall_20

    .line 2744
    .line 2745
    move-object v9, v7

    .line 2746
    move-object/from16 v25, v11

    .line 2747
    .line 2748
    move-object/from16 v24, v12

    .line 2749
    .line 2750
    move-object/from16 v7, v19

    .line 2751
    .line 2752
    :goto_36
    :try_start_3a
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2753
    .line 2754
    new-instance v11, Lmpr;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_22
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1f

    .line 2755
    .line 2756
    const/4 v15, 0x0

    .line 2757
    :try_start_3b
    invoke-direct {v11, v7, v0, v15}, Lmpr;-><init>(Ligl;Le1s;B)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_21
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1e

    .line 2758
    .line 2759
    .line 2760
    move-object/from16 v12, v39

    .line 2761
    .line 2762
    :try_start_3c
    invoke-virtual {v4, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2763
    .line 2764
    .line 2765
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v0

    .line 2769
    invoke-interface {v9, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_20
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1e

    .line 2770
    .line 2771
    .line 2772
    :try_start_3d
    sget-object v0, Lmhl;->a:Lmhl;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_20
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1d

    .line 2773
    .line 2774
    :try_start_3e
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v1

    .line 2778
    invoke-interface {v9, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 2779
    .line 2780
    .line 2781
    move-result v1

    .line 2782
    if-eqz v1, :cond_19

    .line 2783
    .line 2784
    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2785
    .line 2786
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 2787
    .line 2788
    if-eqz v1, :cond_17

    .line 2789
    .line 2790
    move/from16 v4, v18

    .line 2791
    .line 2792
    const/4 v11, 0x0

    .line 2793
    invoke-static {v1, v11, v4, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 2794
    .line 2795
    .line 2796
    goto :goto_37

    .line 2797
    :catchall_1c
    move-exception v0

    .line 2798
    move-wide/from16 v31, v2

    .line 2799
    .line 2800
    goto/16 :goto_1c

    .line 2801
    .line 2802
    :cond_17
    move/from16 v4, v18

    .line 2803
    .line 2804
    const/4 v11, 0x0

    .line 2805
    :goto_37
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2806
    .line 2807
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 2808
    .line 2809
    if-eqz v1, :cond_18

    .line 2810
    .line 2811
    invoke-static {v1, v11, v4, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 2812
    .line 2813
    .line 2814
    :cond_18
    sget-object v1, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2815
    .line 2816
    iget-object v1, v7, Ligl;->g:Ljava/util/Map;

    .line 2817
    .line 2818
    move-object/from16 v10, v40

    .line 2819
    .line 2820
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v1

    .line 2824
    check-cast v1, Ljava/lang/String;

    .line 2825
    .line 2826
    invoke-static {v1}, Lo5a;->a(Ljava/lang/String;)V

    .line 2827
    .line 2828
    .line 2829
    :cond_19
    invoke-static {}, Lfpr;->a()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1c

    .line 2830
    .line 2831
    .line 2832
    move-wide v3, v2

    .line 2833
    move-object v1, v7

    .line 2834
    :goto_38
    move-object v9, v13

    .line 2835
    move-object v2, v0

    .line 2836
    goto/16 :goto_60

    .line 2837
    .line 2838
    :catchall_1d
    move-exception v0

    .line 2839
    move/from16 v4, v18

    .line 2840
    .line 2841
    move-object/from16 v10, v40

    .line 2842
    .line 2843
    const/4 v11, 0x0

    .line 2844
    move-wide v1, v2

    .line 2845
    move-object v12, v9

    .line 2846
    move-object v9, v10

    .line 2847
    move/from16 v17, v15

    .line 2848
    .line 2849
    goto/16 :goto_7

    .line 2850
    .line 2851
    :catch_20
    move-exception v0

    .line 2852
    :goto_39
    move-object/from16 v4, v40

    .line 2853
    .line 2854
    const/4 v11, 0x0

    .line 2855
    :goto_3a
    move-wide/from16 v42, v2

    .line 2856
    .line 2857
    move v3, v10

    .line 2858
    move-wide/from16 v10, v42

    .line 2859
    .line 2860
    move-object v15, v8

    .line 2861
    move-object v2, v13

    .line 2862
    move-object v13, v5

    .line 2863
    move-object v8, v6

    .line 2864
    move-object v6, v12

    .line 2865
    move-object/from16 v5, v25

    .line 2866
    .line 2867
    move-object v12, v9

    .line 2868
    move-object/from16 v9, v24

    .line 2869
    .line 2870
    :goto_3b
    move-object/from16 v24, v4

    .line 2871
    .line 2872
    goto/16 :goto_50

    .line 2873
    .line 2874
    :catchall_1e
    move-exception v0

    .line 2875
    move-object/from16 v4, v40

    .line 2876
    .line 2877
    const/4 v11, 0x0

    .line 2878
    :goto_3c
    move-wide v1, v2

    .line 2879
    move-object v12, v9

    .line 2880
    move/from16 v17, v15

    .line 2881
    .line 2882
    :goto_3d
    move-object v9, v4

    .line 2883
    goto/16 :goto_7

    .line 2884
    .line 2885
    :catch_21
    move-exception v0

    .line 2886
    move-object/from16 v12, v39

    .line 2887
    .line 2888
    goto :goto_39

    .line 2889
    :catchall_1f
    move-exception v0

    .line 2890
    move-object/from16 v4, v40

    .line 2891
    .line 2892
    const/4 v11, 0x0

    .line 2893
    const/4 v15, 0x0

    .line 2894
    goto :goto_3c

    .line 2895
    :catch_22
    move-exception v0

    .line 2896
    move-object/from16 v12, v39

    .line 2897
    .line 2898
    move-object/from16 v4, v40

    .line 2899
    .line 2900
    const/4 v11, 0x0

    .line 2901
    const/4 v15, 0x0

    .line 2902
    goto :goto_3a

    .line 2903
    :catchall_20
    move-exception v0

    .line 2904
    move-object/from16 v4, v40

    .line 2905
    .line 2906
    const/4 v11, 0x0

    .line 2907
    const/4 v15, 0x0

    .line 2908
    move-wide v1, v2

    .line 2909
    move-object v9, v4

    .line 2910
    move-object v12, v7

    .line 2911
    move/from16 v17, v15

    .line 2912
    .line 2913
    move-object/from16 v7, v19

    .line 2914
    .line 2915
    goto/16 :goto_7

    .line 2916
    .line 2917
    :catch_23
    move-exception v0

    .line 2918
    move-object/from16 v23, v39

    .line 2919
    .line 2920
    move-object/from16 v4, v40

    .line 2921
    .line 2922
    const/4 v15, 0x0

    .line 2923
    const/16 v41, 0x0

    .line 2924
    .line 2925
    move-object/from16 v24, v4

    .line 2926
    .line 2927
    move-object v15, v8

    .line 2928
    move-object v9, v12

    .line 2929
    move-object v8, v6

    .line 2930
    move-object v12, v7

    .line 2931
    move-object/from16 v7, v19

    .line 2932
    .line 2933
    move-object/from16 v6, v23

    .line 2934
    .line 2935
    move-object/from16 v42, v13

    .line 2936
    .line 2937
    move-object v13, v5

    .line 2938
    move-object v5, v11

    .line 2939
    move-wide/from16 v43, v2

    .line 2940
    .line 2941
    move v3, v10

    .line 2942
    move-wide/from16 v10, v43

    .line 2943
    .line 2944
    move-object/from16 v2, v42

    .line 2945
    .line 2946
    goto/16 :goto_50

    .line 2947
    .line 2948
    :catchall_21
    move-exception v0

    .line 2949
    :goto_3e
    move-object/from16 v4, v40

    .line 2950
    .line 2951
    const/16 v17, 0x0

    .line 2952
    .line 2953
    const/16 v41, 0x0

    .line 2954
    .line 2955
    :goto_3f
    move-wide v1, v5

    .line 2956
    :goto_40
    move-object v5, v7

    .line 2957
    move-object v6, v8

    .line 2958
    move-object v12, v9

    .line 2959
    move-object v8, v13

    .line 2960
    move-object v13, v15

    .line 2961
    move-object/from16 v7, v19

    .line 2962
    .line 2963
    goto :goto_3d

    .line 2964
    :catch_24
    move-exception v0

    .line 2965
    :goto_41
    move-object/from16 v23, v39

    .line 2966
    .line 2967
    move-object/from16 v4, v40

    .line 2968
    .line 2969
    const/16 v17, 0x0

    .line 2970
    .line 2971
    const/16 v41, 0x0

    .line 2972
    .line 2973
    :goto_42
    move-wide/from16 v42, v5

    .line 2974
    .line 2975
    move-object v5, v10

    .line 2976
    move-wide/from16 v10, v42

    .line 2977
    .line 2978
    move-object v2, v12

    .line 2979
    move-object v12, v9

    .line 2980
    move-object v9, v2

    .line 2981
    move-object/from16 v24, v4

    .line 2982
    .line 2983
    move-object v2, v15

    .line 2984
    move-object/from16 v6, v23

    .line 2985
    .line 2986
    move-object v15, v13

    .line 2987
    move-object v13, v7

    .line 2988
    move-object/from16 v7, v19

    .line 2989
    .line 2990
    goto/16 :goto_50

    .line 2991
    .line 2992
    :catchall_22
    move-exception v0

    .line 2993
    move-object/from16 v19, v7

    .line 2994
    .line 2995
    move-object/from16 v7, v17

    .line 2996
    .line 2997
    goto :goto_3e

    .line 2998
    :catch_25
    move-exception v0

    .line 2999
    move-object/from16 v19, v7

    .line 3000
    .line 3001
    move-object/from16 v7, v17

    .line 3002
    .line 3003
    goto :goto_41

    .line 3004
    :catchall_23
    move-exception v0

    .line 3005
    move-object/from16 v19, v7

    .line 3006
    .line 3007
    move-object/from16 v13, v35

    .line 3008
    .line 3009
    move-object/from16 v4, v40

    .line 3010
    .line 3011
    const/16 v17, 0x0

    .line 3012
    .line 3013
    const/16 v41, 0x0

    .line 3014
    .line 3015
    move-object v7, v5

    .line 3016
    move-wide/from16 v5, v36

    .line 3017
    .line 3018
    goto :goto_3f

    .line 3019
    :catch_26
    move-exception v0

    .line 3020
    move-object/from16 v19, v7

    .line 3021
    .line 3022
    move/from16 v3, v16

    .line 3023
    .line 3024
    move-object/from16 v1, v34

    .line 3025
    .line 3026
    move-object/from16 v13, v35

    .line 3027
    .line 3028
    move-object/from16 v23, v39

    .line 3029
    .line 3030
    move-object/from16 v4, v40

    .line 3031
    .line 3032
    const/16 v17, 0x0

    .line 3033
    .line 3034
    const/16 v41, 0x0

    .line 3035
    .line 3036
    move-object v7, v5

    .line 3037
    move-wide/from16 v5, v36

    .line 3038
    .line 3039
    goto :goto_42

    .line 3040
    :catchall_24
    move-exception v0

    .line 3041
    move-object v13, v4

    .line 3042
    move-object v15, v8

    .line 3043
    move-object v4, v9

    .line 3044
    move-object v9, v11

    .line 3045
    move-object/from16 v41, v19

    .line 3046
    .line 3047
    move-object v8, v6

    .line 3048
    move-object/from16 v19, v7

    .line 3049
    .line 3050
    move-object v7, v10

    .line 3051
    move-wide/from16 v5, v25

    .line 3052
    .line 3053
    goto :goto_3f

    .line 3054
    :catch_27
    move-exception v0

    .line 3055
    :goto_43
    move-object v1, v13

    .line 3056
    move v3, v15

    .line 3057
    move-object/from16 v41, v19

    .line 3058
    .line 3059
    move-object v13, v4

    .line 3060
    move-object/from16 v19, v7

    .line 3061
    .line 3062
    move-object v15, v8

    .line 3063
    move-object v4, v9

    .line 3064
    move-object v7, v10

    .line 3065
    move-object v9, v11

    .line 3066
    move-object v10, v5

    .line 3067
    move-object v8, v6

    .line 3068
    move-wide/from16 v5, v25

    .line 3069
    .line 3070
    goto :goto_42

    .line 3071
    :catch_28
    move-exception v0

    .line 3072
    move-object/from16 v23, v3

    .line 3073
    .line 3074
    goto :goto_43

    .line 3075
    :catchall_25
    move-exception v0

    .line 3076
    move-object v13, v4

    .line 3077
    move-object/from16 v19, v7

    .line 3078
    .line 3079
    move-object v15, v8

    .line 3080
    move-object v7, v10

    .line 3081
    move-object/from16 v4, v25

    .line 3082
    .line 3083
    const/16 v17, 0x0

    .line 3084
    .line 3085
    const/16 v41, 0x0

    .line 3086
    .line 3087
    move-object v8, v6

    .line 3088
    move-wide v5, v1

    .line 3089
    goto/16 :goto_40

    .line 3090
    .line 3091
    :catch_29
    move-exception v0

    .line 3092
    move-object/from16 v19, v7

    .line 3093
    .line 3094
    move-object v7, v10

    .line 3095
    move v3, v15

    .line 3096
    const/16 v17, 0x0

    .line 3097
    .line 3098
    const/16 v41, 0x0

    .line 3099
    .line 3100
    move-object v10, v5

    .line 3101
    move-object v15, v8

    .line 3102
    move-object v8, v6

    .line 3103
    move-wide v5, v1

    .line 3104
    move-object v1, v13

    .line 3105
    move-object v13, v4

    .line 3106
    move-object/from16 v4, v25

    .line 3107
    .line 3108
    goto/16 :goto_42

    .line 3109
    .line 3110
    :catchall_26
    move-exception v0

    .line 3111
    move-object v2, v1

    .line 3112
    move-wide v8, v3

    .line 3113
    move-object/from16 v4, v25

    .line 3114
    .line 3115
    const/4 v3, 0x1

    .line 3116
    const/16 v17, 0x0

    .line 3117
    .line 3118
    const/16 v41, 0x0

    .line 3119
    .line 3120
    :goto_44
    move-object v12, v7

    .line 3121
    move-object v6, v10

    .line 3122
    move-object/from16 v13, v22

    .line 3123
    .line 3124
    move-object v7, v2

    .line 3125
    move-wide v1, v8

    .line 3126
    move-object v8, v11

    .line 3127
    goto/16 :goto_3d

    .line 3128
    .line 3129
    :catch_2a
    move-exception v0

    .line 3130
    move-object v2, v1

    .line 3131
    move-wide v8, v3

    .line 3132
    move-object/from16 v24, v13

    .line 3133
    .line 3134
    move-object/from16 v4, v25

    .line 3135
    .line 3136
    move-object/from16 v1, v26

    .line 3137
    .line 3138
    const/4 v3, 0x1

    .line 3139
    const/16 v17, 0x0

    .line 3140
    .line 3141
    const/16 v41, 0x0

    .line 3142
    .line 3143
    :goto_45
    move-object v13, v5

    .line 3144
    move v3, v15

    .line 3145
    move-object/from16 v6, v23

    .line 3146
    .line 3147
    move-object/from16 v5, v24

    .line 3148
    .line 3149
    move-object/from16 v24, v4

    .line 3150
    .line 3151
    move-object v15, v11

    .line 3152
    move-object/from16 v42, v22

    .line 3153
    .line 3154
    move-object/from16 v22, p1

    .line 3155
    .line 3156
    move-object/from16 v43, v7

    .line 3157
    .line 3158
    move-object v7, v2

    .line 3159
    move-object/from16 v2, v42

    .line 3160
    .line 3161
    move-object/from16 v42, v12

    .line 3162
    .line 3163
    move-object/from16 v12, v43

    .line 3164
    .line 3165
    move-wide/from16 v43, v8

    .line 3166
    .line 3167
    move-object v8, v10

    .line 3168
    move-wide/from16 v10, v43

    .line 3169
    .line 3170
    move-object/from16 v9, v42

    .line 3171
    .line 3172
    goto/16 :goto_50

    .line 3173
    .line 3174
    :catchall_27
    move-exception v0

    .line 3175
    move-object/from16 v22, v2

    .line 3176
    .line 3177
    move-wide v8, v3

    .line 3178
    move-object/from16 v4, v25

    .line 3179
    .line 3180
    const/4 v3, 0x1

    .line 3181
    const/16 v17, 0x0

    .line 3182
    .line 3183
    const/16 v41, 0x0

    .line 3184
    .line 3185
    move-object v2, v1

    .line 3186
    goto :goto_44

    .line 3187
    :catch_2b
    move-exception v0

    .line 3188
    move-object/from16 v22, v2

    .line 3189
    .line 3190
    move-wide v8, v3

    .line 3191
    move-object/from16 v24, v13

    .line 3192
    .line 3193
    move-object/from16 v4, v25

    .line 3194
    .line 3195
    const/4 v3, 0x1

    .line 3196
    const/16 v17, 0x0

    .line 3197
    .line 3198
    const/16 v41, 0x0

    .line 3199
    .line 3200
    move-object v2, v1

    .line 3201
    move-object/from16 v1, v26

    .line 3202
    .line 3203
    goto :goto_45

    .line 3204
    :catchall_28
    move-exception v0

    .line 3205
    :goto_46
    move-wide v15, v3

    .line 3206
    move-object v4, v13

    .line 3207
    :goto_47
    const/4 v3, 0x1

    .line 3208
    const/4 v9, 0x0

    .line 3209
    const/16 v19, 0x0

    .line 3210
    .line 3211
    :goto_48
    move-object v13, v2

    .line 3212
    move-object v12, v7

    .line 3213
    move/from16 v17, v9

    .line 3214
    .line 3215
    move-object v6, v10

    .line 3216
    move-wide v1, v15

    .line 3217
    move-object/from16 v8, v22

    .line 3218
    .line 3219
    move-object/from16 v7, v24

    .line 3220
    .line 3221
    goto/16 :goto_3d

    .line 3222
    .line 3223
    :catch_2c
    move-exception v0

    .line 3224
    :goto_49
    move-object v1, v15

    .line 3225
    move-object/from16 v6, v23

    .line 3226
    .line 3227
    const/4 v9, 0x0

    .line 3228
    const/16 v19, 0x0

    .line 3229
    .line 3230
    move-wide v15, v3

    .line 3231
    move-object v4, v13

    .line 3232
    const/4 v3, 0x1

    .line 3233
    :goto_4a
    move-object v13, v5

    .line 3234
    :goto_4b
    move-object v8, v10

    .line 3235
    move-object v9, v11

    .line 3236
    move-object v5, v12

    .line 3237
    move-wide v10, v15

    .line 3238
    move-object/from16 v15, v22

    .line 3239
    .line 3240
    move-object/from16 v22, p1

    .line 3241
    .line 3242
    move-object v12, v7

    .line 3243
    move-object/from16 v7, v24

    .line 3244
    .line 3245
    goto/16 :goto_3b

    .line 3246
    .line 3247
    :catchall_29
    move-exception v0

    .line 3248
    move-wide v15, v3

    .line 3249
    move-object v4, v13

    .line 3250
    const/4 v9, 0x0

    .line 3251
    const/16 v19, 0x0

    .line 3252
    .line 3253
    move v3, v1

    .line 3254
    goto :goto_48

    .line 3255
    :catch_2d
    move-exception v0

    .line 3256
    move-wide/from16 v42, v3

    .line 3257
    .line 3258
    move v3, v1

    .line 3259
    move-object v1, v15

    .line 3260
    move-wide/from16 v15, v42

    .line 3261
    .line 3262
    move-object v4, v13

    .line 3263
    move-object/from16 v6, v23

    .line 3264
    .line 3265
    const/4 v9, 0x0

    .line 3266
    const/16 v19, 0x0

    .line 3267
    .line 3268
    goto :goto_4a

    .line 3269
    :catchall_2a
    move-exception v0

    .line 3270
    move-object/from16 v22, v1

    .line 3271
    .line 3272
    goto :goto_46

    .line 3273
    :catch_2e
    move-exception v0

    .line 3274
    move-object/from16 v22, v1

    .line 3275
    .line 3276
    goto :goto_49

    .line 3277
    :catchall_2b
    move-exception v0

    .line 3278
    move-object/from16 v24, v1

    .line 3279
    .line 3280
    goto :goto_46

    .line 3281
    :catch_2f
    move-exception v0

    .line 3282
    move-object/from16 v24, v1

    .line 3283
    .line 3284
    goto :goto_49

    .line 3285
    :catchall_2c
    move-exception v0

    .line 3286
    move-object/from16 v24, v1

    .line 3287
    .line 3288
    move-wide v15, v3

    .line 3289
    move-object v4, v9

    .line 3290
    move-object/from16 v22, v13

    .line 3291
    .line 3292
    goto :goto_47

    .line 3293
    :catch_30
    move-exception v0

    .line 3294
    move-object/from16 v24, v1

    .line 3295
    .line 3296
    move-object/from16 v22, v13

    .line 3297
    .line 3298
    move-object v1, v15

    .line 3299
    move-object/from16 v6, v23

    .line 3300
    .line 3301
    const/16 v19, 0x0

    .line 3302
    .line 3303
    move-wide v15, v3

    .line 3304
    move-object v4, v9

    .line 3305
    const/4 v3, 0x1

    .line 3306
    const/4 v9, 0x0

    .line 3307
    move-object v13, v5

    .line 3308
    move v3, v8

    .line 3309
    goto :goto_4b

    .line 3310
    :catchall_2d
    move-exception v0

    .line 3311
    :goto_4c
    move-wide v15, v3

    .line 3312
    move-object v4, v9

    .line 3313
    const/4 v2, 0x0

    .line 3314
    const/4 v3, 0x1

    .line 3315
    const/4 v9, 0x0

    .line 3316
    :goto_4d
    move-object/from16 v7, p1

    .line 3317
    .line 3318
    move/from16 v17, v9

    .line 3319
    .line 3320
    move-object v6, v10

    .line 3321
    move-object v5, v11

    .line 3322
    move-wide v1, v15

    .line 3323
    move-object/from16 v8, v22

    .line 3324
    .line 3325
    goto/16 :goto_3d

    .line 3326
    .line 3327
    :catch_31
    move-exception v0

    .line 3328
    :goto_4e
    move-object v6, v8

    .line 3329
    move-object v1, v15

    .line 3330
    const/4 v2, 0x0

    .line 3331
    move-wide v15, v3

    .line 3332
    move-object v4, v9

    .line 3333
    const/4 v3, 0x1

    .line 3334
    const/4 v9, 0x0

    .line 3335
    :goto_4f
    move-object/from16 v24, v4

    .line 3336
    .line 3337
    move v3, v9

    .line 3338
    move-object v8, v10

    .line 3339
    move-object v2, v13

    .line 3340
    move-object v9, v7

    .line 3341
    move-object v13, v11

    .line 3342
    move-wide v10, v15

    .line 3343
    move-object/from16 v15, v22

    .line 3344
    .line 3345
    move-object/from16 v7, p1

    .line 3346
    .line 3347
    move-object/from16 v22, v14

    .line 3348
    .line 3349
    goto :goto_50

    .line 3350
    :catchall_2e
    move-exception v0

    .line 3351
    move-wide v15, v3

    .line 3352
    move-object v4, v9

    .line 3353
    const/4 v3, 0x1

    .line 3354
    move v9, v2

    .line 3355
    const/4 v2, 0x0

    .line 3356
    goto :goto_4d

    .line 3357
    :catch_32
    move-exception v0

    .line 3358
    move-object v6, v8

    .line 3359
    move-object v1, v15

    .line 3360
    move-wide v15, v3

    .line 3361
    move-object v4, v9

    .line 3362
    const/4 v3, 0x1

    .line 3363
    move v9, v2

    .line 3364
    const/4 v2, 0x0

    .line 3365
    goto :goto_4f

    .line 3366
    :catchall_2f
    move-exception v0

    .line 3367
    move-object/from16 v22, v2

    .line 3368
    .line 3369
    goto :goto_4c

    .line 3370
    :catch_33
    move-exception v0

    .line 3371
    move-object/from16 v22, v2

    .line 3372
    .line 3373
    goto :goto_4e

    .line 3374
    :goto_50
    :try_start_3f
    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3375
    .line 3376
    check-cast v4, Loxr;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3c

    .line 3377
    .line 3378
    if-eqz v4, :cond_1a

    .line 3379
    .line 3380
    :try_start_40
    sget-object v16, Lnxr;->a:Lnxr;

    .line 3381
    .line 3382
    invoke-static {v4}, Lnxr;->c(Loxr;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_30

    .line 3383
    .line 3384
    .line 3385
    goto :goto_51

    .line 3386
    :catchall_30
    move-exception v0

    .line 3387
    move-object v6, v8

    .line 3388
    move-object v5, v13

    .line 3389
    move-object v8, v15

    .line 3390
    move-object/from16 v9, v24

    .line 3391
    .line 3392
    const/16 v4, 0xb

    .line 3393
    .line 3394
    const/16 v17, 0x0

    .line 3395
    .line 3396
    move-object v13, v2

    .line 3397
    move-wide v1, v10

    .line 3398
    goto/16 :goto_64

    .line 3399
    .line 3400
    :cond_1a
    :goto_51
    :try_start_41
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 3401
    .line 3402
    if-nez v4, :cond_25

    .line 3403
    .line 3404
    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3405
    .line 3406
    check-cast v4, Ljava/lang/String;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_3c

    .line 3407
    .line 3408
    if-eqz v4, :cond_1d

    .line 3409
    .line 3410
    move-object/from16 v16, v5

    .line 3411
    .line 3412
    move-object/from16 v20, v9

    .line 3413
    .line 3414
    move-object/from16 v5, p0

    .line 3415
    .line 3416
    :try_start_42
    iget-object v9, v5, Lrpr;->f:Lr60;

    .line 3417
    .line 3418
    sget-object v5, Lnue;->a:Lnue;

    .line 3419
    .line 3420
    iput-object v7, v14, Llpr;->t:Ljava/lang/Object;

    .line 3421
    .line 3422
    iput-object v2, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 3423
    .line 3424
    iput-object v15, v14, Llpr;->v:Ljava/lang/String;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_32

    .line 3425
    .line 3426
    move-object/from16 v21, v2

    .line 3427
    .line 3428
    :try_start_43
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v2

    .line 3432
    iput-object v2, v14, Llpr;->w:Ljava/lang/Object;

    .line 3433
    .line 3434
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v2

    .line 3438
    iput-object v2, v14, Llpr;->x:Ljava/lang/Object;

    .line 3439
    .line 3440
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v2

    .line 3444
    iput-object v2, v14, Llpr;->y:Ljava/lang/Object;

    .line 3445
    .line 3446
    iput-object v12, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 3447
    .line 3448
    iput-object v8, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3449
    .line 3450
    iput-object v13, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3451
    .line 3452
    iput-object v0, v14, Llpr;->C:Ljava/lang/Object;

    .line 3453
    .line 3454
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v2

    .line 3458
    iput-object v2, v14, Llpr;->D:Ljava/lang/Object;

    .line 3459
    .line 3460
    const/4 v2, 0x0

    .line 3461
    iput-object v2, v14, Llpr;->E:Ljava/lang/Object;

    .line 3462
    .line 3463
    iput-object v2, v14, Llpr;->F:Ljava/lang/Object;

    .line 3464
    .line 3465
    iput-object v2, v14, Llpr;->G:Ljava/lang/Object;

    .line 3466
    .line 3467
    iput-object v2, v14, Llpr;->H:Ljava/lang/Object;

    .line 3468
    .line 3469
    iput-wide v10, v14, Llpr;->I:J

    .line 3470
    .line 3471
    iput v3, v14, Llpr;->J:I

    .line 3472
    .line 3473
    const/16 v2, 0xa

    .line 3474
    .line 3475
    iput v2, v14, Llpr;->N:I

    .line 3476
    .line 3477
    invoke-virtual {v9, v4, v5, v14}, Lr60;->g(Ljava/lang/String;Lrue;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v4

    .line 3481
    if-ne v4, v1, :cond_1b

    .line 3482
    .line 3483
    goto/16 :goto_5d

    .line 3484
    .line 3485
    :cond_1b
    move-object v5, v4

    .line 3486
    move-object v4, v0

    .line 3487
    move-object v0, v5

    .line 3488
    move-object/from16 v5, v16

    .line 3489
    .line 3490
    :goto_52
    check-cast v0, Lytb;

    .line 3491
    .line 3492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3493
    .line 3494
    .line 3495
    instance-of v9, v0, Lwtb;

    .line 3496
    .line 3497
    if-eqz v9, :cond_1c

    .line 3498
    .line 3499
    check-cast v0, Lwtb;

    .line 3500
    .line 3501
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 3502
    .line 3503
    check-cast v0, Llue;

    .line 3504
    .line 3505
    sget-object v25, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 3506
    .line 3507
    const-string v26, "PcEngine"

    .line 3508
    .line 3509
    new-instance v9, Lnpr;

    .line 3510
    .line 3511
    const/4 v2, 0x0

    .line 3512
    invoke-direct {v9, v7, v0, v2}, Lnpr;-><init>(Ligl;Llue;B)V

    .line 3513
    .line 3514
    .line 3515
    const/16 v29, 0x2

    .line 3516
    .line 3517
    const/16 v30, 0x0

    .line 3518
    .line 3519
    const/16 v27, 0x0

    .line 3520
    .line 3521
    move-object/from16 v28, v9

    .line 3522
    .line 3523
    invoke-static/range {v25 .. v30}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_31

    .line 3524
    .line 3525
    .line 3526
    goto :goto_54

    .line 3527
    :catchall_31
    move-exception v0

    .line 3528
    :goto_53
    move-object v6, v8

    .line 3529
    move-wide v1, v10

    .line 3530
    move-object v5, v13

    .line 3531
    move-object v8, v15

    .line 3532
    move-object/from16 v13, v21

    .line 3533
    .line 3534
    move-object/from16 v9, v24

    .line 3535
    .line 3536
    goto/16 :goto_2

    .line 3537
    .line 3538
    :cond_1c
    :goto_54
    move-object v2, v4

    .line 3539
    move-object v4, v5

    .line 3540
    :goto_55
    move-object v5, v13

    .line 3541
    move-object/from16 v13, v21

    .line 3542
    .line 3543
    goto :goto_56

    .line 3544
    :catchall_32
    move-exception v0

    .line 3545
    move-object/from16 v21, v2

    .line 3546
    .line 3547
    goto :goto_53

    .line 3548
    :cond_1d
    move-object/from16 v21, v2

    .line 3549
    .line 3550
    move-object/from16 v16, v5

    .line 3551
    .line 3552
    move-object/from16 v20, v9

    .line 3553
    .line 3554
    move-object v2, v0

    .line 3555
    move-object/from16 v4, v16

    .line 3556
    .line 3557
    goto :goto_55

    .line 3558
    :goto_56
    :try_start_44
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 3559
    .line 3560
    new-instance v9, Lwkr;

    .line 3561
    .line 3562
    move-object/from16 p1, v4

    .line 3563
    .line 3564
    const/4 v4, 0x2

    .line 3565
    invoke-direct {v9, v7, v4}, Lwkr;-><init>(Ligl;B)V

    .line 3566
    .line 3567
    .line 3568
    invoke-virtual {v0, v6, v2, v9}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 3569
    .line 3570
    .line 3571
    move-object/from16 v6, p0

    .line 3572
    .line 3573
    iget-object v0, v6, Lrpr;->i:Lkotlin/Lazy;

    .line 3574
    .line 3575
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 3576
    .line 3577
    .line 3578
    move-result-object v0

    .line 3579
    check-cast v0, Lj1t;

    .line 3580
    .line 3581
    new-instance v4, Lwkr;

    .line 3582
    .line 3583
    const/4 v9, 0x3

    .line 3584
    invoke-direct {v4, v7, v9}, Lwkr;-><init>(Ligl;B)V

    .line 3585
    .line 3586
    .line 3587
    invoke-virtual {v0, v2, v4}, Lj1t;->a(Ljava/lang/Exception;Lwkr;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_3b

    .line 3588
    .line 3589
    .line 3590
    if-eqz v3, :cond_20

    .line 3591
    .line 3592
    :try_start_45
    iget-object v0, v6, Lrpr;->c:Lvsr;

    .line 3593
    .line 3594
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v4
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_36

    .line 3598
    if-nez v4, :cond_1e

    .line 3599
    .line 3600
    :try_start_46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3601
    .line 3602
    .line 3603
    move-result-object v4

    .line 3604
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3605
    .line 3606
    .line 3607
    move-result-object v4

    .line 3608
    invoke-interface {v4}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_33

    .line 3609
    .line 3610
    .line 3611
    goto :goto_58

    .line 3612
    :catchall_33
    move-exception v0

    .line 3613
    move-object v6, v5

    .line 3614
    const/16 v4, 0xb

    .line 3615
    .line 3616
    :goto_57
    move-object/from16 v5, p1

    .line 3617
    .line 3618
    goto :goto_5b

    .line 3619
    :cond_1e
    :goto_58
    :try_start_47
    iput-object v7, v14, Llpr;->t:Ljava/lang/Object;

    .line 3620
    .line 3621
    iput-object v13, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 3622
    .line 3623
    iput-object v15, v14, Llpr;->v:Ljava/lang/String;

    .line 3624
    .line 3625
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3626
    .line 3627
    .line 3628
    move-result-object v4

    .line 3629
    iput-object v4, v14, Llpr;->w:Ljava/lang/Object;

    .line 3630
    .line 3631
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3632
    .line 3633
    .line 3634
    move-result-object v4

    .line 3635
    iput-object v4, v14, Llpr;->x:Ljava/lang/Object;

    .line 3636
    .line 3637
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v4

    .line 3641
    iput-object v4, v14, Llpr;->y:Ljava/lang/Object;

    .line 3642
    .line 3643
    iput-object v12, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 3644
    .line 3645
    iput-object v8, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3646
    .line 3647
    iput-object v5, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3648
    .line 3649
    iput-object v2, v14, Llpr;->C:Ljava/lang/Object;

    .line 3650
    .line 3651
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3652
    .line 3653
    .line 3654
    move-result-object v4

    .line 3655
    iput-object v4, v14, Llpr;->D:Ljava/lang/Object;

    .line 3656
    .line 3657
    const/4 v4, 0x0

    .line 3658
    iput-object v4, v14, Llpr;->E:Ljava/lang/Object;

    .line 3659
    .line 3660
    iput-object v4, v14, Llpr;->F:Ljava/lang/Object;

    .line 3661
    .line 3662
    iput-object v4, v14, Llpr;->G:Ljava/lang/Object;

    .line 3663
    .line 3664
    iput-object v4, v14, Llpr;->H:Ljava/lang/Object;

    .line 3665
    .line 3666
    iput-wide v10, v14, Llpr;->I:J

    .line 3667
    .line 3668
    iput v3, v14, Llpr;->J:I
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_36

    .line 3669
    .line 3670
    const/16 v4, 0xb

    .line 3671
    .line 3672
    :try_start_48
    iput v4, v14, Llpr;->N:I

    .line 3673
    .line 3674
    invoke-interface {v0, v14}, Lvsr;->f(Llpr;)Ljava/lang/Object;

    .line 3675
    .line 3676
    .line 3677
    move-result-object v0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_35

    .line 3678
    if-ne v0, v1, :cond_1f

    .line 3679
    .line 3680
    goto/16 :goto_5d

    .line 3681
    .line 3682
    :cond_1f
    move-object v6, v13

    .line 3683
    move-object v13, v12

    .line 3684
    move-object v12, v6

    .line 3685
    move-object v6, v5

    .line 3686
    move-object/from16 v5, p1

    .line 3687
    .line 3688
    :goto_59
    :try_start_49
    check-cast v0, Lzqr;

    .line 3689
    .line 3690
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_34

    .line 3691
    .line 3692
    .line 3693
    goto :goto_5c

    .line 3694
    :catchall_34
    move-exception v0

    .line 3695
    move-object/from16 v42, v13

    .line 3696
    .line 3697
    move-object v13, v12

    .line 3698
    move-object/from16 v12, v42

    .line 3699
    .line 3700
    goto :goto_5b

    .line 3701
    :catchall_35
    move-exception v0

    .line 3702
    :goto_5a
    move-object v6, v5

    .line 3703
    goto :goto_57

    .line 3704
    :catchall_36
    move-exception v0

    .line 3705
    const/16 v4, 0xb

    .line 3706
    .line 3707
    goto :goto_5a

    .line 3708
    :goto_5b
    :try_start_4a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3709
    .line 3710
    .line 3711
    move-result-object v0

    .line 3712
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_37

    .line 3713
    .line 3714
    .line 3715
    move-object/from16 v42, v13

    .line 3716
    .line 3717
    move-object v13, v12

    .line 3718
    move-object/from16 v12, v42

    .line 3719
    .line 3720
    goto :goto_5c

    .line 3721
    :catchall_37
    move-exception v0

    .line 3722
    move-object v5, v6

    .line 3723
    move-object v6, v8

    .line 3724
    move-wide v1, v10

    .line 3725
    move-object v8, v15

    .line 3726
    move-object/from16 v9, v24

    .line 3727
    .line 3728
    goto/16 :goto_3

    .line 3729
    .line 3730
    :cond_20
    const/16 v4, 0xb

    .line 3731
    .line 3732
    move-object v6, v13

    .line 3733
    move-object v13, v12

    .line 3734
    move-object v12, v6

    .line 3735
    move-object v6, v5

    .line 3736
    move-object/from16 v5, p1

    .line 3737
    .line 3738
    :goto_5c
    :try_start_4b
    invoke-static {v2}, Lwm60;->T(Ljava/lang/Exception;)Lvc30;

    .line 3739
    .line 3740
    .line 3741
    move-result-object v0

    .line 3742
    iput-object v7, v14, Llpr;->t:Ljava/lang/Object;

    .line 3743
    .line 3744
    iput-object v12, v14, Llpr;->u:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 3745
    .line 3746
    iput-object v15, v14, Llpr;->v:Ljava/lang/String;

    .line 3747
    .line 3748
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3749
    .line 3750
    .line 3751
    move-result-object v9

    .line 3752
    iput-object v9, v14, Llpr;->w:Ljava/lang/Object;

    .line 3753
    .line 3754
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3755
    .line 3756
    .line 3757
    move-result-object v5

    .line 3758
    iput-object v5, v14, Llpr;->x:Ljava/lang/Object;

    .line 3759
    .line 3760
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3761
    .line 3762
    .line 3763
    move-result-object v5

    .line 3764
    iput-object v5, v14, Llpr;->y:Ljava/lang/Object;

    .line 3765
    .line 3766
    iput-object v13, v14, Llpr;->z:Lkotlinx/coroutines/CompletableDeferred;

    .line 3767
    .line 3768
    iput-object v8, v14, Llpr;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3769
    .line 3770
    iput-object v6, v14, Llpr;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3771
    .line 3772
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3773
    .line 3774
    .line 3775
    move-result-object v2

    .line 3776
    iput-object v2, v14, Llpr;->C:Ljava/lang/Object;

    .line 3777
    .line 3778
    const/4 v2, 0x0

    .line 3779
    iput-object v2, v14, Llpr;->D:Ljava/lang/Object;

    .line 3780
    .line 3781
    iput-object v2, v14, Llpr;->E:Ljava/lang/Object;

    .line 3782
    .line 3783
    iput-object v2, v14, Llpr;->F:Ljava/lang/Object;

    .line 3784
    .line 3785
    iput-object v2, v14, Llpr;->G:Ljava/lang/Object;

    .line 3786
    .line 3787
    iput-object v2, v14, Llpr;->H:Ljava/lang/Object;

    .line 3788
    .line 3789
    iput-wide v10, v14, Llpr;->I:J

    .line 3790
    .line 3791
    iput v3, v14, Llpr;->J:I

    .line 3792
    .line 3793
    const/16 v2, 0xc

    .line 3794
    .line 3795
    iput v2, v14, Llpr;->N:I

    .line 3796
    .line 3797
    invoke-static {v0, v14}, Ltt8;->a(Lvc30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3798
    .line 3799
    .line 3800
    move-result-object v0
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3a

    .line 3801
    if-ne v0, v1, :cond_21

    .line 3802
    .line 3803
    :goto_5d
    return-object v1

    .line 3804
    :cond_21
    move-object v5, v6

    .line 3805
    move-object v14, v7

    .line 3806
    move-object v6, v8

    .line 3807
    move-wide v1, v10

    .line 3808
    move-object v7, v13

    .line 3809
    move-object v8, v15

    .line 3810
    move-object v13, v12

    .line 3811
    :goto_5e
    :try_start_4c
    check-cast v0, Ljava/lang/String;

    .line 3812
    .line 3813
    new-instance v3, Llgl;

    .line 3814
    .line 3815
    invoke-direct {v3, v0}, Llgl;-><init>(Ljava/lang/String;)V

    .line 3816
    .line 3817
    .line 3818
    new-instance v0, Lhhl;

    .line 3819
    .line 3820
    invoke-direct {v0, v3}, Lhhl;-><init>(Lpgl;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_39

    .line 3821
    .line 3822
    .line 3823
    const/16 v17, 0x0

    .line 3824
    .line 3825
    :try_start_4d
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 3826
    .line 3827
    .line 3828
    move-result-object v3

    .line 3829
    invoke-interface {v7, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 3830
    .line 3831
    .line 3832
    move-result v3

    .line 3833
    if-eqz v3, :cond_24

    .line 3834
    .line 3835
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3836
    .line 3837
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 3838
    .line 3839
    if-eqz v3, :cond_22

    .line 3840
    .line 3841
    const/4 v10, 0x1

    .line 3842
    const/4 v11, 0x0

    .line 3843
    invoke-static {v3, v11, v10, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3844
    .line 3845
    .line 3846
    goto :goto_5f

    .line 3847
    :catchall_38
    move-exception v0

    .line 3848
    move-wide/from16 v31, v1

    .line 3849
    .line 3850
    move-object v2, v8

    .line 3851
    move-object v7, v14

    .line 3852
    goto/16 :goto_66

    .line 3853
    .line 3854
    :cond_22
    const/4 v10, 0x1

    .line 3855
    const/4 v11, 0x0

    .line 3856
    :goto_5f
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3857
    .line 3858
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 3859
    .line 3860
    if-eqz v3, :cond_23

    .line 3861
    .line 3862
    invoke-static {v3, v11, v10, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3863
    .line 3864
    .line 3865
    :cond_23
    sget-object v3, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3866
    .line 3867
    iget-object v3, v14, Ligl;->g:Ljava/util/Map;

    .line 3868
    .line 3869
    move-object/from16 v9, v24

    .line 3870
    .line 3871
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3872
    .line 3873
    .line 3874
    move-result-object v3

    .line 3875
    check-cast v3, Ljava/lang/String;

    .line 3876
    .line 3877
    invoke-static {v3}, Lo5a;->a(Ljava/lang/String;)V

    .line 3878
    .line 3879
    .line 3880
    :cond_24
    invoke-static {}, Lfpr;->a()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_38

    .line 3881
    .line 3882
    .line 3883
    move-wide v3, v1

    .line 3884
    move-object v1, v14

    .line 3885
    goto/16 :goto_38

    .line 3886
    .line 3887
    :goto_60
    move-wide/from16 v31, v3

    .line 3888
    .line 3889
    :goto_61
    invoke-static/range {v31 .. v32}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 3890
    .line 3891
    .line 3892
    move-result-wide v3

    .line 3893
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 3894
    .line 3895
    .line 3896
    move-result-wide v3

    .line 3897
    new-instance v0, Ll9c;

    .line 3898
    .line 3899
    const/16 v5, 0xa

    .line 3900
    .line 3901
    invoke-direct {v0, v3, v4, v1, v5}, Ll9c;-><init>(JLigl;B)V

    .line 3902
    .line 3903
    .line 3904
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3905
    .line 3906
    .line 3907
    invoke-static {v8, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 3908
    .line 3909
    .line 3910
    return-object v2

    .line 3911
    :catchall_39
    move-exception v0

    .line 3912
    move-object/from16 v9, v24

    .line 3913
    .line 3914
    move-object v12, v7

    .line 3915
    move-object v7, v14

    .line 3916
    goto/16 :goto_3

    .line 3917
    .line 3918
    :catchall_3a
    move-exception v0

    .line 3919
    move-object/from16 v9, v24

    .line 3920
    .line 3921
    move-object v1, v13

    .line 3922
    move-object v13, v12

    .line 3923
    move-object v12, v1

    .line 3924
    move-object v5, v6

    .line 3925
    :goto_62
    move-object v6, v8

    .line 3926
    move-wide v1, v10

    .line 3927
    move-object v8, v15

    .line 3928
    goto/16 :goto_3

    .line 3929
    .line 3930
    :catchall_3b
    move-exception v0

    .line 3931
    move-object/from16 v9, v24

    .line 3932
    .line 3933
    const/16 v4, 0xb

    .line 3934
    .line 3935
    goto :goto_62

    .line 3936
    :catchall_3c
    move-exception v0

    .line 3937
    move-object/from16 v21, v2

    .line 3938
    .line 3939
    move-object/from16 v9, v24

    .line 3940
    .line 3941
    const/16 v4, 0xb

    .line 3942
    .line 3943
    :goto_63
    move-object v6, v8

    .line 3944
    move-wide v1, v10

    .line 3945
    move-object v5, v13

    .line 3946
    move-object v8, v15

    .line 3947
    move-object/from16 v13, v21

    .line 3948
    .line 3949
    goto/16 :goto_3

    .line 3950
    .line 3951
    :cond_25
    move-object/from16 v21, v2

    .line 3952
    .line 3953
    move-object/from16 v9, v24

    .line 3954
    .line 3955
    const/16 v4, 0xb

    .line 3956
    .line 3957
    :try_start_4e
    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3d

    .line 3958
    :catchall_3d
    move-exception v0

    .line 3959
    goto :goto_63

    .line 3960
    :goto_64
    :try_start_4f
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 3961
    .line 3962
    .line 3963
    move-result-object v3

    .line 3964
    invoke-interface {v12, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 3965
    .line 3966
    .line 3967
    move-result v3

    .line 3968
    if-eqz v3, :cond_28

    .line 3969
    .line 3970
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3971
    .line 3972
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 3973
    .line 3974
    if-eqz v3, :cond_26

    .line 3975
    .line 3976
    const/4 v10, 0x1

    .line 3977
    const/4 v11, 0x0

    .line 3978
    invoke-static {v3, v11, v10, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3979
    .line 3980
    .line 3981
    goto :goto_65

    .line 3982
    :catchall_3e
    move-exception v0

    .line 3983
    move-wide/from16 v31, v1

    .line 3984
    .line 3985
    move-object v2, v8

    .line 3986
    goto :goto_66

    .line 3987
    :cond_26
    const/4 v10, 0x1

    .line 3988
    const/4 v11, 0x0

    .line 3989
    :goto_65
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3990
    .line 3991
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 3992
    .line 3993
    if-eqz v3, :cond_27

    .line 3994
    .line 3995
    invoke-static {v3, v11, v10, v11}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3996
    .line 3997
    .line 3998
    :cond_27
    sget-object v3, Lo5a;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3999
    .line 4000
    iget-object v3, v7, Ligl;->g:Ljava/util/Map;

    .line 4001
    .line 4002
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4003
    .line 4004
    .line 4005
    move-result-object v3

    .line 4006
    check-cast v3, Ljava/lang/String;

    .line 4007
    .line 4008
    invoke-static {v3}, Lo5a;->a(Ljava/lang/String;)V

    .line 4009
    .line 4010
    .line 4011
    :cond_28
    invoke-static {}, Lfpr;->a()V

    .line 4012
    .line 4013
    .line 4014
    throw v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_3e

    .line 4015
    :catchall_3f
    move-exception v0

    .line 4016
    move-object/from16 v22, v2

    .line 4017
    .line 4018
    move-wide v15, v3

    .line 4019
    const/16 v4, 0xb

    .line 4020
    .line 4021
    move-object/from16 v7, p1

    .line 4022
    .line 4023
    move-wide/from16 v31, v15

    .line 4024
    .line 4025
    :goto_66
    invoke-static/range {v31 .. v32}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 4026
    .line 4027
    .line 4028
    move-result-wide v5

    .line 4029
    invoke-static {v5, v6}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 4030
    .line 4031
    .line 4032
    move-result-wide v5

    .line 4033
    new-instance v1, Ll9c;

    .line 4034
    .line 4035
    invoke-direct {v1, v5, v6, v7, v4}, Ll9c;-><init>(JLigl;B)V

    .line 4036
    .line 4037
    .line 4038
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4039
    .line 4040
    .line 4041
    invoke-static {v2, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 4042
    .line 4043
    .line 4044
    throw v0

    .line 4045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lkpr;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lkpr;

    .line 13
    .line 14
    iget v4, v3, Lkpr;->I:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lkpr;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkpr;

    .line 27
    .line 28
    invoke-direct {v3, v2, v0}, Lkpr;-><init>(Lrpr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lkpr;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lkpr;->I:I

    .line 38
    .line 39
    const-string v7, ""

    .line 40
    .line 41
    const-string v8, "PcEngine"

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    if-eq v5, v11, :cond_3

    .line 50
    .line 51
    if-eq v5, v9, :cond_2

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    iget v1, v3, Lkpr;->E:I

    .line 56
    .line 57
    iget-boolean v4, v3, Lkpr;->F:Z

    .line 58
    .line 59
    iget v5, v3, Lkpr;->B:I

    .line 60
    .line 61
    iget-object v6, v3, Lkpr;->A:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v9, v3, Lkpr;->z:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v13, v3, Lkpr;->y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v13, Lbs00;

    .line 70
    .line 71
    iget-object v13, v3, Lkpr;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v13, Ldnj;

    .line 74
    .line 75
    iget-object v13, v3, Lkpr;->w:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v13, Ldnj;

    .line 78
    .line 79
    iget-object v13, v3, Lkpr;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v13, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v13, v3, Lkpr;->u:Lmlr;

    .line 84
    .line 85
    iget-object v3, v3, Lkpr;->t:Ligl;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move/from16 v32, v4

    .line 91
    .line 92
    move-object/from16 v19, v7

    .line 93
    .line 94
    move-object/from16 v23, v8

    .line 95
    .line 96
    move-object/from16 v35, v9

    .line 97
    .line 98
    move-object/from16 p2, v12

    .line 99
    .line 100
    move v7, v1

    .line 101
    move-object v1, v3

    .line 102
    move-object v8, v6

    .line 103
    :goto_1
    move v4, v5

    .line 104
    goto/16 :goto_31

    .line 105
    .line 106
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v12

    .line 112
    :cond_2
    iget v1, v3, Lkpr;->D:I

    .line 113
    .line 114
    iget v5, v3, Lkpr;->C:I

    .line 115
    .line 116
    iget-boolean v13, v3, Lkpr;->F:Z

    .line 117
    .line 118
    iget v14, v3, Lkpr;->B:I

    .line 119
    .line 120
    iget-object v15, v3, Lkpr;->A:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v15, Lrpr;

    .line 123
    .line 124
    iget-object v15, v3, Lkpr;->z:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 p2, v12

    .line 127
    .line 128
    iget-object v12, v3, Lkpr;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, Lbs00;

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    iget-object v10, v3, Lkpr;->x:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v10, Ldnj;

    .line 137
    .line 138
    iget-object v6, v3, Lkpr;->w:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Ldnj;

    .line 141
    .line 142
    iget-object v9, v3, Lkpr;->v:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v9, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v11, v3, Lkpr;->u:Lmlr;

    .line 147
    .line 148
    move/from16 p1, v1

    .line 149
    .line 150
    iget-object v1, v3, Lkpr;->t:Ligl;

    .line 151
    .line 152
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    move-object/from16 v19, v7

    .line 156
    .line 157
    move-object v7, v15

    .line 158
    move/from16 v15, p1

    .line 159
    .line 160
    goto/16 :goto_16

    .line 161
    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object/from16 v19, v7

    .line 164
    .line 165
    move-object v7, v15

    .line 166
    move/from16 v15, p1

    .line 167
    .line 168
    goto/16 :goto_1a

    .line 169
    .line 170
    :cond_3
    move-object/from16 p2, v12

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    iget-boolean v1, v3, Lkpr;->F:Z

    .line 175
    .line 176
    iget v5, v3, Lkpr;->B:I

    .line 177
    .line 178
    iget-object v6, v3, Lkpr;->x:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v6, Ldnj;

    .line 181
    .line 182
    iget-object v9, v3, Lkpr;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Ldnj;

    .line 185
    .line 186
    iget-object v10, v3, Lkpr;->v:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v10, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v11, v3, Lkpr;->u:Lmlr;

    .line 191
    .line 192
    iget-object v12, v3, Lkpr;->t:Ligl;

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v13, v10

    .line 198
    move-object v10, v6

    .line 199
    move-object v6, v9

    .line 200
    move-object v9, v13

    .line 201
    move v13, v1

    .line 202
    move v14, v5

    .line 203
    move-object v1, v12

    .line 204
    goto/16 :goto_12

    .line 205
    .line 206
    :cond_4
    move-object/from16 p2, v12

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Ligl;->d:Lugl;

    .line 214
    .line 215
    sget-object v5, Lmlr;->Companion:Lllr;

    .line 216
    .line 217
    invoke-virtual {v5}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v0, v5}, Lpb30;->o(Lugl;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v5, v0

    .line 226
    check-cast v5, Lmlr;

    .line 227
    .line 228
    if-eqz v5, :cond_6

    .line 229
    .line 230
    iget-object v0, v5, Lmlr;->m:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-lez v6, :cond_5

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_5
    move-object/from16 v0, p2

    .line 248
    .line 249
    :goto_2
    if-eqz v0, :cond_6

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    :goto_3
    move v6, v0

    .line 256
    goto :goto_4

    .line 257
    :cond_6
    iget-object v0, v1, Ligl;->c:Lf1f;

    .line 258
    .line 259
    invoke-static {v0}, Lgs30;->U(Lf1f;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    goto :goto_3

    .line 264
    :goto_4
    iget-object v0, v1, Ligl;->j:Liil;

    .line 265
    .line 266
    sget-object v9, Liil;->m:Liil;

    .line 267
    .line 268
    if-ne v0, v9, :cond_9

    .line 269
    .line 270
    if-gtz v6, :cond_7

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    iget-object v0, v1, Ligl;->c:Lf1f;

    .line 274
    .line 275
    invoke-static {v0}, Lgs30;->r(Lf1f;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_a

    .line 280
    .line 281
    if-eqz v5, :cond_8

    .line 282
    .line 283
    iget-boolean v0, v5, Lmlr;->l:Z

    .line 284
    .line 285
    const/4 v10, 0x1

    .line 286
    if-ne v0, v10, :cond_8

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_8
    if-eqz v5, :cond_9

    .line 290
    .line 291
    iget v0, v5, Lmlr;->h:I

    .line 292
    .line 293
    iget v9, v9, Liil;->a:I

    .line 294
    .line 295
    if-ne v0, v9, :cond_9

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_9
    :goto_5
    move/from16 v9, v16

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_a
    :goto_6
    const/4 v9, 0x1

    .line 302
    :goto_7
    if-nez v9, :cond_b

    .line 303
    .line 304
    :goto_8
    move-object/from16 v10, p2

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_b
    iget-object v0, v1, Ligl;->c:Lf1f;

    .line 308
    .line 309
    iget-object v0, v0, Lf1f;->i:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_c

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    :try_start_1
    sget-object v10, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 319
    .line 320
    sget-object v11, Lkkr;->Companion:Ljkr;

    .line 321
    .line 322
    invoke-virtual {v11}, Ljkr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 327
    .line 328
    invoke-virtual {v10, v11, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lkkr;

    .line 333
    .line 334
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 338
    goto :goto_9

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-eqz v10, :cond_d

    .line 353
    .line 354
    move-object/from16 v0, p2

    .line 355
    .line 356
    :cond_d
    check-cast v0, Lkkr;

    .line 357
    .line 358
    if-eqz v0, :cond_e

    .line 359
    .line 360
    iget-object v0, v0, Lkkr;->e:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v0, :cond_e

    .line 363
    .line 364
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-nez v10, :cond_e

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_e
    move-object/from16 v0, p2

    .line 372
    .line 373
    :goto_a
    move-object v10, v0

    .line 374
    :goto_b
    if-eqz v10, :cond_12

    .line 375
    .line 376
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_f

    .line 381
    .line 382
    move-object v0, v10

    .line 383
    goto :goto_c

    .line 384
    :cond_f
    move-object/from16 v0, p2

    .line 385
    .line 386
    :goto_c
    if-nez v0, :cond_10

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_10
    :try_start_2
    sget-object v11, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 390
    .line 391
    sget-object v12, Ldnj;->Companion:Lbnj;

    .line 392
    .line 393
    invoke-virtual {v12}, Lbnj;->serializer()Lkotlinx/serialization/KSerializer;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 398
    .line 399
    invoke-virtual {v11, v12, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ldnj;

    .line 404
    .line 405
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 409
    goto :goto_d

    .line 410
    :catchall_2
    move-exception v0

    .line 411
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-eqz v11, :cond_11

    .line 424
    .line 425
    move-object/from16 v0, p2

    .line 426
    .line 427
    :cond_11
    check-cast v0, Ldnj;

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_12
    :goto_e
    move-object/from16 v0, p2

    .line 431
    .line 432
    :goto_f
    if-eqz v0, :cond_13

    .line 433
    .line 434
    iget-wide v11, v0, Ldnj;->a:J

    .line 435
    .line 436
    int-to-long v13, v6

    .line 437
    cmp-long v11, v11, v13

    .line 438
    .line 439
    if-nez v11, :cond_13

    .line 440
    .line 441
    move-object v11, v0

    .line 442
    goto :goto_10

    .line 443
    :cond_13
    move-object/from16 v11, p2

    .line 444
    .line 445
    :goto_10
    if-eqz v0, :cond_14

    .line 446
    .line 447
    if-nez v11, :cond_14

    .line 448
    .line 449
    sget-object v19, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 450
    .line 451
    new-instance v12, Lv7l;

    .line 452
    .line 453
    const/16 v13, 0x8

    .line 454
    .line 455
    invoke-direct {v12, v1, v6, v0, v13}, Lv7l;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 456
    .line 457
    .line 458
    const/16 v23, 0x2

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    const-string v20, "PcEngine"

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    move-object/from16 v22, v12

    .line 467
    .line 468
    invoke-static/range {v19 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_14
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 472
    .line 473
    new-instance v13, Lvw8;

    .line 474
    .line 475
    invoke-direct {v13, v1, v6, v9, v11}, Lvw8;-><init>(Ligl;IZLdnj;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v8, v13}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    iput-object v1, v3, Lkpr;->t:Ligl;

    .line 482
    .line 483
    iput-object v5, v3, Lkpr;->u:Lmlr;

    .line 484
    .line 485
    iput-object v10, v3, Lkpr;->v:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    iput-object v12, v3, Lkpr;->w:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v11, v3, Lkpr;->x:Ljava/lang/Object;

    .line 494
    .line 495
    iput v6, v3, Lkpr;->B:I

    .line 496
    .line 497
    iput-boolean v9, v3, Lkpr;->F:Z

    .line 498
    .line 499
    const/4 v12, 0x1

    .line 500
    iput v12, v3, Lkpr;->I:I

    .line 501
    .line 502
    invoke-virtual {v2, v1, v6, v9, v3}, Lrpr;->h(Ligl;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    if-ne v12, v4, :cond_15

    .line 507
    .line 508
    :goto_11
    move-object v3, v4

    .line 509
    goto/16 :goto_30

    .line 510
    .line 511
    :cond_15
    move v14, v6

    .line 512
    move v13, v9

    .line 513
    move-object v9, v10

    .line 514
    move-object v10, v11

    .line 515
    move-object v6, v0

    .line 516
    move-object v11, v5

    .line 517
    move-object v0, v12

    .line 518
    :goto_12
    move-object v12, v0

    .line 519
    check-cast v12, Lbs00;

    .line 520
    .line 521
    if-eqz v13, :cond_16

    .line 522
    .line 523
    if-eqz v12, :cond_16

    .line 524
    .line 525
    const/4 v5, 0x1

    .line 526
    goto :goto_13

    .line 527
    :cond_16
    move/from16 v5, v16

    .line 528
    .line 529
    :goto_13
    if-eqz v13, :cond_17

    .line 530
    .line 531
    if-nez v5, :cond_17

    .line 532
    .line 533
    if-eqz v10, :cond_17

    .line 534
    .line 535
    const/4 v15, 0x1

    .line 536
    goto :goto_14

    .line 537
    :cond_17
    move/from16 v15, v16

    .line 538
    .line 539
    :goto_14
    if-eqz v9, :cond_18

    .line 540
    .line 541
    if-eqz v15, :cond_18

    .line 542
    .line 543
    move-object/from16 p1, v6

    .line 544
    .line 545
    move-object v6, v9

    .line 546
    goto :goto_15

    .line 547
    :cond_18
    move-object/from16 p1, v6

    .line 548
    .line 549
    move-object/from16 v6, p2

    .line 550
    .line 551
    :goto_15
    if-eqz v13, :cond_1b

    .line 552
    .line 553
    if-lez v14, :cond_1b

    .line 554
    .line 555
    :try_start_3
    sget-object v0, Lf8s;->a:Le8s;

    .line 556
    .line 557
    sget-object v0, Lf8s;->a:Le8s;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 558
    .line 559
    move-object/from16 v19, v7

    .line 560
    .line 561
    :try_start_4
    iget-object v7, v1, Ligl;->c:Lf1f;

    .line 562
    .line 563
    invoke-virtual {v7}, Lf1f;->e()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    iput-object v1, v3, Lkpr;->t:Ligl;

    .line 568
    .line 569
    iput-object v11, v3, Lkpr;->u:Lmlr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 570
    .line 571
    move-object/from16 v20, v1

    .line 572
    .line 573
    :try_start_5
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iput-object v1, v3, Lkpr;->v:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iput-object v1, v3, Lkpr;->w:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v10, v3, Lkpr;->x:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v12, v3, Lkpr;->y:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v6, v3, Lkpr;->z:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iput-object v1, v3, Lkpr;->A:Ljava/lang/Object;

    .line 596
    .line 597
    iput v14, v3, Lkpr;->B:I

    .line 598
    .line 599
    iput-boolean v13, v3, Lkpr;->F:Z

    .line 600
    .line 601
    iput v5, v3, Lkpr;->C:I

    .line 602
    .line 603
    iput v15, v3, Lkpr;->D:I

    .line 604
    .line 605
    const/4 v1, 0x2

    .line 606
    iput v1, v3, Lkpr;->I:I

    .line 607
    .line 608
    invoke-interface {v0, v14, v7, v3}, Le8s;->x0(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 612
    if-ne v0, v4, :cond_19

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_19
    move-object v7, v6

    .line 616
    move-object/from16 v1, v20

    .line 617
    .line 618
    move-object/from16 v6, p1

    .line 619
    .line 620
    :goto_16
    :try_start_6
    check-cast v0, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 634
    :goto_17
    move-object/from16 p1, v0

    .line 635
    .line 636
    goto :goto_1b

    .line 637
    :catchall_3
    move-exception v0

    .line 638
    goto :goto_1a

    .line 639
    :catchall_4
    move-exception v0

    .line 640
    move-object v7, v6

    .line 641
    move-object/from16 v1, v20

    .line 642
    .line 643
    :goto_18
    move-object/from16 v6, p1

    .line 644
    .line 645
    goto :goto_1a

    .line 646
    :catchall_5
    move-exception v0

    .line 647
    move-object/from16 v20, v1

    .line 648
    .line 649
    :goto_19
    move-object v7, v6

    .line 650
    goto :goto_18

    .line 651
    :catchall_6
    move-exception v0

    .line 652
    move-object/from16 v20, v1

    .line 653
    .line 654
    move-object/from16 v19, v7

    .line 655
    .line 656
    goto :goto_19

    .line 657
    :goto_1a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    goto :goto_17

    .line 666
    :goto_1b
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-nez v0, :cond_1a

    .line 671
    .line 672
    move-object/from16 v0, p1

    .line 673
    .line 674
    move/from16 p1, v5

    .line 675
    .line 676
    move-object/from16 v20, v6

    .line 677
    .line 678
    move-object/from16 v21, v7

    .line 679
    .line 680
    goto :goto_1c

    .line 681
    :cond_1a
    move/from16 p1, v5

    .line 682
    .line 683
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 684
    .line 685
    move-object/from16 v20, v6

    .line 686
    .line 687
    new-instance v6, Ls2f;

    .line 688
    .line 689
    move-object/from16 v21, v7

    .line 690
    .line 691
    const/4 v7, 0x4

    .line 692
    invoke-direct {v6, v1, v14, v7}, Ls2f;-><init>(Ligl;IB)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v5, v8, v0, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 696
    .line 697
    .line 698
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    :goto_1c
    check-cast v0, Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    move-object v5, v1

    .line 709
    move v1, v0

    .line 710
    move-object v0, v5

    .line 711
    move/from16 v6, p1

    .line 712
    .line 713
    move-object/from16 v7, v21

    .line 714
    .line 715
    :goto_1d
    move v5, v14

    .line 716
    goto :goto_1e

    .line 717
    :cond_1b
    move-object/from16 v20, v1

    .line 718
    .line 719
    move-object/from16 v19, v7

    .line 720
    .line 721
    move-object v7, v6

    .line 722
    move/from16 v1, v16

    .line 723
    .line 724
    move-object/from16 v0, v20

    .line 725
    .line 726
    move-object/from16 v20, p1

    .line 727
    .line 728
    move v6, v5

    .line 729
    goto :goto_1d

    .line 730
    :goto_1e
    if-eqz v10, :cond_1c

    .line 731
    .line 732
    iget-object v14, v10, Ldnj;->b:Ljava/lang/String;

    .line 733
    .line 734
    :goto_1f
    move-object/from16 p1, v9

    .line 735
    .line 736
    goto :goto_20

    .line 737
    :cond_1c
    move-object/from16 v14, p2

    .line 738
    .line 739
    goto :goto_1f

    .line 740
    :goto_20
    iget-object v9, v0, Ligl;->g:Ljava/util/Map;

    .line 741
    .line 742
    move-object/from16 v21, v10

    .line 743
    .line 744
    const-string v10, "steam_resolved_working_dir"

    .line 745
    .line 746
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    check-cast v9, Ljava/lang/String;

    .line 751
    .line 752
    if-eqz v9, :cond_26

    .line 753
    .line 754
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    if-eqz v9, :cond_26

    .line 763
    .line 764
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    if-lez v10, :cond_1d

    .line 769
    .line 770
    goto :goto_21

    .line 771
    :cond_1d
    move-object/from16 v9, p2

    .line 772
    .line 773
    :goto_21
    if-eqz v9, :cond_26

    .line 774
    .line 775
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    move-object/from16 v22, v14

    .line 784
    .line 785
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 786
    .line 787
    .line 788
    move-result v14

    .line 789
    move-object/from16 v23, v8

    .line 790
    .line 791
    const/4 v8, 0x3

    .line 792
    if-lt v14, v8, :cond_1f

    .line 793
    .line 794
    move/from16 v8, v16

    .line 795
    .line 796
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 797
    .line 798
    .line 799
    move-result v14

    .line 800
    invoke-static {v14}, Ljava/lang/Character;->isLetter(C)Z

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    if-eqz v8, :cond_1f

    .line 805
    .line 806
    const/4 v8, 0x1

    .line 807
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 808
    .line 809
    .line 810
    move-result v14

    .line 811
    const/16 v8, 0x3a

    .line 812
    .line 813
    if-ne v14, v8, :cond_1f

    .line 814
    .line 815
    const/4 v8, 0x2

    .line 816
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 817
    .line 818
    .line 819
    move-result v14

    .line 820
    move-object/from16 v17, v4

    .line 821
    .line 822
    const/16 v4, 0x5c

    .line 823
    .line 824
    if-eq v14, v4, :cond_1e

    .line 825
    .line 826
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    const/16 v8, 0x2f

    .line 831
    .line 832
    if-ne v4, v8, :cond_20

    .line 833
    .line 834
    :cond_1e
    const/4 v4, 0x1

    .line 835
    goto :goto_22

    .line 836
    :cond_1f
    move-object/from16 v17, v4

    .line 837
    .line 838
    :cond_20
    const/4 v4, 0x0

    .line 839
    :goto_22
    const-string v8, "/"

    .line 840
    .line 841
    invoke-static {v10, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    if-nez v8, :cond_25

    .line 846
    .line 847
    const-string v8, "\\"

    .line 848
    .line 849
    invoke-static {v10, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 850
    .line 851
    .line 852
    move-result v8

    .line 853
    if-nez v8, :cond_25

    .line 854
    .line 855
    if-eqz v4, :cond_21

    .line 856
    .line 857
    goto :goto_26

    .line 858
    :cond_21
    if-eqz v12, :cond_23

    .line 859
    .line 860
    iget-object v4, v12, Lbs00;->c:Ljava/lang/String;

    .line 861
    .line 862
    if-nez v4, :cond_22

    .line 863
    .line 864
    goto :goto_23

    .line 865
    :cond_22
    move-object v14, v4

    .line 866
    goto :goto_24

    .line 867
    :cond_23
    :goto_23
    move-object/from16 v14, v22

    .line 868
    .line 869
    :goto_24
    if-eqz v14, :cond_25

    .line 870
    .line 871
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    if-nez v4, :cond_24

    .line 876
    .line 877
    goto :goto_25

    .line 878
    :cond_24
    move-object/from16 v14, p2

    .line 879
    .line 880
    :goto_25
    if-eqz v14, :cond_25

    .line 881
    .line 882
    new-instance v4, Ly2d;

    .line 883
    .line 884
    invoke-direct {v4, v14, v9}, Ly2d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    iget-object v4, v4, Ly2d;->a:Ljava/lang/String;

    .line 888
    .line 889
    goto :goto_27

    .line 890
    :cond_25
    :goto_26
    move-object v4, v9

    .line 891
    goto :goto_27

    .line 892
    :cond_26
    move-object/from16 v17, v4

    .line 893
    .line 894
    move-object/from16 v23, v8

    .line 895
    .line 896
    move-object/from16 v4, p2

    .line 897
    .line 898
    :goto_27
    if-eqz v15, :cond_27

    .line 899
    .line 900
    const/4 v8, 0x1

    .line 901
    goto :goto_28

    .line 902
    :cond_27
    const/4 v8, 0x0

    .line 903
    :goto_28
    iput-object v0, v3, Lkpr;->t:Ligl;

    .line 904
    .line 905
    iput-object v11, v3, Lkpr;->u:Lmlr;

    .line 906
    .line 907
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    iput-object v9, v3, Lkpr;->v:Ljava/lang/Object;

    .line 912
    .line 913
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    iput-object v9, v3, Lkpr;->w:Ljava/lang/Object;

    .line 918
    .line 919
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    iput-object v9, v3, Lkpr;->x:Ljava/lang/Object;

    .line 924
    .line 925
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    iput-object v9, v3, Lkpr;->y:Ljava/lang/Object;

    .line 930
    .line 931
    iput-object v7, v3, Lkpr;->z:Ljava/lang/String;

    .line 932
    .line 933
    iput-object v4, v3, Lkpr;->A:Ljava/lang/Object;

    .line 934
    .line 935
    iput v5, v3, Lkpr;->B:I

    .line 936
    .line 937
    iput-boolean v13, v3, Lkpr;->F:Z

    .line 938
    .line 939
    iput v6, v3, Lkpr;->C:I

    .line 940
    .line 941
    iput v15, v3, Lkpr;->D:I

    .line 942
    .line 943
    iput v1, v3, Lkpr;->E:I

    .line 944
    .line 945
    const/4 v6, 0x3

    .line 946
    iput v6, v3, Lkpr;->I:I

    .line 947
    .line 948
    if-eqz v11, :cond_28

    .line 949
    .line 950
    iget v6, v11, Lmlr;->h:I

    .line 951
    .line 952
    sget-object v9, Liil;->c:Lzue;

    .line 953
    .line 954
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {v6}, Lzue;->l(I)Liil;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    if-nez v6, :cond_29

    .line 962
    .line 963
    :cond_28
    iget-object v6, v0, Ligl;->j:Liil;

    .line 964
    .line 965
    :cond_29
    iget-object v9, v2, Lrpr;->i:Lkotlin/Lazy;

    .line 966
    .line 967
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v9

    .line 971
    check-cast v9, Lj1t;

    .line 972
    .line 973
    new-instance v10, La00;

    .line 974
    .line 975
    const/16 v14, 0x14

    .line 976
    .line 977
    invoke-direct {v10, v5, v6, v14}, La00;-><init>(ILjava/lang/Object;B)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 984
    .line 985
    const-string v14, "PcEngineLaunch"

    .line 986
    .line 987
    invoke-virtual {v9, v14, v10}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 988
    .line 989
    .line 990
    if-eqz v13, :cond_2c

    .line 991
    .line 992
    sget-object v9, Liil;->m:Liil;

    .line 993
    .line 994
    if-ne v6, v9, :cond_2c

    .line 995
    .line 996
    if-lez v5, :cond_2c

    .line 997
    .line 998
    iget-object v6, v0, Ligl;->g:Ljava/util/Map;

    .line 999
    .line 1000
    const-string v9, "steam_resolved_exe_path"

    .line 1001
    .line 1002
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    check-cast v6, Ljava/lang/String;

    .line 1007
    .line 1008
    if-nez v6, :cond_2a

    .line 1009
    .line 1010
    move-object/from16 v6, v19

    .line 1011
    .line 1012
    :cond_2a
    const-string v9, "resolved_extra"

    .line 1013
    .line 1014
    invoke-virtual {v2, v9, v6}, Lrpr;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    if-eqz v6, :cond_2b

    .line 1019
    .line 1020
    :goto_29
    move-object/from16 v3, v17

    .line 1021
    .line 1022
    goto/16 :goto_2f

    .line 1023
    .line 1024
    :cond_2b
    if-nez v8, :cond_2c

    .line 1025
    .line 1026
    invoke-virtual {v2, v0, v5, v12, v3}, Lrpr;->g(Ligl;ILbs00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    :goto_2a
    move-object v6, v3

    .line 1031
    goto :goto_29

    .line 1032
    :cond_2c
    if-nez v11, :cond_2d

    .line 1033
    .line 1034
    iget-object v3, v0, Ligl;->d:Lugl;

    .line 1035
    .line 1036
    sget-object v6, La2m;->Companion:Lz1m;

    .line 1037
    .line 1038
    invoke-virtual {v6}, Lz1m;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-static {v3, v6}, Lpb30;->o(Lugl;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    check-cast v3, La2m;

    .line 1047
    .line 1048
    goto :goto_2b

    .line 1049
    :cond_2d
    move-object/from16 v3, p2

    .line 1050
    .line 1051
    :goto_2b
    if-eqz v11, :cond_2f

    .line 1052
    .line 1053
    iget-object v6, v11, Lmlr;->o:Ljava/lang/String;

    .line 1054
    .line 1055
    if-eqz v6, :cond_2f

    .line 1056
    .line 1057
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    if-nez v8, :cond_2e

    .line 1062
    .line 1063
    goto :goto_2c

    .line 1064
    :cond_2e
    move-object/from16 v6, p2

    .line 1065
    .line 1066
    :goto_2c
    if-eqz v6, :cond_2f

    .line 1067
    .line 1068
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    if-nez v6, :cond_32

    .line 1077
    .line 1078
    :cond_2f
    if-eqz v3, :cond_31

    .line 1079
    .line 1080
    iget-object v3, v3, La2m;->b:Ljava/lang/String;

    .line 1081
    .line 1082
    if-eqz v3, :cond_31

    .line 1083
    .line 1084
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    if-nez v6, :cond_30

    .line 1089
    .line 1090
    goto :goto_2d

    .line 1091
    :cond_30
    move-object/from16 v3, p2

    .line 1092
    .line 1093
    :goto_2d
    if-eqz v3, :cond_31

    .line 1094
    .line 1095
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    goto :goto_2e

    .line 1104
    :cond_31
    move-object/from16 v6, p2

    .line 1105
    .line 1106
    :cond_32
    :goto_2e
    if-nez v6, :cond_33

    .line 1107
    .line 1108
    move-object/from16 v6, v19

    .line 1109
    .line 1110
    :cond_33
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_35

    .line 1115
    .line 1116
    if-eqz v13, :cond_34

    .line 1117
    .line 1118
    move-object/from16 v3, v17

    .line 1119
    .line 1120
    move-object/from16 v6, v19

    .line 1121
    .line 1122
    goto :goto_2f

    .line 1123
    :cond_34
    move-object/from16 v6, p2

    .line 1124
    .line 1125
    goto :goto_29

    .line 1126
    :cond_35
    if-eqz v11, :cond_36

    .line 1127
    .line 1128
    iget-boolean v3, v11, Lmlr;->c:Z

    .line 1129
    .line 1130
    const/4 v8, 0x1

    .line 1131
    if-ne v3, v8, :cond_36

    .line 1132
    .line 1133
    goto :goto_29

    .line 1134
    :cond_36
    iget-object v3, v0, Ligl;->c:Lf1f;

    .line 1135
    .line 1136
    invoke-virtual {v3}, Lf1f;->e()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-static {v3}, Lkg60;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v8

    .line 1148
    if-nez v8, :cond_37

    .line 1149
    .line 1150
    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    if-eqz v3, :cond_37

    .line 1155
    .line 1156
    goto/16 :goto_29

    .line 1157
    .line 1158
    :cond_37
    iget-object v3, v0, Ligl;->c:Lf1f;

    .line 1159
    .line 1160
    invoke-virtual {v3}, Lf1f;->e()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    invoke-static {v3, v6}, Lkg60;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    goto/16 :goto_2a

    .line 1169
    .line 1170
    :goto_2f
    if-ne v6, v3, :cond_38

    .line 1171
    .line 1172
    :goto_30
    return-object v3

    .line 1173
    :cond_38
    move-object v8, v4

    .line 1174
    move-object/from16 v35, v7

    .line 1175
    .line 1176
    move/from16 v32, v13

    .line 1177
    .line 1178
    move v7, v1

    .line 1179
    move-object v13, v11

    .line 1180
    move-object v1, v0

    .line 1181
    move-object v0, v6

    .line 1182
    goto/16 :goto_1

    .line 1183
    .line 1184
    :goto_31
    move-object v5, v0

    .line 1185
    check-cast v5, Ljava/lang/String;

    .line 1186
    .line 1187
    if-nez v5, :cond_39

    .line 1188
    .line 1189
    return-object p2

    .line 1190
    :cond_39
    if-eqz v13, :cond_3a

    .line 1191
    .line 1192
    iget-boolean v0, v13, Lmlr;->c:Z

    .line 1193
    .line 1194
    const/4 v10, 0x1

    .line 1195
    if-ne v0, v10, :cond_3a

    .line 1196
    .line 1197
    goto :goto_32

    .line 1198
    :cond_3a
    iget-object v0, v1, Ligl;->c:Lf1f;

    .line 1199
    .line 1200
    invoke-static {v0}, Lhgf;->M(Lf1f;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-eqz v0, :cond_3b

    .line 1205
    .line 1206
    :goto_32
    const/4 v10, 0x1

    .line 1207
    goto :goto_33

    .line 1208
    :cond_3b
    const/4 v10, 0x0

    .line 1209
    :goto_33
    if-nez v32, :cond_46

    .line 1210
    .line 1211
    if-eqz v10, :cond_46

    .line 1212
    .line 1213
    iget-object v0, v1, Ligl;->i:Lhz50;

    .line 1214
    .line 1215
    if-eqz v13, :cond_3c

    .line 1216
    .line 1217
    iget-object v3, v13, Lmlr;->p:Ljava/lang/String;

    .line 1218
    .line 1219
    goto :goto_34

    .line 1220
    :cond_3c
    move-object/from16 v3, p2

    .line 1221
    .line 1222
    :goto_34
    if-eqz v13, :cond_3d

    .line 1223
    .line 1224
    iget-boolean v6, v13, Lmlr;->q:Z

    .line 1225
    .line 1226
    const/4 v12, 0x1

    .line 1227
    if-ne v6, v12, :cond_3d

    .line 1228
    .line 1229
    const/4 v6, 0x1

    .line 1230
    goto :goto_35

    .line 1231
    :cond_3d
    const/4 v6, 0x0

    .line 1232
    :goto_35
    new-instance v9, Ly2d;

    .line 1233
    .line 1234
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v11

    .line 1238
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v11

    .line 1242
    invoke-direct {v9, v11}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v9, v9, Ly2d;->e:Ly2d;

    .line 1246
    .line 1247
    if-eqz v9, :cond_3e

    .line 1248
    .line 1249
    iget-object v9, v9, Ly2d;->d:Ljava/lang/String;

    .line 1250
    .line 1251
    move-object/from16 v38, v9

    .line 1252
    .line 1253
    goto :goto_36

    .line 1254
    :cond_3e
    move-object/from16 v38, p2

    .line 1255
    .line 1256
    :goto_36
    invoke-static {v5, v3}, Log60;->V(Ljava/lang/String;Ljava/lang/String;)Ly0n;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    if-eqz v0, :cond_43

    .line 1261
    .line 1262
    iget-object v9, v0, Lhz50;->b:Ljava/lang/String;

    .line 1263
    .line 1264
    if-eqz v9, :cond_41

    .line 1265
    .line 1266
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v11

    .line 1270
    if-nez v11, :cond_3f

    .line 1271
    .line 1272
    goto :goto_37

    .line 1273
    :cond_3f
    move-object/from16 v9, p2

    .line 1274
    .line 1275
    :goto_37
    if-nez v9, :cond_40

    .line 1276
    .line 1277
    goto :goto_38

    .line 1278
    :cond_40
    move-object/from16 v26, v9

    .line 1279
    .line 1280
    goto :goto_39

    .line 1281
    :cond_41
    :goto_38
    move-object/from16 v26, v38

    .line 1282
    .line 1283
    :goto_39
    if-eqz v3, :cond_42

    .line 1284
    .line 1285
    iget-object v3, v3, Ly0n;->a:Ljava/lang/String;

    .line 1286
    .line 1287
    move-object/from16 v29, v3

    .line 1288
    .line 1289
    :goto_3a
    const/16 v18, 0x1

    .line 1290
    .line 1291
    goto :goto_3b

    .line 1292
    :cond_42
    move-object/from16 v29, p2

    .line 1293
    .line 1294
    goto :goto_3a

    .line 1295
    :goto_3b
    xor-int/lit8 v30, v6, 0x1

    .line 1296
    .line 1297
    iget-object v3, v0, Lhz50;->a:Ljava/lang/String;

    .line 1298
    .line 1299
    iget-object v6, v0, Lhz50;->c:Ljava/util/List;

    .line 1300
    .line 1301
    iget-object v9, v0, Lhz50;->d:Ljava/util/Map;

    .line 1302
    .line 1303
    iget-object v0, v0, Lhz50;->g:Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    new-instance v24, Lhz50;

    .line 1315
    .line 1316
    move-object/from16 v31, v0

    .line 1317
    .line 1318
    move-object/from16 v25, v3

    .line 1319
    .line 1320
    move-object/from16 v27, v6

    .line 1321
    .line 1322
    move-object/from16 v28, v9

    .line 1323
    .line 1324
    invoke-direct/range {v24 .. v31}, Lhz50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_3e

    .line 1328
    :cond_43
    if-eqz v38, :cond_45

    .line 1329
    .line 1330
    new-instance v36, Lhz50;

    .line 1331
    .line 1332
    if-eqz v3, :cond_44

    .line 1333
    .line 1334
    iget-object v0, v3, Ly0n;->a:Ljava/lang/String;

    .line 1335
    .line 1336
    move-object/from16 v41, v0

    .line 1337
    .line 1338
    :goto_3c
    const/16 v18, 0x1

    .line 1339
    .line 1340
    goto :goto_3d

    .line 1341
    :cond_44
    move-object/from16 v41, p2

    .line 1342
    .line 1343
    goto :goto_3c

    .line 1344
    :goto_3d
    xor-int/lit8 v42, v6, 0x1

    .line 1345
    .line 1346
    const/16 v43, 0x0

    .line 1347
    .line 1348
    const/16 v44, 0x4c

    .line 1349
    .line 1350
    const/16 v39, 0x0

    .line 1351
    .line 1352
    const/16 v40, 0x0

    .line 1353
    .line 1354
    move-object/from16 v37, v5

    .line 1355
    .line 1356
    invoke-direct/range {v36 .. v44}, Lhz50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 1357
    .line 1358
    .line 1359
    move-object/from16 v24, v36

    .line 1360
    .line 1361
    goto :goto_3e

    .line 1362
    :cond_45
    move-object/from16 v24, p2

    .line 1363
    .line 1364
    :goto_3e
    move-object/from16 v9, v24

    .line 1365
    .line 1366
    goto :goto_3f

    .line 1367
    :cond_46
    iget-object v0, v1, Ligl;->i:Lhz50;

    .line 1368
    .line 1369
    move-object v9, v0

    .line 1370
    :goto_3f
    iget-object v0, v1, Ligl;->c:Lf1f;

    .line 1371
    .line 1372
    iget-object v0, v0, Lf1f;->v:Ljava/lang/String;

    .line 1373
    .line 1374
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    if-eqz v3, :cond_47

    .line 1379
    .line 1380
    iget-object v0, v1, Ligl;->c:Lf1f;

    .line 1381
    .line 1382
    iget-object v0, v0, Lf1f;->l:Ljava/lang/String;

    .line 1383
    .line 1384
    :cond_47
    move-object/from16 v28, v0

    .line 1385
    .line 1386
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1387
    .line 1388
    new-instance v0, Lcod;

    .line 1389
    .line 1390
    move/from16 v3, v32

    .line 1391
    .line 1392
    move-object/from16 v6, v35

    .line 1393
    .line 1394
    invoke-direct/range {v0 .. v6}, Lcod;-><init>(Ligl;Lrpr;ZILjava/lang/String;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    move-object/from16 v3, v23

    .line 1398
    .line 1399
    invoke-virtual {v11, v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v0, v1, Ligl;->j:Liil;

    .line 1403
    .line 1404
    sget-object v3, Liil;->n:Liil;

    .line 1405
    .line 1406
    if-eq v0, v3, :cond_51

    .line 1407
    .line 1408
    if-nez v32, :cond_51

    .line 1409
    .line 1410
    if-eqz v9, :cond_48

    .line 1411
    .line 1412
    iget-object v0, v9, Lhz50;->b:Ljava/lang/String;

    .line 1413
    .line 1414
    goto :goto_40

    .line 1415
    :cond_48
    move-object/from16 v0, p2

    .line 1416
    .line 1417
    :goto_40
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v6

    .line 1429
    if-eqz v6, :cond_49

    .line 1430
    .line 1431
    sget-object v0, Lzj10;->O:Lkotlin/Lazy;

    .line 1432
    .line 1433
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1438
    .line 1439
    const/4 v3, 0x0

    .line 1440
    new-array v6, v3, [Ljava/lang/Object;

    .line 1441
    .line 1442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    new-instance v3, Luc30;

    .line 1446
    .line 1447
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    invoke-direct {v3, v0, v6}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 1452
    .line 1453
    .line 1454
    :goto_41
    move-object v11, v3

    .line 1455
    const/4 v3, 0x0

    .line 1456
    goto/16 :goto_45

    .line 1457
    .line 1458
    :cond_49
    new-instance v6, Ly2d;

    .line 1459
    .line 1460
    invoke-direct {v6, v3}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v6}, Ly2d;->f()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    if-nez v3, :cond_4a

    .line 1468
    .line 1469
    sget-object v0, Lzj10;->O:Lkotlin/Lazy;

    .line 1470
    .line 1471
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1476
    .line 1477
    const/4 v3, 0x0

    .line 1478
    new-array v6, v3, [Ljava/lang/Object;

    .line 1479
    .line 1480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    new-instance v3, Luc30;

    .line 1484
    .line 1485
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    invoke-direct {v3, v0, v6}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_41

    .line 1493
    :cond_4a
    if-eqz v0, :cond_4b

    .line 1494
    .line 1495
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    if-eqz v0, :cond_4b

    .line 1504
    .line 1505
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    if-lez v3, :cond_4b

    .line 1510
    .line 1511
    goto :goto_42

    .line 1512
    :cond_4b
    move-object/from16 v0, p2

    .line 1513
    .line 1514
    :goto_42
    if-nez v0, :cond_4d

    .line 1515
    .line 1516
    iget-object v0, v6, Ly2d;->e:Ly2d;

    .line 1517
    .line 1518
    if-eqz v0, :cond_4c

    .line 1519
    .line 1520
    iget-object v0, v0, Ly2d;->d:Ljava/lang/String;

    .line 1521
    .line 1522
    goto :goto_43

    .line 1523
    :cond_4c
    move-object/from16 v0, p2

    .line 1524
    .line 1525
    :cond_4d
    :goto_43
    if-eqz v0, :cond_4f

    .line 1526
    .line 1527
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v3

    .line 1531
    if-eqz v3, :cond_4e

    .line 1532
    .line 1533
    goto :goto_44

    .line 1534
    :cond_4e
    new-instance v3, Ly2d;

    .line 1535
    .line 1536
    invoke-direct {v3, v0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v3}, Ly2d;->e()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    if-nez v0, :cond_4f

    .line 1544
    .line 1545
    sget-object v0, Lzj10;->f0:Lkotlin/Lazy;

    .line 1546
    .line 1547
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1552
    .line 1553
    const/4 v3, 0x0

    .line 1554
    new-array v6, v3, [Ljava/lang/Object;

    .line 1555
    .line 1556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    new-instance v11, Luc30;

    .line 1560
    .line 1561
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v6

    .line 1565
    invoke-direct {v11, v0, v6}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_45

    .line 1569
    :cond_4f
    :goto_44
    const/4 v3, 0x0

    .line 1570
    move-object/from16 v11, p2

    .line 1571
    .line 1572
    :goto_45
    if-nez v11, :cond_50

    .line 1573
    .line 1574
    goto :goto_46

    .line 1575
    :cond_50
    new-instance v0, Ltpr;

    .line 1576
    .line 1577
    invoke-direct {v0, v11}, Ltpr;-><init>(Luc30;)V

    .line 1578
    .line 1579
    .line 1580
    throw v0

    .line 1581
    :cond_51
    const/4 v3, 0x0

    .line 1582
    :goto_46
    iget-object v0, v1, Ligl;->c:Lf1f;

    .line 1583
    .line 1584
    invoke-virtual {v0}, Lf1f;->f()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v25

    .line 1588
    iget-object v0, v1, Ligl;->c:Lf1f;

    .line 1589
    .line 1590
    iget-object v6, v0, Lf1f;->k:Ljava/lang/String;

    .line 1591
    .line 1592
    iget-object v11, v1, Ligl;->j:Liil;

    .line 1593
    .line 1594
    sget-object v12, Liil;->k:Liil;

    .line 1595
    .line 1596
    if-ne v11, v12, :cond_54

    .line 1597
    .line 1598
    if-lez v4, :cond_54

    .line 1599
    .line 1600
    if-eqz v13, :cond_52

    .line 1601
    .line 1602
    iget-boolean v11, v13, Lmlr;->c:Z

    .line 1603
    .line 1604
    const/4 v12, 0x1

    .line 1605
    if-ne v11, v12, :cond_52

    .line 1606
    .line 1607
    goto :goto_47

    .line 1608
    :cond_52
    invoke-static {v0}, Lhgf;->M(Lf1f;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v11

    .line 1612
    if-eqz v11, :cond_54

    .line 1613
    .line 1614
    :goto_47
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    :cond_53
    :goto_48
    move-object/from16 v29, v0

    .line 1619
    .line 1620
    goto/16 :goto_4f

    .line 1621
    .line 1622
    :cond_54
    iget-object v11, v1, Ligl;->j:Liil;

    .line 1623
    .line 1624
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1625
    .line 1626
    .line 1627
    move-result v11

    .line 1628
    packed-switch v11, :pswitch_data_0

    .line 1629
    .line 1630
    .line 1631
    :goto_49
    move-object/from16 v29, v19

    .line 1632
    .line 1633
    goto :goto_4f

    .line 1634
    :pswitch_0
    invoke-virtual {v0}, Lf1f;->d()Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v11

    .line 1638
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v12

    .line 1642
    if-eqz v12, :cond_55

    .line 1643
    .line 1644
    iget-object v0, v0, Lf1f;->f:Ljava/lang/String;

    .line 1645
    .line 1646
    goto :goto_48

    .line 1647
    :cond_55
    :goto_4a
    move-object/from16 v29, v11

    .line 1648
    .line 1649
    goto :goto_4f

    .line 1650
    :pswitch_1
    invoke-virtual {v0}, Lf1f;->b()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v11

    .line 1654
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v12

    .line 1658
    if-eqz v12, :cond_55

    .line 1659
    .line 1660
    iget-object v0, v0, Lf1f;->f:Ljava/lang/String;

    .line 1661
    .line 1662
    goto :goto_48

    .line 1663
    :pswitch_2
    if-eqz v13, :cond_57

    .line 1664
    .line 1665
    iget-object v11, v13, Lmlr;->m:Ljava/lang/String;

    .line 1666
    .line 1667
    if-eqz v11, :cond_57

    .line 1668
    .line 1669
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v12

    .line 1673
    if-nez v12, :cond_56

    .line 1674
    .line 1675
    goto :goto_4b

    .line 1676
    :cond_56
    move-object/from16 v11, p2

    .line 1677
    .line 1678
    :goto_4b
    if-eqz v11, :cond_57

    .line 1679
    .line 1680
    goto :goto_4a

    .line 1681
    :cond_57
    iget-object v0, v0, Lf1f;->d:Ljava/lang/String;

    .line 1682
    .line 1683
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v11

    .line 1687
    if-nez v11, :cond_58

    .line 1688
    .line 1689
    goto :goto_4c

    .line 1690
    :cond_58
    move-object/from16 v0, p2

    .line 1691
    .line 1692
    :goto_4c
    if-nez v0, :cond_53

    .line 1693
    .line 1694
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    if-lez v4, :cond_59

    .line 1699
    .line 1700
    goto :goto_4d

    .line 1701
    :cond_59
    move-object/from16 v0, p2

    .line 1702
    .line 1703
    :goto_4d
    if-eqz v0, :cond_5a

    .line 1704
    .line 1705
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1706
    .line 1707
    .line 1708
    move-result v0

    .line 1709
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    goto :goto_4e

    .line 1714
    :cond_5a
    move-object/from16 v0, p2

    .line 1715
    .line 1716
    :goto_4e
    if-nez v0, :cond_53

    .line 1717
    .line 1718
    goto :goto_49

    .line 1719
    :goto_4f
    iget-object v0, v1, Ligl;->j:Liil;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    packed-switch v0, :pswitch_data_1

    .line 1726
    .line 1727
    .line 1728
    goto :goto_51

    .line 1729
    :pswitch_3
    const-string v0, "3"

    .line 1730
    .line 1731
    :goto_50
    move-object/from16 v30, v0

    .line 1732
    .line 1733
    goto :goto_52

    .line 1734
    :pswitch_4
    const-string v0, "2"

    .line 1735
    .line 1736
    goto :goto_50

    .line 1737
    :pswitch_5
    if-eqz v32, :cond_5b

    .line 1738
    .line 1739
    const-string v0, "1"

    .line 1740
    .line 1741
    goto :goto_50

    .line 1742
    :cond_5b
    :goto_51
    move-object/from16 v30, v19

    .line 1743
    .line 1744
    :goto_52
    if-eqz v32, :cond_5d

    .line 1745
    .line 1746
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1751
    .line 1752
    .line 1753
    move-result v4

    .line 1754
    if-lez v4, :cond_5c

    .line 1755
    .line 1756
    goto :goto_53

    .line 1757
    :cond_5c
    move-object/from16 v0, p2

    .line 1758
    .line 1759
    :goto_53
    if-eqz v0, :cond_5d

    .line 1760
    .line 1761
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1762
    .line 1763
    .line 1764
    move-result v0

    .line 1765
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    move-object/from16 v31, v0

    .line 1770
    .line 1771
    goto :goto_54

    .line 1772
    :cond_5d
    move-object/from16 v31, p2

    .line 1773
    .line 1774
    :goto_54
    if-eqz v32, :cond_5e

    .line 1775
    .line 1776
    iget-object v0, v1, Ligl;->g:Ljava/util/Map;

    .line 1777
    .line 1778
    const-string v4, "steam_join_lobby_id"

    .line 1779
    .line 1780
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    check-cast v0, Ljava/lang/String;

    .line 1785
    .line 1786
    move-object/from16 v36, v0

    .line 1787
    .line 1788
    goto :goto_55

    .line 1789
    :cond_5e
    move-object/from16 v36, p2

    .line 1790
    .line 1791
    :goto_55
    if-eqz v32, :cond_5f

    .line 1792
    .line 1793
    iget-object v0, v1, Ligl;->g:Ljava/util/Map;

    .line 1794
    .line 1795
    const-string v4, "steam_connect_string"

    .line 1796
    .line 1797
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    check-cast v0, Ljava/lang/String;

    .line 1802
    .line 1803
    move-object/from16 v37, v0

    .line 1804
    .line 1805
    goto :goto_56

    .line 1806
    :cond_5f
    move-object/from16 v37, p2

    .line 1807
    .line 1808
    :goto_56
    if-eqz v9, :cond_61

    .line 1809
    .line 1810
    iget-object v0, v9, Lhz50;->b:Ljava/lang/String;

    .line 1811
    .line 1812
    if-nez v0, :cond_60

    .line 1813
    .line 1814
    goto :goto_57

    .line 1815
    :cond_60
    move-object/from16 v38, v0

    .line 1816
    .line 1817
    goto :goto_58

    .line 1818
    :cond_61
    :goto_57
    move-object/from16 v38, v8

    .line 1819
    .line 1820
    :goto_58
    if-eqz v9, :cond_62

    .line 1821
    .line 1822
    iget-object v0, v9, Lhz50;->c:Ljava/util/List;

    .line 1823
    .line 1824
    goto :goto_59

    .line 1825
    :cond_62
    move-object/from16 v0, p2

    .line 1826
    .line 1827
    :goto_59
    if-nez v0, :cond_63

    .line 1828
    .line 1829
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    :cond_63
    move-object/from16 v39, v0

    .line 1834
    .line 1835
    if-eqz v9, :cond_64

    .line 1836
    .line 1837
    iget-object v0, v9, Lhz50;->d:Ljava/util/Map;

    .line 1838
    .line 1839
    goto :goto_5a

    .line 1840
    :cond_64
    move-object/from16 v0, p2

    .line 1841
    .line 1842
    :goto_5a
    if-nez v0, :cond_65

    .line 1843
    .line 1844
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    :cond_65
    move-object/from16 v40, v0

    .line 1849
    .line 1850
    if-eqz v9, :cond_66

    .line 1851
    .line 1852
    iget-object v0, v9, Lhz50;->e:Ljava/lang/String;

    .line 1853
    .line 1854
    move-object/from16 v47, v0

    .line 1855
    .line 1856
    goto :goto_5b

    .line 1857
    :cond_66
    move-object/from16 v47, p2

    .line 1858
    .line 1859
    :goto_5b
    if-eqz v9, :cond_68

    .line 1860
    .line 1861
    iget-boolean v0, v9, Lhz50;->f:Z

    .line 1862
    .line 1863
    const/4 v12, 0x1

    .line 1864
    if-ne v0, v12, :cond_67

    .line 1865
    .line 1866
    move/from16 v48, v12

    .line 1867
    .line 1868
    goto :goto_5d

    .line 1869
    :cond_67
    :goto_5c
    move/from16 v48, v3

    .line 1870
    .line 1871
    goto :goto_5d

    .line 1872
    :cond_68
    const/4 v12, 0x1

    .line 1873
    goto :goto_5c

    .line 1874
    :goto_5d
    iget-object v0, v2, Lrpr;->d:Lfz0;

    .line 1875
    .line 1876
    check-cast v0, Lkz0;

    .line 1877
    .line 1878
    iget-object v0, v0, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1879
    .line 1880
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    check-cast v0, Lzdl;

    .line 1885
    .line 1886
    iget-object v0, v0, Lzdl;->a:Ljava/lang/String;

    .line 1887
    .line 1888
    iget-object v4, v2, Lrpr;->e:Lcz1;

    .line 1889
    .line 1890
    invoke-interface {v4}, Lcz1;->d()Lim30;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v4

    .line 1894
    if-eqz v4, :cond_6a

    .line 1895
    .line 1896
    iget-object v4, v4, Lim30;->a:Ljava/lang/String;

    .line 1897
    .line 1898
    if-nez v4, :cond_69

    .line 1899
    .line 1900
    goto :goto_5e

    .line 1901
    :cond_69
    move-object/from16 v42, v4

    .line 1902
    .line 1903
    goto :goto_60

    .line 1904
    :cond_6a
    :goto_5e
    iget-object v2, v2, Lrpr;->e:Lcz1;

    .line 1905
    .line 1906
    invoke-interface {v2}, Lcz1;->i()Lfr30;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    if-eqz v2, :cond_6b

    .line 1911
    .line 1912
    iget-object v2, v2, Lfr30;->a:Ljava/lang/String;

    .line 1913
    .line 1914
    goto :goto_5f

    .line 1915
    :cond_6b
    move-object/from16 v2, p2

    .line 1916
    .line 1917
    :goto_5f
    if-nez v2, :cond_6c

    .line 1918
    .line 1919
    move-object/from16 v42, v19

    .line 1920
    .line 1921
    goto :goto_60

    .line 1922
    :cond_6c
    move-object/from16 v42, v2

    .line 1923
    .line 1924
    :goto_60
    iget-object v2, v1, Ligl;->c:Lf1f;

    .line 1925
    .line 1926
    iget-object v2, v2, Lf1f;->a:Ljava/lang/String;

    .line 1927
    .line 1928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1929
    .line 1930
    .line 1931
    if-eqz v32, :cond_6d

    .line 1932
    .line 1933
    iget-object v4, v1, Ligl;->g:Ljava/util/Map;

    .line 1934
    .line 1935
    const-string v8, "steam_resolved_launch_option_id"

    .line 1936
    .line 1937
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v4

    .line 1941
    check-cast v4, Ljava/lang/String;

    .line 1942
    .line 1943
    move-object/from16 v45, v4

    .line 1944
    .line 1945
    goto :goto_61

    .line 1946
    :cond_6d
    move-object/from16 v45, p2

    .line 1947
    .line 1948
    :goto_61
    if-eqz v32, :cond_6e

    .line 1949
    .line 1950
    iget-object v1, v1, Ligl;->g:Ljava/util/Map;

    .line 1951
    .line 1952
    const-string v4, "steam_resolved_launch_arguments"

    .line 1953
    .line 1954
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    check-cast v1, Ljava/lang/String;

    .line 1959
    .line 1960
    move-object/from16 v46, v1

    .line 1961
    .line 1962
    goto :goto_62

    .line 1963
    :cond_6e
    move-object/from16 v46, p2

    .line 1964
    .line 1965
    :goto_62
    if-eqz v9, :cond_6f

    .line 1966
    .line 1967
    iget-object v1, v9, Lhz50;->g:Ljava/lang/String;

    .line 1968
    .line 1969
    move-object/from16 v49, v1

    .line 1970
    .line 1971
    goto :goto_63

    .line 1972
    :cond_6f
    move-object/from16 v49, p2

    .line 1973
    .line 1974
    :goto_63
    new-instance v24, Lgpr;

    .line 1975
    .line 1976
    if-eqz v7, :cond_70

    .line 1977
    .line 1978
    move/from16 v34, v12

    .line 1979
    .line 1980
    goto :goto_64

    .line 1981
    :cond_70
    move/from16 v34, v3

    .line 1982
    .line 1983
    :goto_64
    const/16 v33, 0x0

    .line 1984
    .line 1985
    move-object/from16 v41, v0

    .line 1986
    .line 1987
    move-object/from16 v43, v2

    .line 1988
    .line 1989
    move-object/from16 v26, v5

    .line 1990
    .line 1991
    move-object/from16 v27, v6

    .line 1992
    .line 1993
    move/from16 v44, v10

    .line 1994
    .line 1995
    invoke-direct/range {v24 .. v49}, Lgpr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    return-object v24

    .line 1999
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final f(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lopr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lopr;

    .line 7
    .line 8
    iget v1, v0, Lopr;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lopr;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lopr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lopr;-><init>(Lrpr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lopr;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lopr;->z:I

    .line 32
    .line 33
    iget-object p0, p0, Lrpr;->b:Lftr;

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lopr;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lsvr;

    .line 49
    .line 50
    iget-object p0, v0, Lopr;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Litr;

    .line 53
    .line 54
    iget-object p0, v0, Lopr;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ligl;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_2
    iget-boolean p1, v0, Lopr;->w:Z

    .line 71
    .line 72
    iget-object v2, v0, Lopr;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ligl;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-boolean p1, v0, Lopr;->w:Z

    .line 81
    .line 82
    iget-object v2, v0, Lopr;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ligl;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast p2, Litr;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p1, Ligl;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p1, v0, Lopr;->t:Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    iput-boolean v2, v0, Lopr;->w:Z

    .line 101
    .line 102
    iput v4, v0, Lopr;->z:I

    .line 103
    .line 104
    const-string v4, "PcEngineLaunchStrategy"

    .line 105
    .line 106
    invoke-virtual {p0, p2, v4, v0}, Lftr;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v8, v2

    .line 114
    move-object v2, p1

    .line 115
    move p1, v8

    .line 116
    :goto_1
    check-cast p2, Litr;

    .line 117
    .line 118
    :goto_2
    if-nez p1, :cond_7

    .line 119
    .line 120
    instance-of v4, p2, Lgtr;

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    move-object v4, p2

    .line 125
    check-cast v4, Lgtr;

    .line 126
    .line 127
    iget-object v4, v4, Lgtr;->a:Lwpr;

    .line 128
    .line 129
    iget-object v4, v4, Lwpr;->a:Lsvr;

    .line 130
    .line 131
    sget-object v6, Lsvr;->b:Lsvr;

    .line 132
    .line 133
    if-eq v4, v6, :cond_7

    .line 134
    .line 135
    move-object v4, p2

    .line 136
    check-cast v4, Lgtr;

    .line 137
    .line 138
    iget-object v4, v4, Lgtr;->a:Lwpr;

    .line 139
    .line 140
    iget-object v4, v4, Lwpr;->a:Lsvr;

    .line 141
    .line 142
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 143
    .line 144
    new-instance v7, Lpnr;

    .line 145
    .line 146
    invoke-direct {v7, v2, v4, v5}, Lpnr;-><init>(Ligl;Lsvr;B)V

    .line 147
    .line 148
    .line 149
    const-string v5, "PcEngine"

    .line 150
    .line 151
    invoke-virtual {v6, v5, v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v2, Ligl;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, v0, Lopr;->t:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object p2, v0, Lopr;->u:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iput-object p2, v0, Lopr;->v:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean p1, v0, Lopr;->w:Z

    .line 175
    .line 176
    iput v3, v0, Lopr;->z:I

    .line 177
    .line 178
    const-string p1, "PcEngineLaunchStrategy.recover"

    .line 179
    .line 180
    invoke-virtual {p0, v5, p1, v0}, Lftr;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-ne p2, v1, :cond_6

    .line 185
    .line 186
    :goto_3
    return-object v1

    .line 187
    :cond_6
    :goto_4
    check-cast p2, Litr;

    .line 188
    .line 189
    :cond_7
    return-object p2
.end method

.method public final g(Ligl;ILbs00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lppr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lppr;

    .line 7
    .line 8
    iget v1, v0, Lppr;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lppr;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lppr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lppr;-><init>(Lrpr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lppr;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lppr;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, ""

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget p2, v0, Lppr;->w:I

    .line 42
    .line 43
    iget-object p1, v0, Lppr;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lrpr;

    .line 46
    .line 47
    iget-object p1, v0, Lppr;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lbs00;

    .line 50
    .line 51
    iget-object p1, v0, Lppr;->t:Ligl;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p3

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p4, p1, Ligl;->g:Ljava/util/Map;

    .line 69
    .line 70
    const-string v2, "steam_resolved_exe_path"

    .line 71
    .line 72
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    check-cast p4, Ljava/lang/String;

    .line 77
    .line 78
    if-nez p4, :cond_3

    .line 79
    .line 80
    move-object p4, v5

    .line 81
    :cond_3
    const-string v2, "resolved_extra"

    .line 82
    .line 83
    invoke-virtual {p0, v2, p4}, Lrpr;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    if-eqz p4, :cond_4

    .line 88
    .line 89
    return-object p4

    .line 90
    :cond_4
    if-eqz p3, :cond_5

    .line 91
    .line 92
    iget-object v3, p3, Lbs00;->d:Ljava/lang/String;

    .line 93
    .line 94
    :cond_5
    if-nez v3, :cond_6

    .line 95
    .line 96
    move-object v3, v5

    .line 97
    :cond_6
    const-string p4, "launch_context"

    .line 98
    .line 99
    invoke-virtual {p0, p4, v3}, Lrpr;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-eqz p4, :cond_7

    .line 104
    .line 105
    return-object p4

    .line 106
    :cond_7
    :try_start_1
    sget-object p4, Lf8s;->a:Le8s;

    .line 107
    .line 108
    sget-object p4, Lf8s;->a:Le8s;

    .line 109
    .line 110
    iput-object p1, v0, Lppr;->t:Ligl;

    .line 111
    .line 112
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, v0, Lppr;->u:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iput-object p3, v0, Lppr;->v:Ljava/lang/Object;

    .line 123
    .line 124
    iput p2, v0, Lppr;->w:I

    .line 125
    .line 126
    iput v4, v0, Lppr;->z:I

    .line 127
    .line 128
    invoke-interface {p4, p2, v0}, Le8s;->N(ILppr;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    if-ne p4, v1, :cond_8

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_8
    :goto_1
    check-cast p4, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    goto :goto_3

    .line 142
    :goto_2
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    :goto_3
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    if-nez p4, :cond_9

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    sget-object p3, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 158
    .line 159
    new-instance v0, Ls2f;

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    invoke-direct {v0, p1, p2, v1}, Ls2f;-><init>(Ligl;IB)V

    .line 163
    .line 164
    .line 165
    const-string v1, "PcEngine"

    .line 166
    .line 167
    invoke-virtual {p3, v1, p4, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    move-object p3, v5

    .line 171
    :goto_4
    check-cast p3, Ljava/lang/String;

    .line 172
    .line 173
    const-string p4, "launch_file_path"

    .line 174
    .line 175
    invoke-virtual {p0, p4, p3}, Lrpr;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    if-eqz p3, :cond_a

    .line 180
    .line 181
    return-object p3

    .line 182
    :cond_a
    iget-object p0, p0, Lrpr;->i:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lj1t;

    .line 189
    .line 190
    new-instance p3, Ls2f;

    .line 191
    .line 192
    const/4 p4, 0x3

    .line 193
    invoke-direct {p3, p2, p1, p4}, Ls2f;-><init>(ILigl;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 200
    .line 201
    const-string p1, "PcEngineLaunch"

    .line 202
    .line 203
    invoke-virtual {p0, p1, p3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    return-object v5
.end method

.method public final h(Ligl;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lqpr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqpr;

    .line 7
    .line 8
    iget v1, v0, Lqpr;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqpr;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqpr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqpr;-><init>(Lrpr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqpr;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqpr;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p2, v0, Lqpr;->v:I

    .line 40
    .line 41
    iget-object p1, v0, Lqpr;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lrpr;

    .line 44
    .line 45
    iget-object p1, v0, Lqpr;->t:Ligl;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p3, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_e

    .line 64
    .line 65
    if-gtz p2, :cond_3

    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_3
    :try_start_1
    sget-object p3, Lf8s;->a:Le8s;

    .line 70
    .line 71
    sget-object p3, Lf8s;->a:Le8s;

    .line 72
    .line 73
    iput-object p1, v0, Lqpr;->t:Ligl;

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    iput-object p4, v0, Lqpr;->u:Ljava/lang/Object;

    .line 80
    .line 81
    iput p2, v0, Lqpr;->v:I

    .line 82
    .line 83
    iput v3, v0, Lqpr;->y:I

    .line 84
    .line 85
    invoke-interface {p3, p2, v0}, Le8s;->k(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    if-ne p4, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_1
    check-cast p4, Lbs00;

    .line 93
    .line 94
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    goto :goto_3

    .line 99
    :goto_2
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_3
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-nez p4, :cond_5

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    sget-object p3, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 115
    .line 116
    new-instance v0, Ls2f;

    .line 117
    .line 118
    const/4 v1, 0x5

    .line 119
    invoke-direct {v0, p1, p2, v1}, Ls2f;-><init>(Ligl;IB)V

    .line 120
    .line 121
    .line 122
    const-string v1, "PcEngine"

    .line 123
    .line 124
    invoke-virtual {p3, v1, p4, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    move-object p3, v4

    .line 128
    :goto_4
    check-cast p3, Lbs00;

    .line 129
    .line 130
    if-nez p3, :cond_6

    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_6
    iget-object p4, p1, Ligl;->g:Ljava/util/Map;

    .line 135
    .line 136
    const-string v0, "steam_resolved_launch_option_id"

    .line 137
    .line 138
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    check-cast p4, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz p4, :cond_d

    .line 145
    .line 146
    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move-object p4, v4

    .line 154
    :goto_5
    if-nez p4, :cond_8

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_8
    iget-object v0, p1, Ligl;->g:Ljava/util/Map;

    .line 158
    .line 159
    const-string v1, "steam_resolved_exe_path"

    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_9

    .line 174
    .line 175
    move-object v4, v0

    .line 176
    :cond_9
    if-nez v4, :cond_a

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_a
    :goto_6
    move-object v9, v4

    .line 180
    goto :goto_8

    .line 181
    :cond_b
    :goto_7
    iget-object v4, p3, Lbs00;->d:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :goto_8
    iget-object p1, p1, Ligl;->g:Ljava/util/Map;

    .line 185
    .line 186
    const-string v0, "steam_resolved_launch_arguments"

    .line 187
    .line 188
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ljava/lang/String;

    .line 193
    .line 194
    if-nez p1, :cond_c

    .line 195
    .line 196
    const-string p1, ""

    .line 197
    .line 198
    :cond_c
    move-object v10, p1

    .line 199
    iget-object p0, p0, Lrpr;->i:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lj1t;

    .line 206
    .line 207
    new-instance p1, Lpl5;

    .line 208
    .line 209
    invoke-direct {p1, p2, p4, v9, v10}, Lpl5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 216
    .line 217
    const-string p2, "PcEngineLaunch"

    .line 218
    .line 219
    invoke-virtual {p0, p2, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    iget-object v6, p3, Lbs00;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v7, p3, Lbs00;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v8, p3, Lbs00;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v5, Lbs00;

    .line 241
    .line 242
    invoke-direct/range {v5 .. v10}, Lbs00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v5

    .line 246
    :cond_d
    :goto_9
    return-object p3

    .line 247
    :cond_e
    :goto_a
    return-object v4
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "://"

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v1, v3, v3, v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gtz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v3, v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x2b

    .line 68
    .line 69
    if-eq v1, v2, :cond_4

    .line 70
    .line 71
    const/16 v2, 0x2d

    .line 72
    .line 73
    if-eq v1, v2, :cond_4

    .line 74
    .line 75
    const/16 v2, 0x2e

    .line 76
    .line 77
    if-ne v1, v2, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    return-object p2

    .line 81
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget-object p0, p0, Lrpr;->i:Lkotlin/Lazy;

    .line 85
    .line 86
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lj1t;

    .line 91
    .line 92
    new-instance v0, Lf9c;

    .line 93
    .line 94
    const/16 v1, 0x11

    .line 95
    .line 96
    invoke-direct {v0, p1, p2, v1}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 103
    .line 104
    const-string p1, "PcEngineLaunch"

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    const-string p0, ""

    .line 110
    .line 111
    return-object p0
.end method
