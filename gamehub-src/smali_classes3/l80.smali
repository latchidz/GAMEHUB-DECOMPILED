.class public final Ll80;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ladj;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public final b:Lj80;

.field public final c:Ljava/lang/Object;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le1;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Le1;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll80;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    new-instance v0, Lj80;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lj80;-><init>(Ll80;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ll80;->b:Lj80;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ll80;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public static d(Lcom/tencent/imsdk/v2/V2TIMMessage;)Lhbj;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getElemType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, ""

    .line 8
    .line 9
    if-eq v0, v1, :cond_7

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getCustomElem()Lcom/tencent/imsdk/v2/V2TIMCustomElem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-object v2

    .line 22
    :cond_1
    new-instance v1, Lrcj;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/imsdk/v2/V2TIMCustomElem;->getData()[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    new-array v4, v4, [B

    .line 32
    .line 33
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/imsdk/v2/V2TIMCustomElem;->getDescription()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    move-object v5, v3

    .line 40
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/imsdk/v2/V2TIMCustomElem;->getExtension()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move-object v0, v2

    .line 52
    :goto_1
    if-nez v0, :cond_5

    .line 53
    .line 54
    move-object v0, v3

    .line 55
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getCloudCustomData()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_6

    .line 60
    .line 61
    move-object v6, v3

    .line 62
    :cond_6
    invoke-direct {v1, v5, v0, v6, v4}, Lrcj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 63
    .line 64
    .line 65
    :goto_2
    move-object v9, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_7
    new-instance v1, Lscj;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getTextElem()Lcom/tencent/imsdk/v2/V2TIMTextElem;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/imsdk/v2/V2TIMTextElem;->getText()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_3

    .line 80
    :cond_8
    move-object v0, v2

    .line 81
    :goto_3
    if-nez v0, :cond_9

    .line 82
    .line 83
    move-object v0, v3

    .line 84
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getCloudCustomData()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_a

    .line 89
    .line 90
    move-object v4, v3

    .line 91
    :cond_a
    invoke-direct {v1, v0, v4}, Lscj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMsgID()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_b

    .line 100
    .line 101
    move-object v6, v3

    .line 102
    goto :goto_5

    .line 103
    :cond_b
    move-object v6, v0

    .line 104
    :goto_5
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getGroupID()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getUserID()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v0, :cond_d

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_c

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_c
    new-instance v1, Lgdj;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Lgdj;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v7, v1

    .line 127
    goto :goto_8

    .line 128
    :cond_d
    :goto_6
    if-eqz v1, :cond_f

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_e

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_e
    new-instance v0, Lfdj;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Lfdj;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v7, v0

    .line 143
    goto :goto_8

    .line 144
    :cond_f
    :goto_7
    move-object v7, v2

    .line 145
    :goto_8
    new-instance v8, Lddj;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getSender()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_10

    .line 152
    .line 153
    move-object v0, v3

    .line 154
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getNickName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-nez v1, :cond_11

    .line 159
    .line 160
    move-object v1, v3

    .line 161
    :cond_11
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getFaceUrl()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v4, :cond_12

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_12
    move-object v3, v4

    .line 169
    :goto_9
    invoke-direct {v8, v0, v1, v3}, Lddj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->isSelf()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-virtual {p0}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getTimestamp()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-wide/16 v3, 0x0

    .line 185
    .line 186
    cmp-long v0, v0, v3

    .line 187
    .line 188
    if-lez v0, :cond_13

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_13
    move-object p0, v2

    .line 192
    :goto_a
    if-eqz p0, :cond_14

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    const-wide/16 v2, 0x3e8

    .line 199
    .line 200
    mul-long/2addr v0, v2

    .line 201
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :cond_14
    move-object v11, v2

    .line 206
    new-instance v5, Lhbj;

    .line 207
    .line 208
    invoke-direct/range {v5 .. v11}, Lhbj;-><init>(Ljava/lang/String;Lhdj;Lddj;Ltcj;ZLjava/lang/Long;)V

    .line 209
    .line 210
    .line 211
    return-object v5
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll80;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ll80;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    :try_start_1
    invoke-static {}, Lcom/tencent/imsdk/v2/V2TIMManager;->getMessageManager()Lcom/tencent/imsdk/v2/V2TIMMessageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Ll80;->b:Lj80;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/imsdk/v2/V2TIMMessageManager;->removeAdvancedMsgListener(Lcom/tencent/imsdk/v2/V2TIMAdvancedMsgListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Ll80;->b:Lj80;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/imsdk/v2/V2TIMMessageManager;->addAdvancedMsgListener(Lcom/tencent/imsdk/v2/V2TIMAdvancedMsgListener;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lng60;->g:Lz130;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string v2, "info"

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v3

    .line 54
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iput-boolean v1, p0, Ll80;->d:Z

    .line 65
    .line 66
    sget-object p0, Lng60;->g:Lz130;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    move-object v3, p0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const-string p0, "info"

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    :goto_3
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_4
    monitor-exit v0

    .line 86
    throw p0
.end method

.method public final b(Lhdj;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Li80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li80;

    .line 7
    .line 8
    iget v1, v0, Li80;->v:I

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
    iput v1, v0, Li80;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li80;-><init>(Ll80;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li80;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li80;->v:I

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
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/imsdk/v2/V2TIMManager;->getMessageManager()Lcom/tencent/imsdk/v2/V2TIMMessageManager;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    :try_start_1
    iput v4, v0, Li80;->v:I

    .line 57
    .line 58
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-direct {v2, v5, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 68
    .line 69
    .line 70
    instance-of v4, p1, Lfdj;

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    check-cast p1, Lfdj;

    .line 76
    .line 77
    iget-object p1, p1, Lfdj;->a:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v4, Lod50;

    .line 80
    .line 81
    invoke-direct {v4, v2, p0, v5}, Lod50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1, p2, v3, v4}, Lcom/tencent/imsdk/v2/V2TIMMessageManager;->getC2CHistoryMessageList(Ljava/lang/String;ILcom/tencent/imsdk/v2/V2TIMMessage;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    instance-of v4, p1, Lgdj;

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    check-cast p1, Lgdj;

    .line 93
    .line 94
    iget-object p1, p1, Lgdj;->a:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v4, Lod50;

    .line 97
    .line 98
    invoke-direct {v4, v2, p0, v5}, Lod50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p1, p2, v3, v4}, Lcom/tencent/imsdk/v2/V2TIMMessageManager;->getGroupHistoryMessageList(Ljava/lang/String;ILcom/tencent/imsdk/v2/V2TIMMessage;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p3, p0, :cond_4

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    if-ne p3, v1, :cond_5

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_5
    :goto_2
    check-cast p3, Lytb;

    .line 121
    .line 122
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 128
    .line 129
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    new-instance p0, Lwcj;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-nez p2, :cond_8

    .line 156
    .line 157
    const-string p2, "V2TIMMessageManager.getMessageHistory threw an exception"

    .line 158
    .line 159
    :cond_8
    invoke-direct {p0, p2, p1}, Lwcj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lwtb;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object p0, p1

    .line 168
    :goto_4
    return-object p0
.end method

.method public final c(Lhdj;Ltcj;Lnfj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v3, v0, Lk80;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lk80;

    .line 13
    .line 14
    iget v4, v3, Lk80;->w:I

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
    iput v4, v3, Lk80;->w:I

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    :goto_0
    move-object v6, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lk80;

    .line 30
    .line 31
    move-object/from16 v4, p0

    .line 32
    .line 33
    invoke-direct {v3, v4, v0}, Lk80;-><init>(Ll80;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v6, Lk80;->u:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v3, v6, Lk80;->w:I

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    if-ne v3, v8, :cond_1

    .line 50
    .line 51
    iget-object v1, v6, Lk80;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ll80;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/imsdk/v2/V2TIMManager;->getMessageManager()Lcom/tencent/imsdk/v2/V2TIMMessageManager;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    :try_start_1
    instance-of v0, v2, Lscj;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    move-object v0, v2

    .line 78
    check-cast v0, Lscj;

    .line 79
    .line 80
    iget-object v0, v0, Lscj;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v9, v0}, Lcom/tencent/imsdk/v2/V2TIMMessageManager;->createTextMessage(Ljava/lang/String;)Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Lscj;

    .line 88
    .line 89
    iget-object v3, v3, Lscj;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-lez v3, :cond_4

    .line 96
    .line 97
    move-object v3, v2

    .line 98
    check-cast v3, Lscj;

    .line 99
    .line 100
    iget-object v3, v3, Lscj;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setCloudCustomData(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    instance-of v0, v2, Lrcj;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    move-object v0, v2

    .line 113
    check-cast v0, Lrcj;

    .line 114
    .line 115
    iget-object v0, v0, Lrcj;->a:[B

    .line 116
    .line 117
    move-object v3, v2

    .line 118
    check-cast v3, Lrcj;

    .line 119
    .line 120
    iget-object v3, v3, Lrcj;->b:Ljava/lang/String;

    .line 121
    .line 122
    move-object v10, v2

    .line 123
    check-cast v10, Lrcj;

    .line 124
    .line 125
    iget-object v10, v10, Lrcj;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v10}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v9, v0, v3, v10}, Lcom/tencent/imsdk/v2/V2TIMMessageManager;->createCustomMessage([BLjava/lang/String;[B)Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v3, v2

    .line 136
    check-cast v3, Lrcj;

    .line 137
    .line 138
    iget-object v3, v3, Lrcj;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-lez v3, :cond_4

    .line 145
    .line 146
    move-object v3, v2

    .line 147
    check-cast v3, Lrcj;

    .line 148
    .line 149
    iget-object v3, v3, Lrcj;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lcom/tencent/imsdk/v2/V2TIMMessage;->setCloudCustomData(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_4

    .line 159
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 160
    .line 161
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_11

    .line 178
    .line 179
    move-object v10, v0

    .line 180
    check-cast v10, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 181
    .line 182
    :try_start_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, v6, Lk80;->t:Ljava/lang/Object;

    .line 187
    .line 188
    iput v8, v6, Lk80;->w:I

    .line 189
    .line 190
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 191
    .line 192
    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v3, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 200
    .line 201
    .line 202
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 203
    .line 204
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    instance-of v0, v1, Lfdj;

    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    move-object v0, v1

    .line 215
    check-cast v0, Lfdj;

    .line 216
    .line 217
    iget-object v0, v0, Lfdj;->a:Ljava/lang/String;

    .line 218
    .line 219
    move-object v11, v9

    .line 220
    move-object v9, v10

    .line 221
    move-object v10, v0

    .line 222
    goto :goto_5

    .line 223
    :cond_6
    instance-of v0, v1, Lgdj;

    .line 224
    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    move-object v11, v9

    .line 228
    move-object v9, v10

    .line 229
    move-object v10, v5

    .line 230
    :goto_5
    instance-of v0, v1, Lfdj;

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    :goto_6
    move-object v12, v5

    .line 235
    move-object/from16 v5, p3

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    instance-of v0, v1, Lgdj;

    .line 239
    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    move-object v0, v1

    .line 243
    check-cast v0, Lgdj;

    .line 244
    .line 245
    iget-object v5, v0, Lgdj;->a:Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :goto_7
    iget-object v0, v5, Lnfj;->a:Lbdj;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    if-eq v0, v8, :cond_a

    .line 257
    .line 258
    const/4 v8, 0x2

    .line 259
    if-eq v0, v8, :cond_a

    .line 260
    .line 261
    const/4 v8, 0x3

    .line 262
    if-ne v0, v8, :cond_8

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 266
    .line 267
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_9
    const/4 v8, 0x0

    .line 272
    :cond_a
    :goto_8
    new-instance v15, Lz130;

    .line 273
    .line 274
    const/16 v5, 0x8

    .line 275
    .line 276
    move-object v0, v15

    .line 277
    invoke-direct/range {v0 .. v5}, Lz130;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    move-object/from16 v16, v12

    .line 283
    .line 284
    move v12, v8

    .line 285
    move-object v8, v11

    .line 286
    move-object/from16 v11, v16

    .line 287
    .line 288
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/imsdk/v2/V2TIMMessageManager;->sendMessage(Lcom/tencent/imsdk/v2/V2TIMMessage;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;Lcom/tencent/imsdk/v2/V2TIMSendCallback;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-ne v0, v1, :cond_b

    .line 303
    .line 304
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    if-ne v0, v7, :cond_c

    .line 308
    .line 309
    return-object v7

    .line 310
    :cond_c
    :goto_9
    check-cast v0, Lytb;

    .line 311
    .line 312
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto :goto_a

    .line 317
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 318
    .line 319
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 324
    .line 325
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 326
    .line 327
    .line 328
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-nez v1, :cond_f

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_f
    new-instance v0, Lwcj;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-nez v2, :cond_10

    .line 352
    .line 353
    const-string v2, "V2TIMMessageManager.sendMessage threw an exception"

    .line 354
    .line 355
    :cond_10
    invoke-direct {v0, v2, v1}, Lwcj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Lwtb;

    .line 359
    .line 360
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object v0, v1

    .line 364
    :goto_b
    return-object v0

    .line 365
    :cond_11
    new-instance v0, Lwcj;

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-nez v1, :cond_12

    .line 372
    .line 373
    const-string v1, "V2TIMMessageManager create message threw an exception"

    .line 374
    .line 375
    :cond_12
    invoke-direct {v0, v1, v3}, Lwcj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Lwtb;

    .line 379
    .line 380
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-object v1
.end method
