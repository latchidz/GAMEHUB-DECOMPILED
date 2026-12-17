.class public final Lo80;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lffj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;

.field public final e:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final f:Lkotlinx/coroutines/flow/SharedFlow;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:Ln80;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo80;->a:Landroid/content/Context;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lo80;->b:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lkfj;->a:Lkfj;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lo80;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lo80;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 v0, 0x5

    .line 36
    const/4 v1, 0x0

    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lo80;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lo80;->f:Lkotlinx/coroutines/flow/SharedFlow;

    .line 50
    .line 51
    const-string p1, ""

    .line 52
    .line 53
    iput-object p1, p0, Lo80;->h:Ljava/lang/String;

    .line 54
    .line 55
    new-instance p1, Ln80;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Ln80;-><init>(Lo80;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lo80;->j:Ln80;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/imsdk/v2/V2TIMManager;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo80;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lo80;->j:Ln80;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/imsdk/v2/V2TIMManager;->removeIMSDKListener(Lcom/tencent/imsdk/v2/V2TIMSDKListener;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lxxh;->e:Lxxh;

    .line 34
    .line 35
    new-instance v2, Lu40;

    .line 36
    .line 37
    const/16 v3, 0xc

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lu40;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lo80;->i:Z

    .line 53
    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo80;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/imsdk/v2/V2TIMManager;->getInstance()Lcom/tencent/imsdk/v2/V2TIMManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lo80;->a(Lcom/tencent/imsdk/v2/V2TIMManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMManager;->unInitSDK()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v2, Lxxh;->e:Lxxh;

    .line 40
    .line 41
    new-instance v3, Lu40;

    .line 42
    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    invoke-direct {v3, v4}, Lu40;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v3}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    :goto_1
    const/4 v1, 0x0

    .line 55
    iput-object v1, p0, Lo80;->g:Ljava/lang/Integer;

    .line 56
    .line 57
    const-string v1, ""

    .line 58
    .line 59
    iput-object v1, p0, Lo80;->h:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, Lo80;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    sget-object v1, Lkfj;->a:Lkfj;

    .line 64
    .line 65
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lxxh;->e:Lxxh;

    .line 69
    .line 70
    new-instance v1, Lu40;

    .line 71
    .line 72
    const/16 v2, 0xb

    .line 73
    .line 74
    invoke-direct {v1, v2}, Lu40;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v0

    .line 83
    throw p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lo80;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lvej;)Lefj;
    .locals 8

    .line 1
    iget-object v0, p0, Lo80;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo80;->g:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    iget v2, p1, Lvej;->a:I

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ne v3, v2, :cond_0

    .line 15
    .line 16
    new-instance p1, Lbfj;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object p0, p0, Lo80;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v1, p0}, Lbfj;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_0
    new-instance p0, Lwej;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget p1, p1, Lvej;->a:I

    .line 39
    .line 40
    invoke-direct {p0, v1, p1}, Lwej;-><init>(II)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcfj;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcfj;-><init>(Lafj;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_1
    if-gtz v2, :cond_2

    .line 51
    .line 52
    new-instance p1, Lxej;

    .line 53
    .line 54
    invoke-direct {p1, v2}, Lxej;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lo80;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    new-instance v1, Lhfj;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lhfj;-><init>(Lafj;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lcfj;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcfj;-><init>(Lafj;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    move-object p1, p0

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_2
    invoke-static {}, Lcom/tencent/imsdk/v2/V2TIMManager;->getInstance()Lcom/tencent/imsdk/v2/V2TIMManager;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/tencent/imsdk/v2/V2TIMSDKConfig;

    .line 80
    .line 81
    invoke-direct {v2}, Lcom/tencent/imsdk/v2/V2TIMSDKConfig;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v3, p1, Lvej;->b:Lgfj;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v4, 0x1

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    if-eq v3, v4, :cond_7

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    const/4 v7, 0x4

    .line 98
    if-eq v3, v6, :cond_5

    .line 99
    .line 100
    if-eq v3, v5, :cond_4

    .line 101
    .line 102
    if-ne v3, v7, :cond_3

    .line 103
    .line 104
    const/4 v5, 0x6

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 107
    .line 108
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_4
    const/4 v5, 0x5

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move v5, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 v5, 0x0

    .line 117
    :cond_7
    :goto_1
    invoke-virtual {v2, v5}, Lcom/tencent/imsdk/v2/V2TIMSDKConfig;->setLogLevel(I)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lo80;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    new-instance v5, Ljfj;

    .line 123
    .line 124
    iget v6, p1, Lvej;->a:I

    .line 125
    .line 126
    invoke-direct {v5, v6}, Ljfj;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_2
    iget-boolean v3, p0, Lo80;->i:Z

    .line 133
    .line 134
    if-nez v3, :cond_8

    .line 135
    .line 136
    iget-object v3, p0, Lo80;->j:Ln80;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lcom/tencent/imsdk/v2/V2TIMManager;->addIMSDKListener(Lcom/tencent/imsdk/v2/V2TIMSDKListener;)V

    .line 139
    .line 140
    .line 141
    iput-boolean v4, p0, Lo80;->i:Z

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_1
    move-exception v2

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    :goto_2
    iget-object v3, p0, Lo80;->a:Landroid/content/Context;

    .line 147
    .line 148
    iget v4, p1, Lvej;->a:I

    .line 149
    .line 150
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/imsdk/v2/V2TIMManager;->initSDK(Landroid/content/Context;ILcom/tencent/imsdk/v2/V2TIMSDKConfig;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    goto :goto_4

    .line 163
    :goto_3
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-nez v3, :cond_c

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_9

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lo80;->a(Lcom/tencent/imsdk/v2/V2TIMManager;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Lzej;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lo80;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 197
    .line 198
    new-instance v1, Lhfj;

    .line 199
    .line 200
    invoke-direct {v1, p1}, Lhfj;-><init>(Lafj;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance p0, Lcfj;

    .line 207
    .line 208
    invoke-direct {p0, p1}, Lcfj;-><init>(Lafj;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_9
    iget v2, p1, Lvej;->a:I

    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, p0, Lo80;->g:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    .line 221
    :try_start_4
    invoke-virtual {v1}, Lcom/tencent/imsdk/v2/V2TIMManager;->getVersion()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-nez v1, :cond_a

    .line 226
    .line 227
    const-string v1, ""

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :catchall_2
    move-exception v1

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    :goto_5
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 236
    goto :goto_7

    .line 237
    :goto_6
    :try_start_5
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_7
    const-string v2, ""

    .line 246
    .line 247
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_b

    .line 252
    .line 253
    move-object v1, v2

    .line 254
    :cond_b
    check-cast v1, Ljava/lang/String;

    .line 255
    .line 256
    iput-object v1, p0, Lo80;->h:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v2, p0, Lo80;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 259
    .line 260
    new-instance v3, Lifj;

    .line 261
    .line 262
    iget v4, p1, Lvej;->a:I

    .line 263
    .line 264
    invoke-direct {v3, v4, v1}, Lifj;-><init>(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lxxh;->e:Lxxh;

    .line 271
    .line 272
    new-instance v2, Lc1;

    .line 273
    .line 274
    const/16 v3, 0xf

    .line 275
    .line 276
    invoke-direct {v2, p1, p0, v3}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Ldfj;

    .line 283
    .line 284
    iget p1, p1, Lvej;->a:I

    .line 285
    .line 286
    iget-object p0, p0, Lo80;->h:Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {v1, p1, p0}, Ldfj;-><init>(ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object p1, v1

    .line 292
    goto :goto_8

    .line 293
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v1}, Lo80;->a(Lcom/tencent/imsdk/v2/V2TIMManager;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lyej;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v2, :cond_d

    .line 306
    .line 307
    const-string v2, "V2TIMManager.initSDK threw an exception"

    .line 308
    .line 309
    :cond_d
    invoke-direct {v1, v2, v3}, Lyej;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Lo80;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 313
    .line 314
    new-instance v2, Lhfj;

    .line 315
    .line 316
    invoke-direct {v2, v1}, Lhfj;-><init>(Lafj;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object p0, Lxxh;->e:Lxxh;

    .line 323
    .line 324
    new-instance v2, Lo1;

    .line 325
    .line 326
    const/16 v4, 0x13

    .line 327
    .line 328
    invoke-direct {v2, p1, v4}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    invoke-static {p0, v3, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    new-instance p0, Lcfj;

    .line 335
    .line 336
    invoke-direct {p0, v1}, Lcfj;-><init>(Lafj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 337
    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :goto_8
    monitor-exit v0

    .line 342
    return-object p1

    .line 343
    :goto_9
    monitor-exit v0

    .line 344
    throw p0
.end method

.method public final i()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lo80;->f:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object p0
.end method
