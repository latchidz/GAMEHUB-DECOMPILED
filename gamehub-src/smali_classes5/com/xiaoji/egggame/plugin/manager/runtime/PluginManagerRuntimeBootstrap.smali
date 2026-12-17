.class public final Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lvsr;",
        "createPcEnginePluginRuntime",
        "(Landroid/content/Context;)Lvsr;",
        "",
        "currentPluginDomain",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "",
        "installProcessGenerationGate",
        "(Landroid/content/Context;)V",
        "initializeInstallerProcess",
        "startGameLibraryRemoteDelivery",
        "androidPluginManagerRuntime"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static volatile c:Lgjr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    return-void
.end method

.method public static final createPcEnginePluginRuntime(Landroid/content/Context;)Lvsr;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lloc;->g:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lq30;->j()Lloc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lloc;->e(Landroid/content/Context;)Lioc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lioc;->l:Lmoc;

    .line 15
    .line 16
    sget-object v1, Lmoc;->a:Lmoc;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lf850;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lf850;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string p0, "Failed requirement."

    .line 34
    .line 35
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static final currentPluginDomain(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lloc;->g:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lq30;->j()Lloc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lloc;->a(Ljava/lang/String;Ljava/lang/String;)Lioc;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lioc;->l:Lmoc;

    .line 36
    .line 37
    sget-object v2, Lmoc;->c:Lmoc;

    .line 38
    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p0, v0

    .line 43
    :goto_0
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lioc;->a:Ljava/lang/String;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v0
.end method

.method public static final initializeInstallerProcess(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lf7l;->s(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lio00;->r()Lu0a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ldzr;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final installProcessGenerationGate(Landroid/content/Context;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ":"

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string p0, "PC generation gate may be installed only in an application process"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    new-instance v2, Lc2m;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v0, v1}, Lc2m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lop60;->c:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v0

    .line 84
    :try_start_0
    sget-object v1, Lop60;->d:Lc2m;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string p0, "PC generation gate process identity changed"

    .line 96
    .line 97
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_3
    :goto_1
    sput-object v2, Lop60;->d:Lc2m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    monitor-exit v0

    .line 109
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;->a:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v0

    .line 144
    :try_start_1
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;->c:Lgjr;

    .line 145
    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    new-instance v1, Lgjr;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lgjr;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    sput-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;->c:Lgjr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_4
    :goto_2
    monitor-exit v0

    .line 160
    new-instance v0, Ly750;

    .line 161
    .line 162
    invoke-direct {v0, p0, v1}, Ly750;-><init>(Landroid/content/Context;Lgjr;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lp09;->b:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v2

    .line 168
    :try_start_2
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v4, Lcpr;->b:Lcpr;

    .line 173
    .line 174
    if-ne v3, v4, :cond_8

    .line 175
    .line 176
    sget-object v3, Lp09;->c:Ly750;

    .line 177
    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    sput-object v0, Lp09;->c:Ly750;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 181
    .line 182
    monitor-exit v2

    .line 183
    new-instance v0, Lsf2;

    .line 184
    .line 185
    const/16 v2, 0x8

    .line 186
    .line 187
    invoke-direct {v0, p0, v2}, Lsf2;-><init>(Landroid/content/Context;B)V

    .line 188
    .line 189
    .line 190
    sput-object v0, Llg60;->h:Lsf2;

    .line 191
    .line 192
    new-instance v0, Lzit;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v3, 0x6

    .line 196
    invoke-direct {v0, p0, v2, v3}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 197
    .line 198
    .line 199
    new-instance p0, Lcat;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-direct {p0, v0, v2}, Lcat;-><init>(Lzit;B)V

    .line 203
    .line 204
    .line 205
    sput-object p0, Lng60;->h:Lcat;

    .line 206
    .line 207
    const-string p0, "PcEngineGeneration"

    .line 208
    .line 209
    iget-object v0, v1, Lgjr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    :try_start_3
    iget-object v0, v1, Lgjr;->b:Llhm;

    .line 219
    .line 220
    invoke-virtual {v0}, Llhm;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 221
    .line 222
    .line 223
    new-instance v0, Ltor;

    .line 224
    .line 225
    iget-object v2, v1, Lgjr;->c:Landroid/content/Context;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v2}, Ltor;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v1, Lgjr;->f:Ltor;

    .line 234
    .line 235
    iget-object v0, v1, Lgjr;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 236
    .line 237
    new-instance v2, Ldjr;

    .line 238
    .line 239
    sget-object v3, Lbpr;->b:Lbpr;

    .line 240
    .line 241
    const-string v4, ""

    .line 242
    .line 243
    invoke-direct {v2, v3, v4}, Ldjr;-><init>(Lbpr;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Ld8t;->a:Ld8t;

    .line 250
    .line 251
    new-instance v0, Ljsq;

    .line 252
    .line 253
    const/16 v2, 0x17

    .line 254
    .line 255
    invoke-direct {v0, v2}, Ljsq;-><init>(B)V

    .line 256
    .line 257
    .line 258
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 259
    .line 260
    invoke-virtual {v2, p0, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    sget-object p0, Ly4f;->a:Ly4f;

    .line 264
    .line 265
    iget-object p0, v1, Lgjr;->c:Landroid/content/Context;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {p0}, Ly4f;->l(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    instance-of v2, v0, Ljava/lang/VirtualMachineError;

    .line 276
    .line 277
    if-nez v2, :cond_5

    .line 278
    .line 279
    instance-of v2, v0, Ljava/lang/ThreadDeath;

    .line 280
    .line 281
    if-nez v2, :cond_5

    .line 282
    .line 283
    instance-of v2, v0, Ljava/lang/LinkageError;

    .line 284
    .line 285
    if-nez v2, :cond_5

    .line 286
    .line 287
    const-string v2, "PC target generation is unavailable"

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lgjr;->e(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Ld8t;->a:Ld8t;

    .line 293
    .line 294
    new-instance v1, Ljsq;

    .line 295
    .line 296
    const/16 v2, 0x16

    .line 297
    .line 298
    invoke-direct {v1, v2}, Ljsq;-><init>(B)V

    .line 299
    .line 300
    .line 301
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 302
    .line 303
    invoke-virtual {v2, p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_5
    throw v0

    .line 308
    :cond_6
    const-string p0, "PC installation bootstrap was started twice"

    .line 309
    .line 310
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catchall_3
    move-exception p0

    .line 315
    goto :goto_3

    .line 316
    :cond_7
    :try_start_4
    const-string p0, "PC Installation Authority dispatcher is already installed and cannot be replaced"

    .line 317
    .line 318
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_8
    const-string p0, "PC Installation Authority dispatcher requires the plugin target"

    .line 325
    .line 326
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 332
    :goto_3
    monitor-exit v2

    .line 333
    throw p0

    .line 334
    :goto_4
    monitor-exit v0

    .line 335
    throw p0

    .line 336
    :cond_9
    const-string p0, "Installation dispatcher bootstrap requires the main process"

    .line 337
    .line 338
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-instance v2, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v1, ":plugininstaller"

    .line 355
    .line 356
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_b

    .line 368
    .line 369
    invoke-static {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;->initializeInstallerProcess(Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    :cond_b
    return-void

    .line 373
    :goto_5
    monitor-exit v0

    .line 374
    throw p0
.end method

.method public static final startGameLibraryRemoteDelivery(Landroid/content/Context;)V
    .locals 15
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    new-instance v6, Lbzp;

    .line 31
    .line 32
    const/16 v0, 0x1b

    .line 33
    .line 34
    invoke-direct {v6, p0, v2, v0}, Lbzp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v3, v9

    .line 44
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    new-instance v12, Ldat;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v12, p0, v2, v0}, Ldat;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    const/4 v13, 0x3

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    new-instance v12, Ldat;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {v12, p0, v2, v0}, Ldat;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    sget-object v0, Ly4f;->a:Ly4f;

    .line 71
    .line 72
    new-instance v0, Lqcf;

    .line 73
    .line 74
    sget-object v1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 75
    .line 76
    invoke-static {v1}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-class v4, Lp7l;

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lp7l;

    .line 91
    .line 92
    invoke-static {v1}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-class v4, Lr3b;

    .line 97
    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v4, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lr3b;

    .line 107
    .line 108
    invoke-direct {v0, p0, v3, v1}, Lqcf;-><init>(Landroid/content/Context;Lp7l;Lr3b;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Ly4f;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Ly4f;->l(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    const-string p0, "Game Library remote delivery bootstrap requires the main process"

    .line 121
    .line 122
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
