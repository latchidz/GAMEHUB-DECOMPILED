.class public final synthetic Lurr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lurr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lurr;->b:Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lurr;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lurr;->b:Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iput-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0

    .line 22
    :pswitch_0
    sget v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_1
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->y:Lzrr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    sget-object v0, Ld8t;->a:Ld8t;

    .line 33
    .line 34
    const-string v0, "PcEnginePluginHostService"

    .line 35
    .line 36
    new-instance v3, Ltrr;

    .line 37
    .line 38
    invoke-direct {v3, v2, v1}, Ltrr;-><init>(Lzrr;B)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 42
    .line 43
    invoke-virtual {v2, v0, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_2
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-boolean v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->i:Z

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->h:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v2, v1

    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    goto :goto_4

    .line 75
    :cond_1
    :goto_0
    move v2, v3

    .line 76
    :goto_1
    iget v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I

    .line 77
    .line 78
    iget v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l:I

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->m:I

    .line 89
    .line 90
    iput v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l:I

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    monitor-exit v0

    .line 101
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    if-lez v0, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    sget-object p0, Lusr;->a:Lusr;

    .line 129
    .line 130
    sget-object p0, Lusr;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    invoke-virtual {p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_3

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    :try_start_3
    invoke-static {}, Lusr;->b()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lusr;->m()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catchall_2
    move-exception p0

    .line 147
    invoke-static {p0}, Lusr;->y(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Ld8t;->a:Ld8t;

    .line 151
    .line 152
    const-string v0, "PcEnginePluginRuntime"

    .line 153
    .line 154
    const-string v1, "PC Domain gate could not be installed before process exit"

    .line 155
    .line 156
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 157
    .line 158
    invoke-virtual {v2, v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    new-instance p0, Lacr;

    .line 162
    .line 163
    const/16 v0, 0xf

    .line 164
    .line 165
    invoke-direct {p0, v0}, Lacr;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lusr;->e(Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    return-void

    .line 172
    :goto_4
    monitor-exit v0

    .line 173
    throw p0

    .line 174
    :cond_4
    :try_start_4
    const-string p0, "Required value was null."

    .line 175
    .line 176
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 182
    :catchall_3
    move-exception p0

    .line 183
    monitor-exit v0

    .line 184
    throw p0

    .line 185
    :pswitch_1
    sget v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->s()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_2
    sget v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->j()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
