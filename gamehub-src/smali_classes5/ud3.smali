.class public final Lud3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lud3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lud3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lud3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lud3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v2, Lgrr;

    .line 13
    .line 14
    iget-object p0, v2, Lgrr;->d:Loey;

    .line 15
    .line 16
    invoke-virtual {p0}, Loey;->p0()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    iget-object p1, v2, Lgrr;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Lqrr;->a:Lqrr;

    .line 31
    .line 32
    invoke-static {v2}, Lqrr;->h(Lgrr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Loey;->y()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p0}, Loey;->y()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v2, Ljaf;

    .line 48
    .line 49
    iget-object p0, v2, Ljaf;->e:Loey;

    .line 50
    .line 51
    invoke-virtual {p0}, Loey;->p0()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :try_start_1
    iget-object p1, v2, Ljaf;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    sget-object p1, Ltaf;->a:Ltaf;

    .line 66
    .line 67
    invoke-static {v2}, Ltaf;->h(Ljaf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Loey;->y()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    invoke-virtual {p0}, Loey;->y()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 83
    .line 84
    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 89
    .line 90
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 91
    .line 92
    invoke-virtual {v2, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->O(Landroid/os/IBinder;Lud3;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lud3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lud3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v2, Lgrr;

    .line 13
    .line 14
    iget-object p0, v2, Lgrr;->d:Loey;

    .line 15
    .line 16
    invoke-virtual {p0}, Loey;->p0()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    iget-object p1, v2, Lgrr;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Lqrr;->a:Lqrr;

    .line 31
    .line 32
    invoke-static {v2}, Lqrr;->h(Lgrr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Loey;->y()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p0}, Loey;->y()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v2, Ljaf;

    .line 48
    .line 49
    iget-object p0, v2, Ljaf;->e:Loey;

    .line 50
    .line 51
    invoke-virtual {p0}, Loey;->p0()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :try_start_1
    iget-object p1, v2, Ljaf;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    sget-object p1, Ltaf;->a:Ltaf;

    .line 66
    .line 67
    invoke-static {v2}, Ltaf;->h(Ljaf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Loey;->y()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    invoke-virtual {p0}, Loey;->y()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 83
    .line 84
    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 89
    .line 90
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 91
    .line 92
    invoke-virtual {v2, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->O(Landroid/os/IBinder;Lud3;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-byte v1, v4, Lud3;->a:B

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    const/4 v11, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v4, Lud3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lgrr;

    .line 23
    .line 24
    iget-object v2, v1, Lgrr;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 25
    .line 26
    iget-object v4, v1, Lgrr;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 27
    .line 28
    iget-object v5, v1, Lgrr;->d:Loey;

    .line 29
    .line 30
    invoke-virtual {v5}, Loey;->p0()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :try_start_0
    iget-object v6, v1, Lgrr;->a:Landroid/content/ComponentName;

    .line 38
    .line 39
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Lyc3;

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    invoke-direct {v0, v1, v6}, Lyc3;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v0, v11}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lhrr;

    .line 55
    .line 56
    invoke-direct {v0, v3, v2}, Lhrr;-><init>(Landroid/os/IBinder;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v5}, Loey;->y()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :try_start_1
    const-string v0, "PC runtime binding resolved to an unexpected component"

    .line 69
    .line 70
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :goto_1
    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_2
    return-void

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    invoke-virtual {v5}, Loey;->y()V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v1, v4, Lud3;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljaf;

    .line 100
    .line 101
    iget-object v2, v1, Ljaf;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 102
    .line 103
    iget-object v4, v1, Ljaf;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 104
    .line 105
    iget-object v5, v1, Ljaf;->e:Loey;

    .line 106
    .line 107
    invoke-virtual {v5}, Loey;->p0()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_2

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_2
    :try_start_3
    iget-object v6, v1, Ljaf;->b:Landroid/content/ComponentName;

    .line 115
    .line 116
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    sget-object v0, Ltaf;->a:Ltaf;

    .line 123
    .line 124
    invoke-static {v1}, Ltaf;->h(Ljaf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-virtual {v5}, Loey;->y()V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    :try_start_4
    new-instance v0, Lyc3;

    .line 134
    .line 135
    invoke-direct {v0, v1, v10}, Lyc3;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, v0, v11}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lmaf;

    .line 142
    .line 143
    invoke-direct {v0, v3, v2}, Lmaf;-><init>(Landroid/os/IBinder;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_4
    :try_start_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :goto_5
    return-void

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    invoke-virtual {v5}, Loey;->y()V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v0, v4, Lud3;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 174
    .line 175
    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v0, v4, Lud3;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;

    .line 187
    .line 188
    if-ne v0, v4, :cond_13

    .line 189
    .line 190
    iget-object v0, v4, Lud3;->b:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v12, v0

    .line 193
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 194
    .line 195
    iget-object v0, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_13

    .line 202
    .line 203
    iget-object v0, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_13

    .line 210
    .line 211
    iget-object v0, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;

    .line 212
    .line 213
    if-eq v0, v4, :cond_4

    .line 214
    .line 215
    goto/16 :goto_16

    .line 216
    .line 217
    :cond_4
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 218
    .line 219
    const-string v0, "BridgeRuntime"

    .line 220
    .line 221
    new-instance v1, Lmd3;

    .line 222
    .line 223
    const/4 v2, 0x7

    .line 224
    invoke-direct {v1, v12, v2}, Lmd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    new-instance v7, Lvg3;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v0, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v1, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    invoke-direct {v7, v5, v0, v1}, Lvg3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 257
    .line 258
    invoke-direct {v14, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 259
    .line 260
    .line 261
    new-instance v8, Lqd3;

    .line 262
    .line 263
    invoke-direct {v8, v14, v12, v3, v4}, Lqd3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Landroid/os/IBinder;Lud3;)V

    .line 264
    .line 265
    .line 266
    :try_start_6
    invoke-interface {v3, v8, v11}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 267
    .line 268
    .line 269
    iget-object v0, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_5

    .line 276
    .line 277
    iget-object v0, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_5

    .line 284
    .line 285
    iget-object v0, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;

    .line 286
    .line 287
    if-ne v0, v4, :cond_5

    .line 288
    .line 289
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_5

    .line 294
    .line 295
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_6

    .line 300
    .line 301
    :cond_5
    move-object v1, v12

    .line 302
    goto/16 :goto_14

    .line 303
    .line 304
    :cond_6
    new-instance v0, Ltd3;

    .line 305
    .line 306
    iget-object v1, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 309
    .line 310
    .line 311
    move-result-wide v15

    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-object v9, v4

    .line 319
    move-object v4, v2

    .line 320
    move-wide v1, v15

    .line 321
    invoke-direct/range {v0 .. v9}, Ltd3;-><init>(JLandroid/os/IBinder;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;Lvg3;Lqd3;Lud3;)V

    .line 322
    .line 323
    .line 324
    move-wide v5, v1

    .line 325
    move-object v2, v4

    .line 326
    move-object v4, v9

    .line 327
    iget-object v1, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 328
    .line 329
    monitor-enter v1

    .line 330
    :try_start_7
    iget-object v9, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 331
    .line 332
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Ltd3;

    .line 337
    .line 338
    if-eqz v9, :cond_7

    .line 339
    .line 340
    iget-object v15, v9, Ltd3;->b:Landroid/os/IBinder;

    .line 341
    .line 342
    if-ne v15, v3, :cond_7

    .line 343
    .line 344
    iget-object v9, v9, Ltd3;->h:Lud3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 345
    .line 346
    if-ne v9, v4, :cond_7

    .line 347
    .line 348
    move v9, v10

    .line 349
    goto :goto_6

    .line 350
    :catchall_4
    move-exception v0

    .line 351
    goto/16 :goto_13

    .line 352
    .line 353
    :cond_7
    move v9, v11

    .line 354
    :goto_6
    monitor-exit v1

    .line 355
    if-eqz v9, :cond_8

    .line 356
    .line 357
    :try_start_8
    invoke-interface {v3, v8, v11}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :catchall_5
    move-exception v0

    .line 370
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :goto_7
    invoke-virtual {v7}, Lvg3;->close()V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_16

    .line 381
    .line 382
    :cond_8
    iget-object v1, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 383
    .line 384
    monitor-enter v1

    .line 385
    :try_start_9
    iget-object v9, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-nez v9, :cond_b

    .line 392
    .line 393
    iget-object v9, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 394
    .line 395
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-nez v9, :cond_b

    .line 400
    .line 401
    iget-object v9, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;

    .line 402
    .line 403
    if-eq v9, v4, :cond_9

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_9
    iget-object v9, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 407
    .line 408
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    move-object v15, v9

    .line 413
    check-cast v15, Ltd3;

    .line 414
    .line 415
    if-eqz v15, :cond_a

    .line 416
    .line 417
    iget-object v15, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 418
    .line 419
    invoke-virtual {v15, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_8

    .line 423
    :catchall_6
    move-exception v0

    .line 424
    goto/16 :goto_12

    .line 425
    .line 426
    :cond_a
    :goto_8
    iget-object v15, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 427
    .line 428
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    iget-object v15, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 435
    .line 436
    invoke-interface {v15, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v15, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 440
    .line 441
    sget-object v10, Llg3;->b:Llg3;

    .line 442
    .line 443
    invoke-interface {v15, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    check-cast v9, Ltd3;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 447
    .line 448
    const/4 v10, 0x1

    .line 449
    goto :goto_a

    .line 450
    :cond_b
    :goto_9
    const/4 v9, 0x0

    .line 451
    move v10, v11

    .line 452
    :goto_a
    monitor-exit v1

    .line 453
    if-nez v10, :cond_c

    .line 454
    .line 455
    :try_start_a
    invoke-interface {v3, v8, v11}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 464
    .line 465
    .line 466
    goto :goto_b

    .line 467
    :catchall_7
    move-exception v0

    .line 468
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    :goto_b
    invoke-virtual {v7}, Lvg3;->close()V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_16

    .line 479
    .line 480
    :cond_c
    iget-object v1, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 481
    .line 482
    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 483
    .line 484
    .line 485
    const-string v1, "BridgeRuntime"

    .line 486
    .line 487
    new-instance v7, Lod3;

    .line 488
    .line 489
    const/4 v8, 0x3

    .line 490
    invoke-direct {v7, v12, v0, v8}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13, v1, v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_d

    .line 501
    .line 502
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_e

    .line 507
    .line 508
    :cond_d
    move-object v1, v12

    .line 509
    goto/16 :goto_11

    .line 510
    .line 511
    :cond_e
    iget-object v1, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iget-object v7, v1, Lgh3;->a:Ljava/lang/Object;

    .line 517
    .line 518
    monitor-enter v7

    .line 519
    :try_start_b
    iget-object v8, v1, Lgh3;->e:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 520
    .line 521
    if-eq v8, v12, :cond_f

    .line 522
    .line 523
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    goto :goto_c

    .line 528
    :catchall_8
    move-exception v0

    .line 529
    goto/16 :goto_10

    .line 530
    .line 531
    :cond_f
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    iput-object v5, v1, Lgh3;->f:Ljava/lang/Long;

    .line 536
    .line 537
    sget-object v5, Leh3;->c:Leh3;

    .line 538
    .line 539
    iput-object v5, v1, Lgh3;->g:Leh3;

    .line 540
    .line 541
    invoke-static {}, Lgh3;->g()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-virtual {v1, v5}, Lgh3;->i(Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;)V

    .line 546
    .line 547
    .line 548
    const-string v5, "directory-connected"

    .line 549
    .line 550
    invoke-virtual {v1, v5}, Lgh3;->h(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v1, Lgh3;->b:Ljava/util/LinkedHashMap;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    check-cast v1, Ljava/lang/Iterable;

    .line 563
    .line 564
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 568
    :goto_c
    monitor-exit v7

    .line 569
    check-cast v1, Ljava/lang/Iterable;

    .line 570
    .line 571
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-eqz v5, :cond_10

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 586
    .line 587
    invoke-virtual {v12, v5}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A0(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)V

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_10
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e0()V

    .line 592
    .line 593
    .line 594
    iget-object v1, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 595
    .line 596
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getProviderSession()Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_12

    .line 601
    .line 602
    iget-object v1, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_11

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_11
    move-object v1, v12

    .line 612
    goto :goto_f

    .line 613
    :cond_12
    :goto_e
    iget-object v8, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 614
    .line 615
    new-instance v6, Ll31;

    .line 616
    .line 617
    move-object v5, v0

    .line 618
    move-object v0, v6

    .line 619
    const/4 v6, 0x0

    .line 620
    const/4 v7, 0x2

    .line 621
    move-object v1, v12

    .line 622
    invoke-direct/range {v0 .. v7}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 623
    .line 624
    .line 625
    const/4 v7, 0x3

    .line 626
    move-object v3, v8

    .line 627
    const/4 v8, 0x0

    .line 628
    const/4 v4, 0x0

    .line 629
    const/4 v5, 0x0

    .line 630
    move-object v6, v0

    .line 631
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 632
    .line 633
    .line 634
    :goto_f
    if-eqz v9, :cond_13

    .line 635
    .line 636
    const-string v0, "Bridge Broker binding was replaced"

    .line 637
    .line 638
    invoke-virtual {v1, v9, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->D0(Ltd3;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    goto :goto_16

    .line 642
    :goto_10
    monitor-exit v7

    .line 643
    throw v0

    .line 644
    :goto_11
    invoke-virtual {v1, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->O(Landroid/os/IBinder;Lud3;)V

    .line 645
    .line 646
    .line 647
    goto :goto_16

    .line 648
    :goto_12
    monitor-exit v1

    .line 649
    throw v0

    .line 650
    :goto_13
    monitor-exit v1

    .line 651
    throw v0

    .line 652
    :goto_14
    :try_start_c
    invoke-interface {v3, v8, v11}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 661
    .line 662
    .line 663
    goto :goto_15

    .line 664
    :catchall_9
    move-exception v0

    .line 665
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    :goto_15
    const-string v0, "Bridge Broker Binder died"

    .line 673
    .line 674
    invoke-virtual {v7, v0, v11}, Lvg3;->i(Ljava/lang/String;Z)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-nez v0, :cond_13

    .line 684
    .line 685
    invoke-virtual {v1, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->O(Landroid/os/IBinder;Lud3;)V

    .line 686
    .line 687
    .line 688
    goto :goto_16

    .line 689
    :catch_0
    move-object v1, v12

    .line 690
    invoke-virtual {v7}, Lvg3;->close()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->O(Landroid/os/IBinder;Lud3;)V

    .line 694
    .line 695
    .line 696
    goto :goto_16

    .line 697
    :catch_1
    move-object v1, v12

    .line 698
    const-string v0, "Bridge Broker Binder died"

    .line 699
    .line 700
    invoke-virtual {v7, v0, v11}, Lvg3;->i(Ljava/lang/String;Z)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->O(Landroid/os/IBinder;Lud3;)V

    .line 704
    .line 705
    .line 706
    :cond_13
    :goto_16
    return-void

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lud3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lud3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v2, Lgrr;

    .line 13
    .line 14
    iget-object p0, v2, Lgrr;->d:Loey;

    .line 15
    .line 16
    invoke-virtual {p0}, Loey;->p0()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    iget-object p1, v2, Lgrr;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Lqrr;->a:Lqrr;

    .line 31
    .line 32
    invoke-static {v2}, Lqrr;->h(Lgrr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Loey;->y()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p0}, Loey;->y()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v2, Ljaf;

    .line 48
    .line 49
    iget-object p0, v2, Ljaf;->e:Loey;

    .line 50
    .line 51
    invoke-virtual {p0}, Loey;->p0()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :try_start_1
    iget-object p1, v2, Ljaf;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    sget-object p1, Ltaf;->a:Ltaf;

    .line 66
    .line 67
    invoke-static {v2}, Ltaf;->h(Ljaf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Loey;->y()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    invoke-virtual {p0}, Loey;->y()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 83
    .line 84
    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 89
    .line 90
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 91
    .line 92
    invoke-virtual {v2, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->O(Landroid/os/IBinder;Lud3;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
