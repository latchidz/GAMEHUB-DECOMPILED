.class public final Lt4f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt4f;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lt4f;->v:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt4f;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lt4f;->v:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lt4f;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lt4f;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lt4f;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Lt4f;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    new-instance v0, Lt4f;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, p0, p1, v1}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_4
    new-instance v0, Lt4f;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, p0, p1, v1}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_5
    new-instance v0, Lt4f;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, p1, v1}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lt4f;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lt4f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lt4f;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lt4f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lt4f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lt4f;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lt4f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lt4f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt4f;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lt4f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lt4f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lt4f;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lt4f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lt4f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lt4f;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lt4f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lt4f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lt4f;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lt4f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lt4f;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lt4f;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lt4f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lt4f;->t:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    iget-object v3, p0, Lt4f;->v:Landroid/content/Context;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, p0, Lt4f;->u:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v9, p0, Lt4f;->v:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/content/Intent;

    .line 43
    .line 44
    const-class v1, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 45
    .line 46
    invoke-direct {p1, v9, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "com.xiaoji.egggame.steamsir.SELECT_ACCOUNT"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/high16 v1, 0x10020000

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v8, Lcom/xiaoji/egggame/core/navigation/f6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f6;

    .line 65
    .line 66
    iput-boolean v5, p0, Lt4f;->u:Z

    .line 67
    .line 68
    sget-object p1, Lxz0;->d:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 69
    .line 70
    new-instance v7, Lzew;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/16 v12, 0xd

    .line 74
    .line 75
    invoke-direct/range {v7 .. v12}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    move-object p1, v0

    .line 85
    :cond_2
    :goto_0
    return-object p1

    .line 86
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-boolean v7, p0, Lt4f;->u:Z

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    if-ne v7, v5, :cond_3

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Ly4f;->a:Ly4f;

    .line 109
    .line 110
    iput-boolean v5, p0, Lt4f;->u:Z

    .line 111
    .line 112
    new-instance p1, Lnd9;

    .line 113
    .line 114
    invoke-direct {p1, v2}, Lnd9;-><init>(B)V

    .line 115
    .line 116
    .line 117
    sput-object p1, Ly4f;->k:Lnd9;

    .line 118
    .line 119
    sget-object v2, Lyat;->a:Lyat;

    .line 120
    .line 121
    new-instance v4, Lt4f;

    .line 122
    .line 123
    invoke-direct {v4, v3, v6, v1}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2, v4, p0}, Lnd9;->E(Lyat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_5

    .line 131
    .line 132
    move-object p1, v0

    .line 133
    :cond_5
    :goto_1
    return-object p1

    .line 134
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-boolean v1, p0, Lt4f;->u:Z

    .line 139
    .line 140
    const-string v2, "Unable to reclaim Game Library preparation staging file"

    .line 141
    .line 142
    const-string v7, "GameLibraryBundledInstaller"

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    if-ne v1, v5, :cond_6

    .line 147
    .line 148
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :try_start_1
    new-instance p1, Lvjc;

    .line 163
    .line 164
    invoke-direct {p1, v3, v6, v5}, Lvjc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 165
    .line 166
    .line 167
    iput-boolean v5, p0, Lt4f;->u:Z

    .line 168
    .line 169
    const-wide/32 v3, 0xdbba0

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_8

    .line 177
    .line 178
    move-object v6, v0

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 181
    .line 182
    new-instance p0, Luaf;

    .line 183
    .line 184
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_9

    .line 201
    .line 202
    const-string p1, "Game Library \u63d2\u4ef6\u5df2\u5c31\u7eea"

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    const-string p1, "Game Library \u63d2\u4ef6\u51c6\u5907\u5931\u8d25\uff0c\u53ef\u91cd\u8bd5"

    .line 206
    .line 207
    :goto_3
    invoke-direct {p0, v0, p1}, Luaf;-><init>(ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    .line 209
    .line 210
    sget-object p1, Ly4f;->i:Lfcf;

    .line 211
    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    iget-object p1, p1, Lfcf;->c:Ljava/io/File;

    .line 215
    .line 216
    if-eqz p1, :cond_a

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_a

    .line 229
    .line 230
    sget-object p1, Ld8t;->a:Ld8t;

    .line 231
    .line 232
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 233
    .line 234
    invoke-virtual {p1, v7, v2, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    sput-object v6, Ly4f;->i:Lfcf;

    .line 238
    .line 239
    move-object v6, p0

    .line 240
    :goto_4
    return-object v6

    .line 241
    :goto_5
    sget-object p1, Ly4f;->i:Lfcf;

    .line 242
    .line 243
    if-eqz p1, :cond_b

    .line 244
    .line 245
    iget-object p1, p1, Lfcf;->c:Ljava/io/File;

    .line 246
    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_b

    .line 260
    .line 261
    sget-object p1, Ld8t;->a:Ld8t;

    .line 262
    .line 263
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 264
    .line 265
    invoke-virtual {p1, v7, v2, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    sput-object v6, Ly4f;->i:Lfcf;

    .line 269
    .line 270
    throw p0

    .line 271
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-boolean v1, p0, Lt4f;->u:Z

    .line 276
    .line 277
    if-eqz v1, :cond_d

    .line 278
    .line 279
    if-ne v1, v5, :cond_c

    .line 280
    .line 281
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object p1, v6

    .line 289
    goto :goto_6

    .line 290
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object p1, Ltaf;->a:Ltaf;

    .line 294
    .line 295
    iput-boolean v5, p0, Lt4f;->u:Z

    .line 296
    .line 297
    invoke-virtual {p1, v3, p0}, Ltaf;->d(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-ne p1, v0, :cond_e

    .line 302
    .line 303
    move-object p1, v0

    .line 304
    :cond_e
    :goto_6
    return-object p1

    .line 305
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-boolean v1, p0, Lt4f;->u:Z

    .line 310
    .line 311
    if-eqz v1, :cond_10

    .line 312
    .line 313
    if-ne v1, v5, :cond_f

    .line 314
    .line 315
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_f
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object p1, v6

    .line 323
    goto :goto_7

    .line 324
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object p1, Ltaf;->a:Ltaf;

    .line 328
    .line 329
    iput-boolean v5, p0, Lt4f;->u:Z

    .line 330
    .line 331
    invoke-virtual {p1, v3, p0}, Ltaf;->d(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-ne p1, v0, :cond_11

    .line 336
    .line 337
    move-object p1, v0

    .line 338
    :cond_11
    :goto_7
    return-object p1

    .line 339
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-boolean v7, p0, Lt4f;->u:Z

    .line 344
    .line 345
    if-eqz v7, :cond_13

    .line 346
    .line 347
    if-ne v7, v5, :cond_12

    .line 348
    .line 349
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_12
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_8
    move-object p1, v6

    .line 357
    goto :goto_9

    .line 358
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    sget-object p1, Ly4f;->a:Ly4f;

    .line 362
    .line 363
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_14

    .line 380
    .line 381
    iput-boolean v5, p0, Lt4f;->u:Z

    .line 382
    .line 383
    new-instance v3, Lnd9;

    .line 384
    .line 385
    invoke-direct {v3, v2}, Lnd9;-><init>(B)V

    .line 386
    .line 387
    .line 388
    sput-object v3, Ly4f;->k:Lnd9;

    .line 389
    .line 390
    sget-object v2, Lyat;->a:Lyat;

    .line 391
    .line 392
    new-instance v4, Lt4f;

    .line 393
    .line 394
    invoke-direct {v4, p1, v6, v1}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v2, v4, p0}, Lnd9;->E(Lyat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    if-ne p1, v0, :cond_15

    .line 402
    .line 403
    move-object p1, v0

    .line 404
    goto :goto_9

    .line 405
    :cond_14
    const-string p0, "Game Library plugin preparation requires the main process"

    .line 406
    .line 407
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_15
    :goto_9
    return-object p1

    .line 412
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iget-boolean v1, p0, Lt4f;->u:Z

    .line 417
    .line 418
    if-eqz v1, :cond_17

    .line 419
    .line 420
    if-ne v1, v5, :cond_16

    .line 421
    .line 422
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_16
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    move-object p1, v6

    .line 430
    goto :goto_a

    .line 431
    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object p1, Ltaf;->a:Ltaf;

    .line 435
    .line 436
    iput-boolean v5, p0, Lt4f;->u:Z

    .line 437
    .line 438
    invoke-virtual {p1, v3, p0}, Ltaf;->d(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    if-ne p1, v0, :cond_18

    .line 443
    .line 444
    move-object p1, v0

    .line 445
    :cond_18
    :goto_a
    return-object p1

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
