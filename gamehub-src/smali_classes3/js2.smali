.class public final Ljs2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lls2;

.field public final b:Lks2;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public f:Z


# direct methods
.method public constructor <init>(Lls2;Lks2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljs2;->a:Lls2;

    .line 11
    .line 12
    iput-object p2, p0, Ljs2;->b:Lks2;

    .line 13
    .line 14
    new-instance v0, Les2;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v1, 0x3f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v5}, Les2;-><init>(IZZZZ)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ljs2;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ljs2;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ljs2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lis2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lis2;

    .line 11
    .line 12
    iget v3, v2, Lis2;->x:I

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
    iput v3, v2, Lis2;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lis2;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lis2;-><init>(Ljs2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lis2;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lis2;->x:I

    .line 36
    .line 37
    const-string v5, "base_info_cloud_team_news_id"

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    iget-object v8, v0, Ljs2;->b:Lks2;

    .line 42
    .line 43
    iget-object v9, v0, Ljs2;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-eq v4, v7, :cond_2

    .line 49
    .line 50
    if-ne v4, v6, :cond_1

    .line 51
    .line 52
    iget-object v3, v2, Lis2;->u:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v2, Lis2;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v10

    .line 69
    :cond_2
    iget-object v4, v2, Lis2;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, v0, Ljs2;->f:Z

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lxtb;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    iget-object v1, v0, Ljs2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 94
    .line 95
    iput-object v1, v2, Lis2;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iput v7, v2, Lis2;->x:I

    .line 98
    .line 99
    invoke-interface {v1, v10, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-ne v4, v3, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_1
    :try_start_1
    iget-boolean v4, v0, Ljs2;->f:Z

    .line 107
    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Lxtb;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :goto_2
    move-object v2, v1

    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :catchall_1
    move-exception v0

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget-object v4, v8, Lks2;->a:Lxoz;

    .line 127
    .line 128
    invoke-virtual {v4, v5, v10}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v4, :cond_7

    .line 133
    .line 134
    const-string v4, ""

    .line 135
    .line 136
    :cond_7
    iget-object v11, v0, Ljs2;->a:Lls2;

    .line 137
    .line 138
    iput-object v1, v2, Lis2;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 139
    .line 140
    iput-object v4, v2, Lis2;->u:Ljava/lang/String;

    .line 141
    .line 142
    iput v6, v2, Lis2;->x:I

    .line 143
    .line 144
    check-cast v11, Lns2;

    .line 145
    .line 146
    invoke-virtual {v11, v2}, Lns2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    if-ne v2, v3, :cond_8

    .line 151
    .line 152
    :goto_3
    return-object v3

    .line 153
    :cond_8
    move-object v3, v2

    .line 154
    move-object v2, v1

    .line 155
    move-object v1, v3

    .line 156
    move-object v3, v4

    .line 157
    :goto_4
    :try_start_2
    check-cast v1, Lytb;

    .line 158
    .line 159
    instance-of v4, v1, Lxtb;

    .line 160
    .line 161
    if-eqz v4, :cond_b

    .line 162
    .line 163
    check-cast v1, Lxtb;

    .line 164
    .line 165
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Les2;

    .line 168
    .line 169
    iget-object v4, v1, Les2;->f:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_9

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    move-object v3, v4

    .line 179
    :goto_5
    invoke-static {v1, v3}, Les2;->a(Les2;Ljava/lang/String;)Les2;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v8, v1}, Lks2;->a(Les2;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v3, Les2;->f:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v4, v8, Lks2;->a:Lxoz;

    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_a

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_a
    move-object v1, v10

    .line 201
    :goto_6
    invoke-virtual {v4, v5, v1}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v9, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iput-boolean v7, v0, Ljs2;->f:Z

    .line 208
    .line 209
    new-instance v0, Lxtb;

    .line 210
    .line 211
    invoke-direct {v0, v3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    instance-of v0, v1, Lwtb;

    .line 216
    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    check-cast v1, Lwtb;

    .line 220
    .line 221
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Luv0;

    .line 224
    .line 225
    iget-object v1, v8, Lks2;->a:Lxoz;

    .line 226
    .line 227
    const-string v4, "base_info_tab_hidden_cache_ready"

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-virtual {v1, v4, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_c

    .line 235
    .line 236
    move-object v11, v10

    .line 237
    goto :goto_7

    .line 238
    :cond_c
    new-instance v11, Les2;

    .line 239
    .line 240
    const-string v4, "base_info_retro_games_hidden"

    .line 241
    .line 242
    invoke-virtual {v1, v4, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    const-string v4, "base_info_steam_games_hidden"

    .line 247
    .line 248
    invoke-virtual {v1, v4, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    const-string v4, "base_info_epic_games_hidden"

    .line 253
    .line 254
    invoke-virtual {v1, v4, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    const-string v4, "base_info_pc_engine_card_hidden"

    .line 259
    .line 260
    invoke-virtual {v1, v4, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    const/16 v12, 0x30

    .line 265
    .line 266
    invoke-direct/range {v11 .. v16}, Les2;-><init>(IZZZZ)V

    .line 267
    .line 268
    .line 269
    :goto_7
    if-nez v11, :cond_d

    .line 270
    .line 271
    new-instance v12, Les2;

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v13, 0x3f

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    invoke-direct/range {v12 .. v17}, Les2;-><init>(IZZZZ)V

    .line 282
    .line 283
    .line 284
    move-object v11, v12

    .line 285
    :cond_d
    invoke-static {v11, v3}, Les2;->a(Les2;Ljava/lang/String;)Les2;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v9, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lwtb;

    .line 293
    .line 294
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    .line 296
    .line 297
    move-object v0, v1

    .line 298
    :goto_8
    move-object v1, v2

    .line 299
    move-object v2, v0

    .line 300
    :goto_9
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    :cond_e
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 305
    .line 306
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 307
    .line 308
    .line 309
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 310
    :goto_a
    invoke-interface {v2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    throw v0
.end method
