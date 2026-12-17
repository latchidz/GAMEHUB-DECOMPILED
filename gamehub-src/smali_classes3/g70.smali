.class public final Lg70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lolg;


# static fields
.field public static final m:Ljava/util/Set;


# instance fields
.field public final a:Lh0g;

.field public final b:Lnd9;

.field public final c:Lkotlinx/coroutines/sync/Mutex;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public volatile e:Lkotlinx/coroutines/DisposableHandle;

.field public final f:Lvcv;

.field public final g:Lkotlinx/coroutines/flow/StateFlow;

.field public final h:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final i:Lkotlinx/coroutines/flow/SharedFlow;

.field public final j:Lqs60;

.field public final k:Lnyq;

.field public volatile l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Liyq;->b:Liyq;

    .line 2
    .line 3
    sget-object v1, Liyq;->c:Liyq;

    .line 4
    .line 5
    sget-object v2, Liyq;->d:Liyq;

    .line 6
    .line 7
    sget-object v3, Liyq;->e:Liyq;

    .line 8
    .line 9
    sget-object v4, Liyq;->f:Liyq;

    .line 10
    .line 11
    sget-object v5, Liyq;->g:Liyq;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Liyq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lg70;->m:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh0g;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v8, Lqs60;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v8, v1, v3}, Lqs60;-><init>(BZ)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lec0;

    .line 19
    .line 20
    invoke-direct {v5, v2}, Lec0;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lbhk;

    .line 24
    .line 25
    invoke-direct {v6, v2}, Lbhk;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Ls6i;

    .line 29
    .line 30
    const/16 v1, 0x16

    .line 31
    .line 32
    invoke-direct {v7, v1}, Ls6i;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lojh;

    .line 36
    .line 37
    invoke-direct {v1, v2, v5, v6, v7}, Lojh;-><init>(Landroid/content/Context;Lec0;Lbhk;Ls6i;)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Lq1c;

    .line 41
    .line 42
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v11, Lkn70;

    .line 46
    .line 47
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v12, Lyjr;

    .line 51
    .line 52
    const/16 v1, 0xe

    .line 53
    .line 54
    invoke-direct {v12, v1}, Lyjr;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Lha2;

    .line 58
    .line 59
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v14, Liuj;

    .line 63
    .line 64
    invoke-direct {v14}, Liuj;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v15, Ltaw;

    .line 68
    .line 69
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lu0p;

    .line 73
    .line 74
    invoke-direct {v4, v1}, Lu0p;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Lz130;

    .line 78
    .line 79
    move-object/from16 v16, v4

    .line 80
    .line 81
    invoke-direct/range {v9 .. v16}, Lz130;-><init>(Lq1c;Lkn70;Lyjr;Lha2;Liuj;Ltaw;Lu0p;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lh2a;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v4, Llw9;

    .line 90
    .line 91
    new-instance v4, Ld1a;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v10, Lnd9;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v9, v10, Lnd9;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v1, v10, Lnd9;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v4, v10, Lnd9;->c:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    iput-object v1, v0, Lg70;->a:Lh0g;

    .line 113
    .line 114
    iput-object v10, v0, Lg70;->b:Lnd9;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-static {v3, v1, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iput-object v9, v0, Lg70;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 123
    .line 124
    invoke-static {v4, v1, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lg70;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    new-instance v1, Lvcv;

    .line 135
    .line 136
    const/16 v9, 0x9

    .line 137
    .line 138
    invoke-direct {v1, v9}, Lvcv;-><init>(B)V

    .line 139
    .line 140
    .line 141
    iput-object v1, v0, Lg70;->f:Lvcv;

    .line 142
    .line 143
    iget-object v9, v1, Lvcv;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v9, Lkotlinx/coroutines/flow/StateFlow;

    .line 146
    .line 147
    iput-object v9, v0, Lg70;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 148
    .line 149
    const/16 v9, 0x40

    .line 150
    .line 151
    const/4 v10, 0x5

    .line 152
    invoke-static {v3, v9, v4, v10, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iput-object v3, v0, Lg70;->h:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 157
    .line 158
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iput-object v4, v0, Lg70;->i:Lkotlinx/coroutines/flow/SharedFlow;

    .line 163
    .line 164
    new-instance v4, Lod50;

    .line 165
    .line 166
    invoke-direct {v4, v3}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 167
    .line 168
    .line 169
    iput-object v8, v0, Lg70;->j:Lqs60;

    .line 170
    .line 171
    move-object v3, v1

    .line 172
    new-instance v1, Lnyq;

    .line 173
    .line 174
    invoke-direct/range {v1 .. v8}, Lnyq;-><init>(Landroid/content/Context;Lvcv;Lod50;Lec0;Lbhk;Ls6i;Lqs60;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v0, Lg70;->k:Lnyq;

    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, La70;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, La70;

    .line 13
    .line 14
    iget v4, v3, La70;->B:I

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
    iput v4, v3, La70;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, La70;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, La70;-><init>(Lg70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, La70;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, La70;->B:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v9, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-eq v5, v6, :cond_1

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_1
    iget-object v1, v3, La70;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lg70;

    .line 60
    .line 61
    iget-object v1, v3, La70;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Throwable;

    .line 64
    .line 65
    iget-object v2, v3, La70;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 68
    .line 69
    iget-object v2, v3, La70;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lhz8;

    .line 72
    .line 73
    iget-object v2, v3, La70;->t:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_e

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_10

    .line 82
    .line 83
    :cond_2
    iget-wide v10, v3, La70;->y:J

    .line 84
    .line 85
    iget-object v2, v3, La70;->w:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lg70;

    .line 88
    .line 89
    iget-object v2, v3, La70;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Boolean;

    .line 92
    .line 93
    iget-object v5, v3, La70;->u:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lhz8;

    .line 96
    .line 97
    iget-object v7, v3, La70;->t:Ljava/lang/String;

    .line 98
    .line 99
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-wide v11, v10

    .line 106
    move-object v10, v2

    .line 107
    move-object v2, v7

    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_3
    iget-wide v10, v3, La70;->y:J

    .line 111
    .line 112
    iget-object v2, v3, La70;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ljava/lang/Boolean;

    .line 115
    .line 116
    iget-object v5, v3, La70;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lhz8;

    .line 119
    .line 120
    iget-object v12, v3, La70;->t:Ljava/lang/String;

    .line 121
    .line 122
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    .line 124
    .line 125
    move-wide/from16 v21, v10

    .line 126
    .line 127
    move-object v10, v2

    .line 128
    move-object v2, v12

    .line 129
    move-wide/from16 v11, v21

    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move-object v14, v12

    .line 135
    :goto_1
    move-wide v11, v10

    .line 136
    move-object v10, v2

    .line 137
    :goto_2
    move-object v2, v0

    .line 138
    goto/16 :goto_c

    .line 139
    .line 140
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v0, v1, Lg70;->l:Z

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_5
    :try_start_3
    iget-object v0, v1, Lg70;->a:Lh0g;

    .line 151
    .line 152
    check-cast v0, Lc2g;

    .line 153
    .line 154
    iget-object v0, v0, Lc2g;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 155
    .line 156
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lhz8;

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 166
    goto :goto_3

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    move-object v0, v8

    .line 183
    :cond_6
    move-object v5, v0

    .line 184
    check-cast v5, Lhz8;

    .line 185
    .line 186
    :try_start_4
    iget-object v0, v1, Lg70;->a:Lh0g;

    .line 187
    .line 188
    check-cast v0, Lc2g;

    .line 189
    .line 190
    iget-object v0, v0, Lc2g;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 191
    .line 192
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 210
    goto :goto_4

    .line 211
    :catchall_4
    move-exception v0

    .line 212
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_7

    .line 225
    .line 226
    move-object v0, v8

    .line 227
    :cond_7
    move-object v10, v0

    .line 228
    check-cast v10, Ljava/lang/Boolean;

    .line 229
    .line 230
    sget-object v0, Lxfp;->b:Lc6n;

    .line 231
    .line 232
    new-instance v11, Lsd;

    .line 233
    .line 234
    const/4 v12, 0x4

    .line 235
    invoke-direct {v11, v2, v10, v5, v12}, Lsd;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    iput-boolean v9, v1, Lg70;->l:Z

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v11

    .line 247
    :try_start_5
    iget-object v0, v1, Lg70;->a:Lh0g;

    .line 248
    .line 249
    iput-object v2, v3, La70;->t:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    iput-object v13, v3, La70;->u:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    iput-object v13, v3, La70;->v:Ljava/lang/Object;

    .line 262
    .line 263
    iput-wide v11, v3, La70;->y:J

    .line 264
    .line 265
    iput v9, v3, La70;->B:I

    .line 266
    .line 267
    check-cast v0, Lc2g;

    .line 268
    .line 269
    invoke-virtual {v0, v9, v3}, Lc2g;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 273
    if-ne v0, v4, :cond_8

    .line 274
    .line 275
    goto/16 :goto_d

    .line 276
    .line 277
    :cond_8
    :goto_5
    :try_start_6
    iget-object v0, v1, Lg70;->a:Lh0g;

    .line 278
    .line 279
    iput-object v2, v3, La70;->t:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    iput-object v13, v3, La70;->u:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    iput-object v13, v3, La70;->v:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    iput-object v13, v3, La70;->w:Ljava/lang/Object;

    .line 298
    .line 299
    iput-wide v11, v3, La70;->y:J

    .line 300
    .line 301
    iput v7, v3, La70;->B:I

    .line 302
    .line 303
    check-cast v0, Lc2g;

    .line 304
    .line 305
    invoke-virtual {v0, v3}, Lc2g;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 309
    if-ne v0, v4, :cond_9

    .line 310
    .line 311
    goto/16 :goto_d

    .line 312
    .line 313
    :cond_9
    move-object v7, v2

    .line 314
    move-object v2, v10

    .line 315
    move-wide v10, v11

    .line 316
    :goto_6
    :try_start_7
    check-cast v0, Lowa;

    .line 317
    .line 318
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 322
    move-object v14, v7

    .line 323
    :goto_7
    move-object/from16 v17, v0

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :catchall_5
    move-exception v0

    .line 327
    :goto_8
    :try_start_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 335
    move-object v14, v2

    .line 336
    move-object v2, v10

    .line 337
    move-wide v10, v11

    .line 338
    goto :goto_7

    .line 339
    :goto_9
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 343
    sub-long v15, v12, v10

    .line 344
    .line 345
    :try_start_a
    iget-object v0, v1, Lg70;->a:Lh0g;

    .line 346
    .line 347
    check-cast v0, Lc2g;

    .line 348
    .line 349
    iget-object v0, v0, Lc2g;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 350
    .line 351
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lhz8;

    .line 356
    .line 357
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 361
    goto :goto_a

    .line 362
    :catchall_6
    move-exception v0

    .line 363
    :try_start_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_a

    .line 376
    .line 377
    move-object v0, v8

    .line 378
    :cond_a
    move-object/from16 v19, v0

    .line 379
    .line 380
    check-cast v19, Lhz8;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 381
    .line 382
    :try_start_c
    iget-object v0, v1, Lg70;->a:Lh0g;

    .line 383
    .line 384
    check-cast v0, Lc2g;

    .line 385
    .line 386
    iget-object v0, v0, Lc2g;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 387
    .line 388
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 406
    goto :goto_b

    .line 407
    :catchall_7
    move-exception v0

    .line 408
    :try_start_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-eqz v7, :cond_b

    .line 421
    .line 422
    move-object v0, v8

    .line 423
    :cond_b
    move-object/from16 v18, v0

    .line 424
    .line 425
    check-cast v18, Ljava/lang/Boolean;

    .line 426
    .line 427
    sget-object v0, Lxfp;->b:Lc6n;

    .line 428
    .line 429
    new-instance v13, Lz60;

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    invoke-direct/range {v13 .. v20}, Lz60;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 437
    .line 438
    .line 439
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v0

    .line 442
    :catchall_8
    move-exception v0

    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :catchall_9
    move-exception v0

    .line 446
    move-object v14, v2

    .line 447
    goto/16 :goto_2

    .line 448
    .line 449
    :goto_c
    const/4 v0, 0x0

    .line 450
    iput-boolean v0, v1, Lg70;->l:Z

    .line 451
    .line 452
    :try_start_e
    iget-object v7, v1, Lg70;->a:Lh0g;

    .line 453
    .line 454
    iput-object v14, v3, La70;->t:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    iput-object v5, v3, La70;->u:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    iput-object v5, v3, La70;->v:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v2, v3, La70;->w:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iput-object v1, v3, La70;->x:Ljava/lang/Object;

    .line 475
    .line 476
    iput-wide v11, v3, La70;->y:J

    .line 477
    .line 478
    iput v6, v3, La70;->B:I

    .line 479
    .line 480
    check-cast v7, Lc2g;

    .line 481
    .line 482
    invoke-virtual {v7, v0, v3}, Lc2g;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 486
    if-ne v0, v4, :cond_c

    .line 487
    .line 488
    :goto_d
    return-object v4

    .line 489
    :cond_c
    move-object v1, v2

    .line 490
    move-object v2, v14

    .line 491
    :goto_e
    :try_start_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 494
    .line 495
    .line 496
    goto :goto_11

    .line 497
    :goto_f
    move-object v1, v2

    .line 498
    move-object v2, v14

    .line 499
    goto :goto_10

    .line 500
    :catchall_a
    move-exception v0

    .line 501
    goto :goto_f

    .line 502
    :goto_10
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    :goto_11
    sget-object v0, Lxfp;->m:Lc6n;

    .line 510
    .line 511
    new-instance v3, Ltc;

    .line 512
    .line 513
    invoke-direct {v3, v2, v1, v9}, Ltc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v8, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 517
    .line 518
    .line 519
    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Le70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le70;

    .line 7
    .line 8
    iget v1, v0, Le70;->x:I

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
    iput v1, v0, Le70;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le70;-><init>(Lg70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le70;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le70;->x:I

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
    iget-object p0, v0, Le70;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lg70;

    .line 41
    .line 42
    iget-object p1, v0, Le70;->t:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-boolean p2, p0, Lg70;->l:Z

    .line 61
    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    const/4 p2, 0x0

    .line 68
    iput-boolean p2, p0, Lg70;->l:Z

    .line 69
    .line 70
    :try_start_1
    iget-object v2, p0, Lg70;->a:Lh0g;

    .line 71
    .line 72
    iput-object p1, v0, Le70;->t:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, v0, Le70;->u:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, v0, Le70;->x:I

    .line 81
    .line 82
    check-cast v2, Lc2g;

    .line 83
    .line 84
    invoke-virtual {v2, p2, v0}, Lc2g;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_2
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object p0, Lxfp;->l:Lc6n;

    .line 105
    .line 106
    new-instance p2, Lt2;

    .line 107
    .line 108
    const/16 v0, 0x1a

    .line 109
    .line 110
    invoke-direct {p2, p1, v0}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0
.end method

.method public final g()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    iget-object p0, p0, Lg70;->i:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lg70;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lf70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf70;

    .line 7
    .line 8
    iget v1, v0, Lf70;->A:I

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
    iput v1, v0, Lf70;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf70;-><init>(Lg70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf70;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf70;->A:I

    .line 32
    .line 33
    const/4 v3, 0x7

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v8

    .line 48
    :pswitch_0
    iget-object p0, v0, Lf70;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Throwable;

    .line 51
    .line 52
    iget-object p1, v0, Lf70;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lo0r;

    .line 55
    .line 56
    iget-object p1, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iget-object v0, v0, Lf70;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ln0r;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_10

    .line 66
    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto/16 :goto_11

    .line 69
    .line 70
    :pswitch_1
    iget-object p1, v0, Lf70;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lfi00;

    .line 73
    .line 74
    iget-object v2, v0, Lf70;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lo0r;

    .line 77
    .line 78
    iget-object v3, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iget-object v4, v0, Lf70;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ln0r;

    .line 83
    .line 84
    :goto_1
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto/16 :goto_c

    .line 88
    .line 89
    :catchall_1
    move-exception p1

    .line 90
    move-object p2, p1

    .line 91
    move-object p1, v3

    .line 92
    goto/16 :goto_e

    .line 93
    .line 94
    :pswitch_2
    iget-object p1, v0, Lf70;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    iget-object p1, v0, Lf70;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lfi00;

    .line 101
    .line 102
    iget-object v2, v0, Lf70;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lo0r;

    .line 105
    .line 106
    iget-object v3, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    iget-object v4, v0, Lf70;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Ln0r;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_3
    iget-object p1, v0, Lf70;->v:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v2, p1

    .line 116
    check-cast v2, Lo0r;

    .line 117
    .line 118
    iget-object p1, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 119
    .line 120
    iget-object v4, v0, Lf70;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ln0r;

    .line 123
    .line 124
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    .line 126
    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :catchall_2
    move-exception p2

    .line 130
    goto/16 :goto_e

    .line 131
    .line 132
    :pswitch_4
    iget-object p1, v0, Lf70;->v:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v2, p1

    .line 135
    check-cast v2, Lo0r;

    .line 136
    .line 137
    iget-object p1, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 138
    .line 139
    iget-object v3, v0, Lf70;->t:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v4, v3

    .line 142
    check-cast v4, Ln0r;

    .line 143
    .line 144
    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 145
    .line 146
    .line 147
    goto/16 :goto_a

    .line 148
    .line 149
    :pswitch_5
    iget-object p1, v0, Lf70;->w:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lg70;

    .line 152
    .line 153
    iget-object p1, v0, Lf70;->v:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lo0r;

    .line 156
    .line 157
    iget-object v2, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 158
    .line 159
    iget-object v3, v0, Lf70;->t:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Ln0r;

    .line 162
    .line 163
    :try_start_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 164
    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :catchall_3
    move-exception p2

    .line 169
    move-object v9, v3

    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :pswitch_6
    iget-object p1, v0, Lf70;->v:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lo0r;

    .line 175
    .line 176
    iget-object v2, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 177
    .line 178
    iget-object v9, v0, Lf70;->t:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Ln0r;

    .line 181
    .line 182
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catchall_4
    move-exception p0

    .line 187
    move-object p1, v2

    .line 188
    goto/16 :goto_11

    .line 189
    .line 190
    :pswitch_7
    iget-object p1, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 191
    .line 192
    iget-object v2, v0, Lf70;->t:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Ln0r;

    .line 195
    .line 196
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object p2, p1

    .line 200
    move-object p1, v2

    .line 201
    goto :goto_2

    .line 202
    :pswitch_8
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lg70;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 206
    .line 207
    iput-object p1, v0, Lf70;->t:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object p2, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 210
    .line 211
    iput v7, v0, Lf70;->A:I

    .line 212
    .line 213
    invoke-interface {p2, v8, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v1, :cond_1

    .line 218
    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_1
    :goto_2
    :try_start_6
    iget-object v2, p0, Lg70;->f:Lvcv;

    .line 222
    .line 223
    iget-object v2, v2, Lvcv;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    .line 226
    .line 227
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lo0r;

    .line 232
    .line 233
    sget-object v9, Lxfp;->e:Lc6n;

    .line 234
    .line 235
    new-instance v10, Lsd;

    .line 236
    .line 237
    invoke-direct {v10, v2, p0, p1, v6}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    const-string v9, "start"

    .line 244
    .line 245
    iput-object p1, v0, Lf70;->t:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object p2, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    iput-object v10, v0, Lf70;->v:Ljava/lang/Object;

    .line 254
    .line 255
    iput v5, v0, Lf70;->A:I

    .line 256
    .line 257
    invoke-virtual {p0, v9, v0}, Lg70;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 261
    if-ne v9, v1, :cond_2

    .line 262
    .line 263
    goto/16 :goto_f

    .line 264
    .line 265
    :cond_2
    move-object v9, p1

    .line 266
    move-object p1, v2

    .line 267
    move-object v2, p2

    .line 268
    :goto_3
    :try_start_7
    iget-object p2, p0, Lg70;->e:Lkotlinx/coroutines/DisposableHandle;

    .line 269
    .line 270
    if-eqz p2, :cond_3

    .line 271
    .line 272
    invoke-interface {p2}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :catchall_5
    move-exception p2

    .line 277
    move-object v4, v2

    .line 278
    move-object v2, p1

    .line 279
    move-object p1, v4

    .line 280
    move-object v4, v9

    .line 281
    goto/16 :goto_e

    .line 282
    .line 283
    :cond_3
    :goto_4
    iput-object v8, p0, Lg70;->e:Lkotlinx/coroutines/DisposableHandle;

    .line 284
    .line 285
    iget-object p2, p0, Lg70;->k:Lnyq;

    .line 286
    .line 287
    iget-object p2, p2, Lnyq;->d:Lbhk;

    .line 288
    .line 289
    iget-object p2, p2, Lbhk;->c:Lx3l;

    .line 290
    .line 291
    if-eqz p2, :cond_4

    .line 292
    .line 293
    iget-boolean p2, p2, Lx3l;->E:Z

    .line 294
    .line 295
    if-ne p2, v7, :cond_4

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_4
    move v7, v4

    .line 299
    :goto_5
    if-eqz v7, :cond_8

    .line 300
    .line 301
    sget-object p2, Lxfp;->e:Lc6n;

    .line 302
    .line 303
    new-instance v5, Lu40;

    .line 304
    .line 305
    invoke-direct {v5, v3}, Lu40;-><init>(B)V

    .line 306
    .line 307
    .line 308
    invoke-static {p2, v8, v5}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 309
    .line 310
    .line 311
    :try_start_8
    iget-object p2, p0, Lg70;->b:Lnd9;

    .line 312
    .line 313
    iget-object p2, p2, Lnd9;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p2, Ld1a;

    .line 316
    .line 317
    iget-object v3, p0, Lg70;->k:Lnyq;

    .line 318
    .line 319
    new-instance v5, Lnlg;

    .line 320
    .line 321
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    iput-object v7, v0, Lf70;->t:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v2, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 331
    .line 332
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iput-object v7, v0, Lf70;->v:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    iput-object v7, v0, Lf70;->w:Ljava/lang/Object;

    .line 343
    .line 344
    iput v6, v0, Lf70;->A:I

    .line 345
    .line 346
    invoke-virtual {p2, v3, v5, v0}, Ld1a;->a(Lnyq;Lnlg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 350
    if-ne p2, v1, :cond_5

    .line 351
    .line 352
    goto/16 :goto_f

    .line 353
    .line 354
    :cond_5
    move-object v3, v9

    .line 355
    :goto_6
    :try_start_9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 361
    move-object v11, v2

    .line 362
    move-object v2, p1

    .line 363
    move-object p1, v11

    .line 364
    goto :goto_8

    .line 365
    :catchall_6
    move-exception p2

    .line 366
    :goto_7
    :try_start_a
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 374
    move-object v3, v2

    .line 375
    move-object v2, p1

    .line 376
    move-object p1, v3

    .line 377
    move-object v3, v9

    .line 378
    :goto_8
    :try_start_b
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    if-eqz p2, :cond_6

    .line 383
    .line 384
    sget-object v5, Lxfp;->m:Lc6n;

    .line 385
    .line 386
    new-instance v6, Ly60;

    .line 387
    .line 388
    invoke-direct {v6, p2, v4}, Ly60;-><init>(Ljava/lang/Throwable;B)V

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v8, v6}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :catchall_7
    move-exception p2

    .line 396
    move-object v4, v3

    .line 397
    goto/16 :goto_e

    .line 398
    .line 399
    :cond_6
    :goto_9
    const-string p2, "start.gate.is_ota"

    .line 400
    .line 401
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iput-object v4, v0, Lf70;->t:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object p1, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 408
    .line 409
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    iput-object v4, v0, Lf70;->v:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v8, v0, Lf70;->w:Ljava/lang/Object;

    .line 416
    .line 417
    const/4 v4, 0x4

    .line 418
    iput v4, v0, Lf70;->A:I

    .line 419
    .line 420
    invoke-virtual {p0, p2, v0}, Lg70;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 424
    if-ne p2, v1, :cond_7

    .line 425
    .line 426
    goto/16 :goto_f

    .line 427
    .line 428
    :cond_7
    move-object v4, v3

    .line 429
    :goto_a
    :try_start_c
    new-instance p2, Ldi00;

    .line 430
    .line 431
    sget-object v3, Lbi00;->c:Lbi00;

    .line 432
    .line 433
    const-string v5, "SDK reports OTA in progress (isOTA=true). Cleanup done; please retry."

    .line 434
    .line 435
    invoke-direct {p2, v3, v5}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 436
    .line 437
    .line 438
    goto/16 :goto_d

    .line 439
    .line 440
    :cond_8
    :try_start_d
    iget-object p2, p0, Lg70;->b:Lnd9;

    .line 441
    .line 442
    iget-object p2, p2, Lnd9;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p2, Lh2a;

    .line 445
    .line 446
    iget-object v4, p0, Lg70;->k:Lnyq;

    .line 447
    .line 448
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    iput-object v6, v0, Lf70;->t:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v2, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 455
    .line 456
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    iput-object v6, v0, Lf70;->v:Ljava/lang/Object;

    .line 461
    .line 462
    const/4 v6, 0x5

    .line 463
    iput v6, v0, Lf70;->A:I

    .line 464
    .line 465
    invoke-virtual {p2, v4, v9}, Lh2a;->a(Lnyq;Ln0r;)Lfi00;

    .line 466
    .line 467
    .line 468
    move-result-object p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 469
    if-ne p2, v1, :cond_9

    .line 470
    .line 471
    goto/16 :goto_f

    .line 472
    .line 473
    :cond_9
    move-object v4, v2

    .line 474
    move-object v2, p1

    .line 475
    move-object p1, v4

    .line 476
    move-object v4, v9

    .line 477
    :goto_b
    :try_start_e
    check-cast p2, Lfi00;

    .line 478
    .line 479
    instance-of v6, p2, Lei00;

    .line 480
    .line 481
    if-eqz v6, :cond_d

    .line 482
    .line 483
    iget-object v3, p0, Lg70;->j:Lqs60;

    .line 484
    .line 485
    iget-object v3, v3, Lqs60;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 488
    .line 489
    if-eqz v3, :cond_b

    .line 490
    .line 491
    move-object v6, p2

    .line 492
    check-cast v6, Lei00;

    .line 493
    .line 494
    iget-object v6, v6, Lei00;->a:Ljava/lang/String;

    .line 495
    .line 496
    iget-object v7, p0, Lg70;->e:Lkotlinx/coroutines/DisposableHandle;

    .line 497
    .line 498
    if-eqz v7, :cond_a

    .line 499
    .line 500
    invoke-interface {v7}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 501
    .line 502
    .line 503
    :cond_a
    new-instance v7, Lz3;

    .line 504
    .line 505
    invoke-direct {v7, p0, v6, v5}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v3, v7}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    iput-object v3, p0, Lg70;->e:Lkotlinx/coroutines/DisposableHandle;

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_b
    const-string v5, "start.completed.fast"

    .line 516
    .line 517
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    iput-object v6, v0, Lf70;->t:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object p1, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 524
    .line 525
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    iput-object v6, v0, Lf70;->v:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object p2, v0, Lf70;->w:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    iput-object v3, v0, Lf70;->x:Ljava/lang/Object;

    .line 538
    .line 539
    const/4 v3, 0x6

    .line 540
    iput v3, v0, Lf70;->A:I

    .line 541
    .line 542
    invoke-virtual {p0, v5, v0}, Lg70;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    if-ne p0, v1, :cond_c

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_c
    move-object v3, p1

    .line 550
    move-object p1, p2

    .line 551
    :goto_c
    move-object p2, p1

    .line 552
    move-object p1, v3

    .line 553
    goto :goto_d

    .line 554
    :cond_d
    const-string v5, "start.not_started"

    .line 555
    .line 556
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    iput-object v6, v0, Lf70;->t:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object p1, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 563
    .line 564
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    iput-object v6, v0, Lf70;->v:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object p2, v0, Lf70;->w:Ljava/lang/Object;

    .line 571
    .line 572
    iput v3, v0, Lf70;->A:I

    .line 573
    .line 574
    invoke-virtual {p0, v5, v0}, Lg70;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 578
    if-ne p0, v1, :cond_c

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :goto_d
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    return-object p2

    .line 585
    :goto_e
    :try_start_f
    const-string v3, "start.throw"

    .line 586
    .line 587
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    iput-object v4, v0, Lf70;->t:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object p1, v0, Lf70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 594
    .line 595
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iput-object v2, v0, Lf70;->v:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object p2, v0, Lf70;->w:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v8, v0, Lf70;->x:Ljava/lang/Object;

    .line 604
    .line 605
    const/16 v2, 0x8

    .line 606
    .line 607
    iput v2, v0, Lf70;->A:I

    .line 608
    .line 609
    invoke-virtual {p0, v3, v0}, Lg70;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    if-ne p0, v1, :cond_e

    .line 614
    .line 615
    :goto_f
    return-object v1

    .line 616
    :cond_e
    move-object p0, p2

    .line 617
    :goto_10
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 618
    :catchall_8
    move-exception p0

    .line 619
    move-object p1, p2

    .line 620
    :goto_11
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    throw p0

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final i(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget-object v1, v2, Lg70;->f:Lvcv;

    .line 6
    .line 7
    iget-object v1, v1, Lvcv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v1

    .line 10
    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    .line 11
    .line 12
    const-string v7, "OTA is busy (phase="

    .line 13
    .line 14
    instance-of v1, v0, Lc70;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lc70;

    .line 20
    .line 21
    iget v3, v1, Lc70;->B:I

    .line 22
    .line 23
    const/high16 v4, -0x80000000

    .line 24
    .line 25
    and-int v5, v3, v4

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sub-int/2addr v3, v4

    .line 30
    iput v3, v1, Lc70;->B:I

    .line 31
    .line 32
    :goto_0
    move-object v8, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v1, Lc70;

    .line 35
    .line 36
    invoke-direct {v1, v2, v0}, Lc70;-><init>(Lg70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object v0, v8, Lc70;->z:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget v1, v8, Lc70;->B:I

    .line 47
    .line 48
    const/4 v10, 0x5

    .line 49
    const/4 v11, 0x4

    .line 50
    const/4 v12, 0x3

    .line 51
    const/4 v13, 0x2

    .line 52
    const/4 v14, 0x1

    .line 53
    const/4 v15, 0x0

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    if-eq v1, v14, :cond_5

    .line 57
    .line 58
    if-eq v1, v13, :cond_4

    .line 59
    .line 60
    if-eq v1, v12, :cond_3

    .line 61
    .line 62
    if-eq v1, v11, :cond_2

    .line 63
    .line 64
    if-eq v1, v10, :cond_1

    .line 65
    .line 66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v15

    .line 72
    :cond_1
    iget-object v1, v8, Lc70;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Throwable;

    .line 75
    .line 76
    iget-object v2, v8, Lc70;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Liyq;

    .line 79
    .line 80
    iget-object v2, v8, Lc70;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lo0r;

    .line 83
    .line 84
    iget-object v2, v8, Lc70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    iget-object v3, v8, Lc70;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljyq;

    .line 89
    .line 90
    iget-object v3, v8, Lc70;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lwxq;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :goto_2
    move-object v1, v15

    .line 101
    goto/16 :goto_10

    .line 102
    .line 103
    :cond_2
    iget-object v1, v8, Lc70;->y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lfou;

    .line 106
    .line 107
    iget-object v3, v8, Lc70;->x:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Liyq;

    .line 110
    .line 111
    iget-object v4, v8, Lc70;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lo0r;

    .line 114
    .line 115
    iget-object v5, v8, Lc70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 116
    .line 117
    iget-object v6, v8, Lc70;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Ljyq;

    .line 120
    .line 121
    iget-object v7, v8, Lc70;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v7, Lwxq;

    .line 124
    .line 125
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :goto_3
    move-object v1, v0

    .line 132
    goto/16 :goto_b

    .line 133
    .line 134
    :cond_3
    iget-object v1, v8, Lc70;->x:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v3, v1

    .line 137
    check-cast v3, Liyq;

    .line 138
    .line 139
    iget-object v1, v8, Lc70;->w:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v4, v1

    .line 142
    check-cast v4, Lo0r;

    .line 143
    .line 144
    iget-object v1, v8, Lc70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 145
    .line 146
    iget-object v5, v8, Lc70;->u:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v6, v5

    .line 149
    check-cast v6, Ljyq;

    .line 150
    .line 151
    iget-object v5, v8, Lc70;->t:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v7, v5

    .line 154
    check-cast v7, Lwxq;

    .line 155
    .line 156
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    .line 158
    .line 159
    move-object v5, v1

    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object v5, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    iget-object v1, v8, Lc70;->x:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Liyq;

    .line 168
    .line 169
    iget-object v3, v8, Lc70;->w:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lo0r;

    .line 172
    .line 173
    iget-object v4, v8, Lc70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 174
    .line 175
    iget-object v5, v8, Lc70;->u:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Ljyq;

    .line 178
    .line 179
    iget-object v6, v8, Lc70;->t:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v6, Lwxq;

    .line 182
    .line 183
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 184
    .line 185
    .line 186
    move-object v7, v3

    .line 187
    move-object v3, v1

    .line 188
    move-object v1, v7

    .line 189
    move-object v7, v6

    .line 190
    move-object v6, v5

    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :catchall_3
    move-exception v0

    .line 194
    move-object v2, v4

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    iget-object v1, v8, Lc70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 197
    .line 198
    iget-object v3, v8, Lc70;->u:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Ljyq;

    .line 201
    .line 202
    iget-object v4, v8, Lc70;->t:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, Lwxq;

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v24, v4

    .line 210
    .line 211
    move-object v4, v3

    .line 212
    move-object/from16 v3, v24

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v0, p1

    .line 219
    .line 220
    iput-object v0, v8, Lc70;->t:Ljava/lang/Object;

    .line 221
    .line 222
    move-object/from16 v1, p2

    .line 223
    .line 224
    iput-object v1, v8, Lc70;->u:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v3, v2, Lg70;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 227
    .line 228
    iput-object v3, v8, Lc70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 229
    .line 230
    iput v14, v8, Lc70;->B:I

    .line 231
    .line 232
    invoke-interface {v3, v15, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-ne v4, v9, :cond_7

    .line 237
    .line 238
    goto/16 :goto_c

    .line 239
    .line 240
    :cond_7
    move-object v4, v1

    .line 241
    move-object v1, v3

    .line 242
    move-object v3, v0

    .line 243
    :goto_4
    :try_start_4
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lo0r;

    .line 248
    .line 249
    sget-object v5, Lxfp;->b:Lc6n;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 250
    .line 251
    move-object/from16 v16, v1

    .line 252
    .line 253
    move-object v1, v0

    .line 254
    :try_start_5
    new-instance v0, Lcf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 255
    .line 256
    move-object/from16 v17, v5

    .line 257
    .line 258
    const/4 v5, 0x3

    .line 259
    move-object/from16 v15, v16

    .line 260
    .line 261
    move-object/from16 v10, v17

    .line 262
    .line 263
    :try_start_6
    invoke-direct/range {v0 .. v5}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {v10, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lo0r;

    .line 274
    .line 275
    iget-object v0, v0, Lo0r;->c:Liyq;

    .line 276
    .line 277
    sget-object v5, Lg70;->m:Ljava/util/Set;

    .line 278
    .line 279
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_d

    .line 284
    .line 285
    iget-object v5, v2, Lg70;->j:Lqs60;

    .line 286
    .line 287
    iget-object v5, v5, Lqs60;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 290
    .line 291
    if-eqz v5, :cond_8

    .line 292
    .line 293
    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-ne v5, v14, :cond_8

    .line 298
    .line 299
    goto/16 :goto_e

    .line 300
    .line 301
    :catchall_4
    move-exception v0

    .line 302
    :goto_5
    move-object v2, v15

    .line 303
    :goto_6
    const/4 v1, 0x0

    .line 304
    goto/16 :goto_10

    .line 305
    .line 306
    :cond_8
    const-string v5, "prepare"

    .line 307
    .line 308
    iput-object v3, v8, Lc70;->t:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v4, v8, Lc70;->u:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v15, v8, Lc70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 313
    .line 314
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    iput-object v6, v8, Lc70;->w:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    iput-object v6, v8, Lc70;->x:Ljava/lang/Object;

    .line 325
    .line 326
    iput v13, v8, Lc70;->B:I

    .line 327
    .line 328
    invoke-virtual {v2, v5, v8}, Lg70;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 332
    if-ne v5, v9, :cond_9

    .line 333
    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :cond_9
    move-object v7, v3

    .line 337
    move-object v6, v4

    .line 338
    move-object v4, v15

    .line 339
    move-object v3, v0

    .line 340
    :goto_7
    :try_start_7
    iget-object v0, v2, Lg70;->b:Lnd9;

    .line 341
    .line 342
    iget-object v0, v0, Lnd9;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lz130;

    .line 345
    .line 346
    iget-object v5, v2, Lg70;->k:Lnyq;

    .line 347
    .line 348
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    iput-object v10, v8, Lc70;->t:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    iput-object v10, v8, Lc70;->u:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v4, v8, Lc70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 361
    .line 362
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    iput-object v10, v8, Lc70;->w:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    iput-object v10, v8, Lc70;->x:Ljava/lang/Object;

    .line 373
    .line 374
    iput v12, v8, Lc70;->B:I

    .line 375
    .line 376
    invoke-virtual {v0, v5, v7, v6, v8}, Lz130;->L(Lnyq;Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 380
    if-ne v0, v9, :cond_a

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_a
    move-object v5, v4

    .line 384
    move-object v4, v1

    .line 385
    :goto_8
    :try_start_8
    move-object v1, v0

    .line 386
    check-cast v1, Lfou;

    .line 387
    .line 388
    instance-of v0, v1, Ldou;

    .line 389
    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    const-string v0, "prepare.failed"

    .line 393
    .line 394
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    iput-object v10, v8, Lc70;->t:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    iput-object v10, v8, Lc70;->u:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v5, v8, Lc70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 407
    .line 408
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    iput-object v10, v8, Lc70;->w:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    iput-object v10, v8, Lc70;->x:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v1, v8, Lc70;->y:Ljava/lang/Object;

    .line 421
    .line 422
    iput v11, v8, Lc70;->B:I

    .line 423
    .line 424
    invoke-virtual {v2, v0, v8}, Lg70;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 428
    if-ne v0, v9, :cond_b

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_b
    :goto_9
    move-object v15, v5

    .line 432
    :goto_a
    const/4 v2, 0x0

    .line 433
    goto :goto_f

    .line 434
    :catchall_5
    move-exception v0

    .line 435
    move-object v5, v4

    .line 436
    move-object v4, v1

    .line 437
    goto/16 :goto_3

    .line 438
    .line 439
    :goto_b
    :try_start_9
    const-string v0, "prepare.throw"

    .line 440
    .line 441
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    iput-object v7, v8, Lc70;->t:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    iput-object v6, v8, Lc70;->u:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v5, v8, Lc70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 454
    .line 455
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    iput-object v4, v8, Lc70;->w:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iput-object v3, v8, Lc70;->x:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v1, v8, Lc70;->y:Ljava/lang/Object;

    .line 468
    .line 469
    const/4 v3, 0x5

    .line 470
    iput v3, v8, Lc70;->B:I

    .line 471
    .line 472
    invoke-virtual {v2, v0, v8}, Lg70;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 476
    if-ne v0, v9, :cond_c

    .line 477
    .line 478
    :goto_c
    return-object v9

    .line 479
    :cond_c
    move-object v2, v5

    .line 480
    :goto_d
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 481
    :catchall_6
    move-exception v0

    .line 482
    goto/16 :goto_6

    .line 483
    .line 484
    :catchall_7
    move-exception v0

    .line 485
    move-object v2, v5

    .line 486
    goto/16 :goto_6

    .line 487
    .line 488
    :cond_d
    :goto_e
    :try_start_b
    new-instance v1, Ldou;

    .line 489
    .line 490
    new-instance v17, Lbyq;

    .line 491
    .line 492
    sget-object v18, Lcyq;->e:Lcyq;

    .line 493
    .line 494
    new-instance v2, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v3, "). Please wait for cleanup to finish."

    .line 503
    .line 504
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v20

    .line 511
    sget-object v21, Lyvx;->d:Lyvx;

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    const/16 v23, 0x30

    .line 516
    .line 517
    move-object/from16 v19, v0

    .line 518
    .line 519
    invoke-direct/range {v17 .. v23}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v0, v17

    .line 523
    .line 524
    invoke-direct {v1, v0}, Ldou;-><init>(Lbyq;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 525
    .line 526
    .line 527
    goto :goto_a

    .line 528
    :goto_f
    invoke-interface {v15, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    return-object v1

    .line 532
    :catchall_8
    move-exception v0

    .line 533
    move-object/from16 v15, v16

    .line 534
    .line 535
    goto/16 :goto_5

    .line 536
    .line 537
    :catchall_9
    move-exception v0

    .line 538
    move-object v15, v1

    .line 539
    goto/16 :goto_5

    .line 540
    .line 541
    :goto_10
    invoke-interface {v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    throw v0
.end method

.method public final j(Lnlg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ld70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld70;

    .line 7
    .line 8
    iget v1, v0, Ld70;->z:I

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
    iput v1, v0, Ld70;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld70;-><init>(Lg70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld70;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ld70;->z:I

    .line 32
    .line 33
    const-string v3, "release"

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-eq v2, v4, :cond_1

    .line 49
    .line 50
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v8

    .line 56
    :cond_1
    iget-object p0, v0, Ld70;->w:Ljava/lang/Throwable;

    .line 57
    .line 58
    iget-object p1, v0, Ld70;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lo0r;

    .line 61
    .line 62
    iget-object p1, v0, Ld70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iget-object v0, v0, Ld70;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lnlg;

    .line 67
    .line 68
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_2
    iget-object p0, v0, Ld70;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lo0r;

    .line 79
    .line 80
    iget-object p1, v0, Ld70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iget-object p0, v0, Ld70;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lnlg;

    .line 85
    .line 86
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    iget-object p1, v0, Ld70;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lo0r;

    .line 94
    .line 95
    iget-object v2, v0, Ld70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iget-object v6, v0, Ld70;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Lnlg;

    .line 100
    .line 101
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    move-object v11, v2

    .line 105
    move-object v2, p1

    .line 106
    move-object p1, v11

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :catchall_1
    move-exception p2

    .line 110
    move-object v5, v2

    .line 111
    move-object v2, p1

    .line 112
    move-object p1, v5

    .line 113
    move-object v5, p2

    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_4
    iget-object p1, v0, Ld70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 117
    .line 118
    iget-object v2, v0, Ld70;->t:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lnlg;

    .line 121
    .line 122
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object p2, p1

    .line 126
    move-object p1, v2

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lg70;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 132
    .line 133
    iput-object p1, v0, Ld70;->t:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p2, v0, Ld70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 136
    .line 137
    iput v7, v0, Ld70;->z:I

    .line 138
    .line 139
    invoke-interface {p2, v8, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v1, :cond_6

    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_6
    :goto_1
    :try_start_3
    iget-object v2, p0, Lg70;->f:Lvcv;

    .line 148
    .line 149
    iget-object v2, v2, Lvcv;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    .line 152
    .line 153
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lo0r;

    .line 158
    .line 159
    sget-object v7, Lxfp;->l:Lc6n;

    .line 160
    .line 161
    new-instance v9, Lsd;

    .line 162
    .line 163
    invoke-direct {v9, v2, p0, p1, v6}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 167
    .line 168
    .line 169
    :try_start_4
    iget-object v7, p0, Lg70;->e:Lkotlinx/coroutines/DisposableHandle;

    .line 170
    .line 171
    if-eqz v7, :cond_7

    .line 172
    .line 173
    invoke-interface {v7}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catchall_2
    move-exception v5

    .line 178
    move-object v6, p1

    .line 179
    move-object p1, p2

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    :goto_2
    iput-object v8, p0, Lg70;->e:Lkotlinx/coroutines/DisposableHandle;

    .line 182
    .line 183
    iget-object v7, p0, Lg70;->b:Lnd9;

    .line 184
    .line 185
    iget-object v7, v7, Lnd9;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v7, Ld1a;

    .line 188
    .line 189
    iget-object v9, p0, Lg70;->k:Lnyq;

    .line 190
    .line 191
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    iput-object v10, v0, Ld70;->t:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object p2, v0, Ld70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iput-object v10, v0, Ld70;->v:Ljava/lang/Object;

    .line 204
    .line 205
    iput v6, v0, Ld70;->z:I

    .line 206
    .line 207
    invoke-virtual {v7, v9, p1, v0}, Ld1a;->a(Lnyq;Lnlg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 211
    if-ne v4, v1, :cond_8

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    move-object v6, p1

    .line 215
    move-object p1, p2

    .line 216
    :goto_3
    :try_start_5
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iput-object p2, v0, Ld70;->t:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object p1, v0, Ld70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 223
    .line 224
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iput-object p2, v0, Ld70;->v:Ljava/lang/Object;

    .line 229
    .line 230
    iput v5, v0, Ld70;->z:I

    .line 231
    .line 232
    invoke-virtual {p0, v3, v0}, Lg70;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, v1, :cond_9

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 240
    .line 241
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :goto_5
    :try_start_6
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    iput-object p2, v0, Ld70;->t:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object p1, v0, Ld70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 252
    .line 253
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    iput-object p2, v0, Ld70;->v:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v5, v0, Ld70;->w:Ljava/lang/Throwable;

    .line 260
    .line 261
    iput v4, v0, Ld70;->z:I

    .line 262
    .line 263
    invoke-virtual {p0, v3, v0}, Lg70;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-ne p0, v1, :cond_a

    .line 268
    .line 269
    :goto_6
    return-object v1

    .line 270
    :cond_a
    move-object p0, v5

    .line 271
    :goto_7
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 272
    :catchall_3
    move-exception p0

    .line 273
    move-object p1, p2

    .line 274
    :goto_8
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    throw p0
.end method
