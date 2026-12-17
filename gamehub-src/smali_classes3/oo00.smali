.class public final Loo00;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public u:Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

.field public v:Landroid/os/Bundle;

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

.field public final synthetic z:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loo00;->y:Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 2
    .line 3
    iput-object p2, p0, Loo00;->z:Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Loo00;

    .line 2
    .line 3
    iget-object v1, p0, Loo00;->y:Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 4
    .line 5
    iget-object p0, p0, Loo00;->z:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Loo00;-><init>(Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Loo00;->x:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Loo00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loo00;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Loo00;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-byte v2, p0, Loo00;->w:B

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Loo00;->v:Landroid/os/Bundle;

    .line 21
    .line 22
    iget-object v1, p0, Loo00;->u:Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 23
    .line 24
    iget-object p0, p0, Loo00;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :catch_1
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :cond_1
    iget-object v2, p0, Loo00;->v:Landroid/os/Bundle;

    .line 49
    .line 50
    iget-object v6, p0, Loo00;->u:Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 51
    .line 52
    iget-object v7, p0, Loo00;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v6

    .line 58
    move-object v6, v2

    .line 59
    move-object v2, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Loo00;->y:Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 65
    .line 66
    iget-object v2, p1, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-object v0, p0, Loo00;->x:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, p0, Loo00;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iput-object p1, p0, Loo00;->u:Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 73
    .line 74
    iget-object v6, p0, Loo00;->z:Landroid/os/Bundle;

    .line 75
    .line 76
    iput-object v6, p0, Loo00;->v:Landroid/os/Bundle;

    .line 77
    .line 78
    iput-byte v4, p0, Loo00;->w:B

    .line 79
    .line 80
    invoke-interface {v2, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-ne v7, v1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Loo00;->x:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v2, p0, Loo00;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    iput-object p1, p0, Loo00;->u:Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 99
    .line 100
    iput-object v6, p0, Loo00;->v:Landroid/os/Bundle;

    .line 101
    .line 102
    iput-byte v3, p0, Loo00;->w:B

    .line 103
    .line 104
    invoke-virtual {p1, v7, v4, p0}, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;->l(Landroid/content/Intent;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    if-ne p0, v1, :cond_4

    .line 109
    .line 110
    :goto_1
    return-object v1

    .line 111
    :cond_4
    move-object v1, p1

    .line 112
    move-object v0, v6

    .line 113
    move-object p1, p0

    .line 114
    move-object p0, v2

    .line 115
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;->create(Landroid/app/Activity;)Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationDelegate;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;->finish()V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    iput-object p1, v1, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;->b:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationDelegate;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;->n(Landroid/os/Bundle;)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {p1, v0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationDelegate;->onCreate(Ljava/lang/Long;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-interface {p1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationDelegate;->onResume()V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;->finish()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    move-object p1, v0

    .line 183
    move-object p0, v2

    .line 184
    goto :goto_7

    .line 185
    :catch_2
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    move-object v1, p1

    .line 188
    move-object p1, p0

    .line 189
    move-object p0, v2

    .line 190
    goto :goto_4

    .line 191
    :catch_3
    move-exception v0

    .line 192
    move-object p1, v0

    .line 193
    move-object p0, v2

    .line 194
    goto :goto_6

    .line 195
    :goto_4
    :try_start_3
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 196
    .line 197
    const-string v7, "SteamPresentation"

    .line 198
    .line 199
    new-instance v9, Lhjs;

    .line 200
    .line 201
    const/16 v0, 0xd

    .line 202
    .line 203
    invoke-direct {v9, p1, v0}, Lhjs;-><init>(Ljava/lang/Exception;B)V

    .line 204
    .line 205
    .line 206
    const/4 v10, 0x2

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-static/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p0

    .line 221
    :goto_6
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 222
    :goto_7
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    throw p1
.end method
