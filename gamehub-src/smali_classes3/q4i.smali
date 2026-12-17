.class public final Lq4i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lsf5;


# direct methods
.method public constructor <init>(Lsf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4i;->a:Lsf5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ll4i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll4i;

    .line 7
    .line 8
    iget v1, v0, Ll4i;->x:I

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
    iput v1, v0, Ll4i;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll4i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll4i;-><init>(Lq4i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll4i;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll4i;->x:I

    .line 32
    .line 33
    const-string v3, "start.finish"

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-eq v2, v4, :cond_1

    .line 45
    .line 46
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
    :cond_1
    iget-object p0, v0, Ll4i;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Throwable;

    .line 56
    .line 57
    iget-object p1, v0, Ll4i;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ln0r;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_2
    iget-object p0, v0, Ll4i;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lfi00;

    .line 68
    .line 69
    iget-object p1, v0, Ll4i;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ln0r;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    iget-object p1, v0, Ll4i;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ln0r;

    .line 80
    .line 81
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p2

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, v0, Ll4i;->t:Ljava/lang/Object;

    .line 95
    .line 96
    iput v6, v0, Ll4i;->x:I

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Lq4i;->b(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_1
    check-cast p2, Lfi00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v0, Ll4i;->t:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p2, v0, Ll4i;->u:Ljava/lang/Object;

    .line 114
    .line 115
    iput v5, v0, Ll4i;->x:I

    .line 116
    .line 117
    invoke-virtual {p0, v3, v0}, Lq4i;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v1, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    return-object p2

    .line 125
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v0, Ll4i;->t:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p2, v0, Ll4i;->u:Ljava/lang/Object;

    .line 132
    .line 133
    iput v4, v0, Ll4i;->x:I

    .line 134
    .line 135
    invoke-virtual {p0, v3, v0}, Lq4i;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v1, :cond_7

    .line 140
    .line 141
    :goto_3
    return-object v1

    .line 142
    :cond_7
    move-object p0, p2

    .line 143
    :goto_4
    throw p0
.end method

.method public final b(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lq4i;->a:Lsf5;

    .line 8
    .line 9
    iget-object v4, v3, Lsf5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lvcv;

    .line 12
    .line 13
    instance-of v5, v2, Lm4i;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lm4i;

    .line 19
    .line 20
    iget v6, v5, Lm4i;->A:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v5, Lm4i;->A:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lm4i;

    .line 33
    .line 34
    invoke-direct {v5, v0, v2}, Lm4i;-><init>(Lq4i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v5, Lm4i;->y:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v7, v5, Lm4i;->A:I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    if-ne v7, v9, :cond_1

    .line 50
    .line 51
    iget-object v0, v5, Lm4i;->x:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v5, Lm4i;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v5, Lm4i;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, [B

    .line 60
    .line 61
    iget-object v1, v5, Lm4i;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ldyq;

    .line 64
    .line 65
    iget-object v1, v5, Lm4i;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ln0r;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v8

    .line 80
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lfmp;->d:Lc6n;

    .line 84
    .line 85
    new-instance v7, Lf2a;

    .line 86
    .line 87
    const/4 v10, 0x2

    .line 88
    invoke-direct {v7, v1, v10}, Lf2a;-><init>(Ln0r;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    iget-object v7, v1, Ln0r;->b:Leyq;

    .line 95
    .line 96
    iget-object v7, v7, Leyq;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ldyq;

    .line 103
    .line 104
    if-nez v7, :cond_3

    .line 105
    .line 106
    new-instance v0, Ldi00;

    .line 107
    .line 108
    sget-object v1, Lbi00;->b:Lbi00;

    .line 109
    .line 110
    const-string v2, "No firmware item in config"

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_3
    iget-object v10, v7, Ldyq;->b:Lgyq;

    .line 117
    .line 118
    iget-object v10, v10, Lgyq;->a:Lvxq;

    .line 119
    .line 120
    iget-object v10, v10, Lvxq;->a:[B

    .line 121
    .line 122
    new-instance v11, Lnz;

    .line 123
    .line 124
    const/16 v12, 0xa

    .line 125
    .line 126
    invoke-direct {v11, v10, v12}, Lnz;-><init>([BB)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, Ln0r;->a:Lwxq;

    .line 133
    .line 134
    iget-object v2, v2, Lwxq;->b:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    new-instance v0, Ldi00;

    .line 139
    .line 140
    sget-object v1, Lbi00;->d:Lbi00;

    .line 141
    .line 142
    const-string v2, "device.bleAddr is null"

    .line 143
    .line 144
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_4
    iget-object v11, v4, Lvcv;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v11, Lkotlinx/coroutines/flow/StateFlow;

    .line 151
    .line 152
    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lo0r;

    .line 157
    .line 158
    iget-object v11, v11, Lo0r;->a:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v11, :cond_5

    .line 161
    .line 162
    const-string v11, ""

    .line 163
    .line 164
    :cond_5
    iget-object v12, v4, Lvcv;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v12, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 167
    .line 168
    :cond_6
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    move-object v14, v13

    .line 173
    check-cast v14, Lo0r;

    .line 174
    .line 175
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v17, Liyq;->e:Liyq;

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x1fb

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    invoke-static/range {v14 .. v24}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-interface {v12, v13, v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_6

    .line 206
    .line 207
    iget-object v3, v3, Lsf5;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Le4i;

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v12, Ld4i;

    .line 215
    .line 216
    invoke-direct {v12, v3, v2, v10, v8}, Ld4i;-><init>(Le4i;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v12}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    new-instance v8, Lb2d;

    .line 224
    .line 225
    const/16 v12, 0x16

    .line 226
    .line 227
    invoke-direct {v8, v0, v12}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, v5, Lm4i;->t:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v5, Lm4i;->u:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v5, Lm4i;->v:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v5, Lm4i;->w:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v11, v5, Lm4i;->x:Ljava/lang/String;

    .line 255
    .line 256
    iput v9, v5, Lm4i;->A:I

    .line 257
    .line 258
    invoke-interface {v3, v8, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v6, :cond_7

    .line 263
    .line 264
    return-object v6

    .line 265
    :cond_7
    move-object v0, v11

    .line 266
    :goto_1
    iget-object v1, v4, Lvcv;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 269
    .line 270
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lo0r;

    .line 275
    .line 276
    iget-object v7, v1, Lo0r;->c:Liyq;

    .line 277
    .line 278
    sget-object v1, Liyq;->h:Liyq;

    .line 279
    .line 280
    if-ne v7, v1, :cond_8

    .line 281
    .line 282
    new-instance v1, Lei00;

    .line 283
    .line 284
    invoke-direct {v1, v0}, Lei00;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v1

    .line 288
    :cond_8
    new-instance v0, Lci00;

    .line 289
    .line 290
    iget-object v1, v4, Lvcv;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 293
    .line 294
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lo0r;

    .line 299
    .line 300
    iget-object v1, v1, Lo0r;->i:Lbyq;

    .line 301
    .line 302
    if-nez v1, :cond_9

    .line 303
    .line 304
    new-instance v5, Lbyq;

    .line 305
    .line 306
    sget-object v6, Lcyq;->g:Lcyq;

    .line 307
    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v2, "OTA ended in phase: "

    .line 311
    .line 312
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    const/4 v10, 0x0

    .line 323
    const/16 v11, 0x38

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    invoke-direct/range {v5 .. v11}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 327
    .line 328
    .line 329
    move-object v1, v5

    .line 330
    :cond_9
    invoke-direct {v0, v1}, Lci00;-><init>(Lbyq;)V

    .line 331
    .line 332
    .line 333
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lp4i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp4i;

    .line 7
    .line 8
    iget v1, v0, Lp4i;->x:I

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
    iput v1, v0, Lp4i;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp4i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp4i;-><init>(Lq4i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp4i;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lp4i;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lp4i;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lq4i;

    .line 42
    .line 43
    iget-object p1, v0, Lp4i;->t:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object p2, p0, Lq4i;->a:Lsf5;

    .line 61
    .line 62
    iget-object p2, p2, Lsf5;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lh0g;

    .line 65
    .line 66
    iput-object p1, v0, Lp4i;->t:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v0, Lp4i;->u:Ljava/lang/Object;

    .line 73
    .line 74
    iput v4, v0, Lp4i;->x:I

    .line 75
    .line 76
    check-cast p2, Lc2g;

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-virtual {p2, p0, v0}, Lc2g;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    goto :goto_3

    .line 93
    :goto_2
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    sget-object p2, Lfmp;->f:Lc6n;

    .line 108
    .line 109
    new-instance v0, Ltc;

    .line 110
    .line 111
    const/4 v1, 0x5

    .line 112
    invoke-direct {v0, p1, p0, v1}, Ltc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v3, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
.end method
