.class public final Lftr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lr0a;

.field public final b:Ln0a;

.field public c:Lq0t;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public f:Lhjw;


# direct methods
.method public constructor <init>(Lr0a;Ln0a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lftr;->a:Lr0a;

    .line 5
    .line 6
    iput-object p2, p0, Lftr;->b:Ln0a;

    .line 7
    .line 8
    sget-object p1, Ly5t;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string p2, "com.xiaoji.egggame.plugin.pcengine"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p2, v0

    .line 21
    :goto_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object p2, v0

    .line 25
    :goto_1
    if-eqz p2, :cond_2

    .line 26
    .line 27
    new-instance p1, Lx5t;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object p1, v0

    .line 34
    :goto_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p1, Lx5t;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lftr;->d:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lftr;->e:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const-string p0, "Invalid plugin ID in the trusted Registry"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lctr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lctr;

    .line 7
    .line 8
    iget v1, v0, Lctr;->x:I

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
    iput v1, v0, Lctr;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lctr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lctr;-><init>(Lftr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lctr;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lctr;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p2, v0, Lctr;->u:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, v0, Lctr;->t:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lctr;->t:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, v0, Lctr;->u:Ljava/lang/String;

    .line 59
    .line 60
    iput v3, v0, Lctr;->x:I

    .line 61
    .line 62
    iget-object p3, p0, Lftr;->a:Lr0a;

    .line 63
    .line 64
    invoke-virtual {p3, v0}, Lr0a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-ne p3, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p3, Litr;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2, p3}, Lftr;->d(Ljava/lang/String;Ljava/lang/String;Litr;)V

    .line 74
    .line 75
    .line 76
    return-object p3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ldtr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldtr;

    .line 11
    .line 12
    iget v3, v2, Ldtr;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldtr;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldtr;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldtr;-><init>(Lftr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldtr;->C:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ldtr;->E:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "PcEngine"

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    iget-object v8, v0, Lftr;->a:Lr0a;

    .line 42
    .line 43
    packed-switch v4, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_0
    iget-object v3, v2, Ldtr;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 55
    .line 56
    iget-object v3, v2, Ldtr;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Litr;

    .line 59
    .line 60
    iget-object v3, v2, Ldtr;->u:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v2, Ldtr;->t:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :pswitch_1
    iget v4, v2, Ldtr;->A:I

    .line 70
    .line 71
    iget v6, v2, Ldtr;->z:I

    .line 72
    .line 73
    iget v9, v2, Ldtr;->y:I

    .line 74
    .line 75
    iget-object v10, v2, Ldtr;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Litr;

    .line 78
    .line 79
    iget-object v10, v2, Ldtr;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 82
    .line 83
    iget-object v11, v2, Ldtr;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v11, Litr;

    .line 86
    .line 87
    iget-object v12, v2, Ldtr;->u:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v13, v2, Ldtr;->t:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move/from16 v16, v7

    .line 95
    .line 96
    :cond_1
    move-object v1, v11

    .line 97
    move v11, v9

    .line 98
    move-object v9, v1

    .line 99
    move v5, v6

    .line 100
    move-object v6, v10

    .line 101
    move-object v1, v13

    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :pswitch_2
    iget v4, v2, Ldtr;->B:I

    .line 105
    .line 106
    iget v6, v2, Ldtr;->A:I

    .line 107
    .line 108
    iget v9, v2, Ldtr;->z:I

    .line 109
    .line 110
    iget v10, v2, Ldtr;->y:I

    .line 111
    .line 112
    iget-object v11, v2, Ldtr;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v11, Litr;

    .line 115
    .line 116
    iget-object v12, v2, Ldtr;->w:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 119
    .line 120
    iget-object v13, v2, Ldtr;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Litr;

    .line 123
    .line 124
    iget-object v14, v2, Ldtr;->u:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v15, v2, Ldtr;->t:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :pswitch_3
    iget v4, v2, Ldtr;->B:I

    .line 134
    .line 135
    iget v6, v2, Ldtr;->A:I

    .line 136
    .line 137
    iget v9, v2, Ldtr;->z:I

    .line 138
    .line 139
    iget v10, v2, Ldtr;->y:I

    .line 140
    .line 141
    iget-object v11, v2, Ldtr;->w:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 144
    .line 145
    iget-object v12, v2, Ldtr;->v:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v12, Litr;

    .line 148
    .line 149
    iget-object v13, v2, Ldtr;->u:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v14, v2, Ldtr;->t:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v15, v14

    .line 157
    move-object v14, v13

    .line 158
    move-object v13, v12

    .line 159
    move-object v12, v11

    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :pswitch_4
    iget-object v4, v2, Ldtr;->v:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Litr;

    .line 165
    .line 166
    iget-object v9, v2, Ldtr;->u:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v10, v2, Ldtr;->t:Ljava/lang/String;

    .line 169
    .line 170
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    move-object v13, v4

    .line 174
    move-object v11, v9

    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :catchall_0
    move-exception v0

    .line 178
    move/from16 v16, v7

    .line 179
    .line 180
    goto/16 :goto_f

    .line 181
    .line 182
    :pswitch_5
    iget-object v4, v2, Ldtr;->u:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v9, v2, Ldtr;->t:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v17, v9

    .line 190
    .line 191
    move-object v9, v1

    .line 192
    move-object/from16 v1, v17

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    iput-object v1, v2, Ldtr;->t:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v4, p2

    .line 203
    .line 204
    iput-object v4, v2, Ldtr;->u:Ljava/lang/String;

    .line 205
    .line 206
    iput v7, v2, Ldtr;->E:I

    .line 207
    .line 208
    invoke-virtual {v8, v2}, Lr0a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-ne v9, v3, :cond_2

    .line 213
    .line 214
    goto/16 :goto_c

    .line 215
    .line 216
    :cond_2
    :goto_1
    check-cast v9, Litr;

    .line 217
    .line 218
    invoke-virtual {v0, v1, v4, v9}, Lftr;->d(Ljava/lang/String;Ljava/lang/String;Litr;)V

    .line 219
    .line 220
    .line 221
    instance-of v10, v9, Lgtr;

    .line 222
    .line 223
    if-nez v10, :cond_3

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    move-object v10, v9

    .line 227
    check-cast v10, Lgtr;

    .line 228
    .line 229
    iget-object v11, v10, Lgtr;->a:Lwpr;

    .line 230
    .line 231
    iget-object v11, v11, Lwpr;->a:Lsvr;

    .line 232
    .line 233
    sget-object v12, Lsvr;->b:Lsvr;

    .line 234
    .line 235
    if-ne v11, v12, :cond_4

    .line 236
    .line 237
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 238
    .line 239
    new-instance v11, Lf9c;

    .line 240
    .line 241
    const/16 v12, 0x12

    .line 242
    .line 243
    invoke-direct {v11, v1, v4, v12}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_4
    iget-boolean v10, v10, Lgtr;->b:Z

    .line 254
    .line 255
    if-nez v10, :cond_5

    .line 256
    .line 257
    :goto_2
    return-object v9

    .line 258
    :cond_5
    :try_start_1
    iget-object v10, v0, Lftr;->b:Ln0a;

    .line 259
    .line 260
    iput-object v1, v2, Ldtr;->t:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v4, v2, Ldtr;->u:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v9, v2, Ldtr;->v:Ljava/lang/Object;

    .line 265
    .line 266
    const/4 v11, 0x2

    .line 267
    iput v11, v2, Ldtr;->E:I

    .line 268
    .line 269
    invoke-virtual {v10, v2}, Ln0a;->a(Ldtr;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 273
    if-ne v10, v3, :cond_6

    .line 274
    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :cond_6
    move-object v11, v10

    .line 278
    move-object v10, v1

    .line 279
    move-object v1, v11

    .line 280
    move-object v11, v4

    .line 281
    move-object v13, v9

    .line 282
    :goto_3
    :try_start_2
    move-object v12, v1

    .line 283
    check-cast v12, Lsor;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 284
    .line 285
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 286
    .line 287
    new-instance v9, Ldxj;

    .line 288
    .line 289
    const/16 v14, 0xc

    .line 290
    .line 291
    invoke-direct/range {v9 .. v14}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v6, v9}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    instance-of v1, v12, Lqor;

    .line 298
    .line 299
    if-nez v1, :cond_12

    .line 300
    .line 301
    instance-of v1, v12, Lpor;

    .line 302
    .line 303
    if-eqz v1, :cond_7

    .line 304
    .line 305
    goto/16 :goto_e

    .line 306
    .line 307
    :cond_7
    move-object v1, v10

    .line 308
    move-object v4, v11

    .line 309
    move-object v9, v13

    .line 310
    :goto_4
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 311
    .line 312
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 313
    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/16 v11, 0xfa

    .line 317
    .line 318
    move v12, v11

    .line 319
    move v11, v10

    .line 320
    :goto_5
    if-ge v10, v12, :cond_10

    .line 321
    .line 322
    iput-object v1, v2, Ldtr;->t:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v4, v2, Ldtr;->u:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    iput-object v13, v2, Ldtr;->v:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v6, v2, Ldtr;->w:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v5, v2, Ldtr;->x:Ljava/lang/Object;

    .line 335
    .line 336
    iput v11, v2, Ldtr;->y:I

    .line 337
    .line 338
    iput v12, v2, Ldtr;->z:I

    .line 339
    .line 340
    iput v10, v2, Ldtr;->A:I

    .line 341
    .line 342
    iput v10, v2, Ldtr;->B:I

    .line 343
    .line 344
    const/4 v13, 0x3

    .line 345
    iput v13, v2, Ldtr;->E:I

    .line 346
    .line 347
    invoke-virtual {v8, v2}, Lr0a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    if-ne v13, v3, :cond_8

    .line 352
    .line 353
    goto/16 :goto_c

    .line 354
    .line 355
    :cond_8
    move-object v15, v1

    .line 356
    move-object v14, v4

    .line 357
    move v4, v10

    .line 358
    move-object v1, v13

    .line 359
    move-object v13, v9

    .line 360
    move v10, v11

    .line 361
    move v9, v12

    .line 362
    move-object v12, v6

    .line 363
    move v6, v4

    .line 364
    :goto_6
    move-object v11, v1

    .line 365
    check-cast v11, Litr;

    .line 366
    .line 367
    instance-of v1, v11, Lhtr;

    .line 368
    .line 369
    if-eqz v1, :cond_9

    .line 370
    .line 371
    invoke-virtual {v0, v15, v14, v11}, Lftr;->d(Ljava/lang/String;Ljava/lang/String;Litr;)V

    .line 372
    .line 373
    .line 374
    return-object v11

    .line 375
    :cond_9
    instance-of v1, v11, Lgtr;

    .line 376
    .line 377
    if-eqz v1, :cond_e

    .line 378
    .line 379
    move-object v1, v11

    .line 380
    check-cast v1, Lgtr;

    .line 381
    .line 382
    iget-object v1, v1, Lgtr;->a:Lwpr;

    .line 383
    .line 384
    iget-object v1, v1, Lwpr;->a:Lsvr;

    .line 385
    .line 386
    sget-object v5, Lsvr;->b:Lsvr;

    .line 387
    .line 388
    if-ne v1, v5, :cond_a

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_a
    if-eqz v10, :cond_f

    .line 392
    .line 393
    iget-boolean v1, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 394
    .line 395
    if-nez v1, :cond_f

    .line 396
    .line 397
    iput-boolean v7, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 398
    .line 399
    iput-object v15, v2, Ldtr;->t:Ljava/lang/String;

    .line 400
    .line 401
    iput-object v14, v2, Ldtr;->u:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iput-object v1, v2, Ldtr;->v:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v12, v2, Ldtr;->w:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iput-object v1, v2, Ldtr;->x:Ljava/lang/Object;

    .line 416
    .line 417
    iput v10, v2, Ldtr;->y:I

    .line 418
    .line 419
    iput v9, v2, Ldtr;->z:I

    .line 420
    .line 421
    iput v6, v2, Ldtr;->A:I

    .line 422
    .line 423
    iput v4, v2, Ldtr;->B:I

    .line 424
    .line 425
    const/4 v1, 0x4

    .line 426
    iput v1, v2, Ldtr;->E:I

    .line 427
    .line 428
    invoke-virtual {v8, v2}, Lr0a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-ne v1, v3, :cond_b

    .line 433
    .line 434
    goto/16 :goto_c

    .line 435
    .line 436
    :cond_b
    :goto_7
    check-cast v1, Litr;

    .line 437
    .line 438
    invoke-virtual {v0, v15, v14, v1}, Lftr;->d(Ljava/lang/String;Ljava/lang/String;Litr;)V

    .line 439
    .line 440
    .line 441
    instance-of v5, v1, Lhtr;

    .line 442
    .line 443
    if-eqz v5, :cond_c

    .line 444
    .line 445
    return-object v1

    .line 446
    :cond_c
    instance-of v5, v1, Lgtr;

    .line 447
    .line 448
    if-eqz v5, :cond_e

    .line 449
    .line 450
    move-object v5, v1

    .line 451
    check-cast v5, Lgtr;

    .line 452
    .line 453
    iget-object v5, v5, Lgtr;->a:Lwpr;

    .line 454
    .line 455
    iget-object v5, v5, Lwpr;->a:Lsvr;

    .line 456
    .line 457
    move/from16 v16, v7

    .line 458
    .line 459
    sget-object v7, Lsvr;->b:Lsvr;

    .line 460
    .line 461
    if-ne v5, v7, :cond_d

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_d
    return-object v1

    .line 465
    :cond_e
    :goto_8
    move/from16 v16, v7

    .line 466
    .line 467
    :goto_9
    move v1, v4

    .line 468
    move v4, v6

    .line 469
    move v6, v9

    .line 470
    move v9, v10

    .line 471
    move-object v5, v11

    .line 472
    move-object v10, v12

    .line 473
    move-object v11, v13

    .line 474
    move-object v12, v14

    .line 475
    move-object v13, v15

    .line 476
    goto :goto_a

    .line 477
    :cond_f
    invoke-virtual {v0, v15, v14, v11}, Lftr;->d(Ljava/lang/String;Ljava/lang/String;Litr;)V

    .line 478
    .line 479
    .line 480
    return-object v11

    .line 481
    :goto_a
    iput-object v13, v2, Ldtr;->t:Ljava/lang/String;

    .line 482
    .line 483
    iput-object v12, v2, Ldtr;->u:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    iput-object v7, v2, Ldtr;->v:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v10, v2, Ldtr;->w:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    iput-object v5, v2, Ldtr;->x:Ljava/lang/Object;

    .line 498
    .line 499
    iput v9, v2, Ldtr;->y:I

    .line 500
    .line 501
    iput v6, v2, Ldtr;->z:I

    .line 502
    .line 503
    iput v4, v2, Ldtr;->A:I

    .line 504
    .line 505
    iput v1, v2, Ldtr;->B:I

    .line 506
    .line 507
    const/4 v1, 0x5

    .line 508
    iput v1, v2, Ldtr;->E:I

    .line 509
    .line 510
    const-wide/16 v14, 0x1f4

    .line 511
    .line 512
    invoke-static {v14, v15, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-ne v1, v3, :cond_1

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :goto_b
    add-int/lit8 v10, v4, 0x1

    .line 520
    .line 521
    move-object v4, v12

    .line 522
    move/from16 v7, v16

    .line 523
    .line 524
    move v12, v5

    .line 525
    const/4 v5, 0x0

    .line 526
    goto/16 :goto_5

    .line 527
    .line 528
    :cond_10
    iput-object v1, v2, Ldtr;->t:Ljava/lang/String;

    .line 529
    .line 530
    iput-object v4, v2, Ldtr;->u:Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    iput-object v5, v2, Ldtr;->v:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    iput-object v5, v2, Ldtr;->w:Ljava/lang/Object;

    .line 543
    .line 544
    const/4 v5, 0x0

    .line 545
    iput-object v5, v2, Ldtr;->x:Ljava/lang/Object;

    .line 546
    .line 547
    iput v11, v2, Ldtr;->y:I

    .line 548
    .line 549
    const/4 v5, 0x6

    .line 550
    iput v5, v2, Ldtr;->E:I

    .line 551
    .line 552
    invoke-virtual {v8, v2}, Lr0a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-ne v2, v3, :cond_11

    .line 557
    .line 558
    :goto_c
    return-object v3

    .line 559
    :cond_11
    move-object v3, v2

    .line 560
    move-object v2, v1

    .line 561
    move-object v1, v3

    .line 562
    move-object v3, v4

    .line 563
    :goto_d
    move-object v4, v1

    .line 564
    check-cast v4, Litr;

    .line 565
    .line 566
    invoke-virtual {v0, v2, v3, v4}, Lftr;->d(Ljava/lang/String;Ljava/lang/String;Litr;)V

    .line 567
    .line 568
    .line 569
    return-object v1

    .line 570
    :cond_12
    :goto_e
    return-object v13

    .line 571
    :catchall_1
    move-exception v0

    .line 572
    move/from16 v16, v7

    .line 573
    .line 574
    move-object v9, v11

    .line 575
    move-object v4, v13

    .line 576
    goto :goto_f

    .line 577
    :catchall_2
    move-exception v0

    .line 578
    move/from16 v16, v7

    .line 579
    .line 580
    move-object v10, v9

    .line 581
    move-object v9, v4

    .line 582
    move-object v4, v10

    .line 583
    move-object v10, v1

    .line 584
    :goto_f
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 585
    .line 586
    new-instance v2, Lbtr;

    .line 587
    .line 588
    move/from16 v3, v16

    .line 589
    .line 590
    invoke-direct {v2, v10, v9, v4, v3}, Lbtr;-><init>(Ljava/lang/String;Ljava/lang/String;Litr;B)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v6, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 594
    .line 595
    .line 596
    return-object v4

    .line 597
    :catch_0
    move-exception v0

    .line 598
    throw v0

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Letr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Letr;

    .line 7
    .line 8
    iget v1, v0, Letr;->y:I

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
    iput v1, v0, Letr;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Letr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Letr;-><init>(Lftr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Letr;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Letr;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x2

    .line 36
    const/4 v11, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v11, :cond_2

    .line 40
    .line 41
    if-ne v2, v10, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Letr;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, v0, Letr;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p3

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    iget-object p1, v0, Letr;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lq0t;

    .line 64
    .line 65
    iget-object p1, v0, Letr;->u:Ljava/lang/Object;

    .line 66
    .line 67
    move-object p2, p1

    .line 68
    check-cast p2, Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, v0, Letr;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast p3, Lkotlin/Result;

    .line 78
    .line 79
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    move-object v6, p0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lftr;->c:Lq0t;

    .line 89
    .line 90
    if-eqz p3, :cond_b

    .line 91
    .line 92
    new-instance v4, Lo60;

    .line 93
    .line 94
    const/16 v5, 0x19

    .line 95
    .line 96
    move-object v6, p0

    .line 97
    move-object v8, p1

    .line 98
    move-object v7, p2

    .line 99
    invoke-direct/range {v4 .. v9}, Lo60;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    iput-object v8, v0, Letr;->t:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v7, v0, Letr;->u:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v0, Letr;->v:Ljava/lang/Object;

    .line 111
    .line 112
    iput v11, v0, Letr;->y:I

    .line 113
    .line 114
    iget-object p0, v6, Lftr;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p3, p0, v4, v0}, Lq0t;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-ne p3, v1, :cond_4

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_4
    move-object p2, v7

    .line 125
    move-object p1, v8

    .line 126
    :goto_1
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-nez p0, :cond_5

    .line 131
    .line 132
    return-object p3

    .line 133
    :cond_5
    instance-of p3, p0, Ltat;

    .line 134
    .line 135
    if-eqz p3, :cond_6

    .line 136
    .line 137
    move-object v9, p0

    .line 138
    check-cast v9, Ltat;

    .line 139
    .line 140
    :cond_6
    if-eqz v9, :cond_a

    .line 141
    .line 142
    iget-object p3, v9, Ltat;->a:Luat;

    .line 143
    .line 144
    if-eqz p3, :cond_a

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    const-string v0, "plugin preparation "

    .line 151
    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    if-eq p0, v11, :cond_9

    .line 155
    .line 156
    if-eq p0, v10, :cond_8

    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    if-eq p0, v1, :cond_8

    .line 160
    .line 161
    const/4 v1, 0x4

    .line 162
    if-ne p0, v1, :cond_7

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_8
    :goto_2
    new-instance p0, Lgtr;

    .line 170
    .line 171
    new-instance v1, Lwpr;

    .line 172
    .line 173
    sget-object v2, Lsvr;->g:Lsvr;

    .line 174
    .line 175
    invoke-direct {v1, v2}, Lwpr;-><init>(Lsvr;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-direct {p0, v1, v11, p3}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    new-instance p0, Lgtr;

    .line 195
    .line 196
    new-instance v1, Lwpr;

    .line 197
    .line 198
    sget-object v2, Lsvr;->b:Lsvr;

    .line 199
    .line 200
    invoke-direct {v1, v2}, Lwpr;-><init>(Lsvr;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-direct {p0, v1, v11, p3}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    invoke-virtual {v6, p1, p2, p0}, Lftr;->d(Ljava/lang/String;Ljava/lang/String;Litr;)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_a
    throw p0

    .line 223
    :cond_b
    move-object v6, p0

    .line 224
    move-object v8, p1

    .line 225
    move-object v7, p2

    .line 226
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iput-object p0, v0, Letr;->t:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-object p0, v0, Letr;->u:Ljava/lang/Object;

    .line 237
    .line 238
    iput v10, v0, Letr;->y:I

    .line 239
    .line 240
    invoke-virtual {v6, v8, v7, v0}, Lftr;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-ne p0, v1, :cond_c

    .line 245
    .line 246
    :goto_4
    return-object v1

    .line 247
    :cond_c
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Litr;)V
    .locals 4

    .line 1
    instance-of v0, p3, Lhtr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgjw;

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lhtr;

    .line 9
    .line 10
    iget-object v2, v1, Lhtr;->a:Lxpr;

    .line 11
    .line 12
    iget-object v1, v1, Lhtr;->b:Lnor;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lgjw;-><init>(Lxpr;Lnor;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p3, Lgtr;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    new-instance v0, Lfjw;

    .line 23
    .line 24
    move-object v1, p3

    .line 25
    check-cast v1, Lgtr;

    .line 26
    .line 27
    iget-object v2, v1, Lgtr;->a:Lwpr;

    .line 28
    .line 29
    iget-boolean v3, v1, Lgtr;->b:Z

    .line 30
    .line 31
    iget-object v1, v1, Lgtr;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v2, v3, v1}, Lfjw;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lftr;->e:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iget-object v2, p0, Lftr;->f:Lhjw;

    .line 40
    .line 41
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    move p0, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iput-object v0, p0, Lftr;->f:Lhjw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    :goto_1
    monitor-exit v1

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 58
    .line 59
    const-string v0, "PcEngine"

    .line 60
    .line 61
    new-instance v1, Lbtr;

    .line 62
    .line 63
    invoke-direct {v1, p1, p2, p3, v3}, Lbtr;-><init>(Ljava/lang/String;Ljava/lang/String;Litr;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v1

    .line 72
    throw p0

    .line 73
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
