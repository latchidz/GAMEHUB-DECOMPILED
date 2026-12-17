.class public final Lcom/xiaoji/egggame/AndroidApp;
.super Lzf2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lzf2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfy;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lfy;-><init>(Lcom/xiaoji/egggame/AndroidApp;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/xiaoji/egggame/AndroidApp;->g:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeRuntimeBootstrap;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeRuntimeBootstrap;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeRuntimeBootstrap;->initialize()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcpr;->b:Lcpr;

    .line 27
    .line 28
    sget-object v1, Ldpr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    :goto_0
    sget-object v1, Ldpr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcpr;

    .line 37
    .line 38
    if-ne v2, v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    :goto_1
    new-instance v0, Lbr;

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lbr;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/xiaoji/egggame/AndroidApp;->h:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance v0, Lfy;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v0, p0, v1}, Lfy;-><init>(Lcom/xiaoji/egggame/AndroidApp;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/xiaoji/egggame/AndroidApp;->i:Lkotlin/Lazy;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const-string p0, ", requested="

    .line 84
    .line 85
    const-string v1, ")"

    .line 86
    .line 87
    const-string v4, "PC installation target cannot change after bootstrap (existing="

    .line 88
    .line 89
    invoke-static {v4, v2, p0, v0, v1}, Lpk;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw v3
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "_preferences"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const-class v0, Landroid/content/Context;

    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCreate()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lr110;->b(Lzf2;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-super {v0}, Lzf2;->onCreate()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v1, "installProcessGenerationGate"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/AndroidApp;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_c

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Lm4l;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v3, v1, v4}, Lm4l;-><init>(Landroid/content/Context;B)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Ll2p;->k:Lm4l;

    .line 48
    .line 49
    new-instance v3, Llp00;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    invoke-direct {v3, v5}, Llp00;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Ll2p;->l:Llp00;

    .line 56
    .line 57
    new-instance v3, Lqgh;

    .line 58
    .line 59
    invoke-direct {v3, v1, v5}, Lqgh;-><init>(Landroid/content/Context;B)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Ll2p;->m:Lqgh;

    .line 63
    .line 64
    new-instance v3, Lkp00;

    .line 65
    .line 66
    const/16 v6, 0xc

    .line 67
    .line 68
    invoke-direct {v3, v6}, Lkp00;-><init>(B)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lby70;->k:Lkp00;

    .line 72
    .line 73
    new-instance v3, Lsf2;

    .line 74
    .line 75
    const/16 v7, 0xb

    .line 76
    .line 77
    invoke-direct {v3, v1, v7}, Lsf2;-><init>(Landroid/content/Context;B)V

    .line 78
    .line 79
    .line 80
    sput-object v3, Ll2p;->n:Lsf2;

    .line 81
    .line 82
    new-instance v3, Lt4f;

    .line 83
    .line 84
    const/4 v8, 0x6

    .line 85
    invoke-direct {v3, v1, v2, v8}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 86
    .line 87
    .line 88
    sput-object v3, Ll2p;->o:Lt4f;

    .line 89
    .line 90
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;

    .line 91
    .line 92
    new-instance v9, Lahf;

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    invoke-direct {v9, v1, v10}, Lahf;-><init>(Landroid/content/Context;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    :goto_0
    invoke-virtual {v3, v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_a

    .line 108
    .line 109
    new-instance v3, Lsf2;

    .line 110
    .line 111
    invoke-direct {v3, v1, v6}, Lsf2;-><init>(Landroid/content/Context;B)V

    .line 112
    .line 113
    .line 114
    sput-object v3, Ll2p;->p:Lsf2;

    .line 115
    .line 116
    const-class v1, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;

    .line 117
    .line 118
    sget-object v3, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;->a:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;

    .line 119
    .line 120
    const-string v3, "installMainUi"

    .line 121
    .line 122
    const-class v9, Landroid/content/Context;

    .line 123
    .line 124
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v1, "com.xiaoji.host.settings.read"

    .line 140
    .line 141
    const-string v3, "com.xiaoji.egggame.plugin.gamelibrary"

    .line 142
    .line 143
    const-string v9, "com.xiaoji.egggame.plugin.pcengine"

    .line 144
    .line 145
    sget-object v11, Lsni;->a:Ljava/lang/Object;

    .line 146
    .line 147
    const-string v11, "androidApp.host-integrations"

    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const-string v13, "com.xiaoji.host.steam-business.read"

    .line 154
    .line 155
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    const/4 v4, 0x3

    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    const/4 v4, 0x5

    .line 185
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-string v12, "com.xiaoji.host.steam-business.import"

    .line 190
    .line 191
    invoke-static {v4, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v18

    .line 195
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    const/4 v4, 0x7

    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string v8, "com.xiaoji.host.steam-business.navigate"

    .line 209
    .line 210
    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    const/16 v4, 0x8

    .line 215
    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v21

    .line 224
    const/16 v4, 0x12

    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v4, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v22

    .line 234
    const/16 v4, 0x11

    .line 235
    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    const/16 v4, 0x15

    .line 245
    .line 246
    move/from16 v24, v6

    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v6, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const/16 v25, 0x16

    .line 257
    .line 258
    move/from16 v26, v7

    .line 259
    .line 260
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v25

    .line 268
    const/16 v7, 0x9

    .line 269
    .line 270
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v7, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const/16 v27, 0xa

    .line 279
    .line 280
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 285
    .line 286
    .line 287
    move-result-object v27

    .line 288
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 293
    .line 294
    .line 295
    move-result-object v28

    .line 296
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 301
    .line 302
    .line 303
    move-result-object v29

    .line 304
    const/16 v2, 0xd

    .line 305
    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object v30

    .line 314
    const/16 v2, 0xe

    .line 315
    .line 316
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 321
    .line 322
    .line 323
    move-result-object v31

    .line 324
    const/16 v2, 0xf

    .line 325
    .line 326
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 331
    .line 332
    .line 333
    move-result-object v32

    .line 334
    const/16 v2, 0x10

    .line 335
    .line 336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v33

    .line 344
    move-object/from16 v24, v6

    .line 345
    .line 346
    move-object/from16 v26, v7

    .line 347
    .line 348
    filled-new-array/range {v14 .. v33}, [Lkotlin/Pair;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/Iterable;

    .line 357
    .line 358
    new-instance v6, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_3

    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Lkotlin/Pair;

    .line 382
    .line 383
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Ljava/lang/String;

    .line 398
    .line 399
    new-instance v12, Lrni;

    .line 400
    .line 401
    const-string v13, "androidApp.host-integrations"

    .line 402
    .line 403
    const-string v14, "com.xiaoji.host.steam-business"

    .line 404
    .line 405
    if-ne v15, v5, :cond_2

    .line 406
    .line 407
    const-string v8, "host"

    .line 408
    .line 409
    filled-new-array {v8, v3}, [Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    :goto_2
    move-object/from16 v16, v8

    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_2
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    goto :goto_2

    .line 425
    :goto_3
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v17

    .line 429
    invoke-direct/range {v12 .. v17}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_3
    new-instance v13, Lrni;

    .line 437
    .line 438
    const-string v14, "androidApp.host-integrations"

    .line 439
    .line 440
    const-string v15, "com.xiaoji.host.pc-engine-preparation"

    .line 441
    .line 442
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 443
    .line 444
    .line 445
    move-result-object v17

    .line 446
    const-string v2, "com.xiaoji.host.pc-engine-preparation.ensure"

    .line 447
    .line 448
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 449
    .line 450
    .line 451
    move-result-object v18

    .line 452
    const/16 v16, 0x2

    .line 453
    .line 454
    invoke-direct/range {v13 .. v18}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;)V

    .line 455
    .line 456
    .line 457
    new-instance v14, Lrni;

    .line 458
    .line 459
    const-string v15, "androidApp.host-integrations"

    .line 460
    .line 461
    const-string v16, "com.xiaoji.host.runtime-info"

    .line 462
    .line 463
    const-string v2, "fixture.steam"

    .line 464
    .line 465
    filled-new-array {v9, v2}, [Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object v18

    .line 473
    const-string v2, "com.xiaoji.host.runtime-info.read"

    .line 474
    .line 475
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 476
    .line 477
    .line 478
    move-result-object v19

    .line 479
    const/16 v17, 0x1

    .line 480
    .line 481
    invoke-direct/range {v14 .. v19}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;)V

    .line 482
    .line 483
    .line 484
    new-instance v15, Lrni;

    .line 485
    .line 486
    const-string v16, "androidApp.host-integrations"

    .line 487
    .line 488
    const-string v17, "com.xiaoji.host.settings"

    .line 489
    .line 490
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 491
    .line 492
    .line 493
    move-result-object v19

    .line 494
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 495
    .line 496
    .line 497
    move-result-object v20

    .line 498
    const-string v2, "host.privacy.app-agreement-accepted"

    .line 499
    .line 500
    const-string v3, "host.steam.cm-mirror-preferred"

    .line 501
    .line 502
    const-string v5, "host.steam.network-acceleration-enabled"

    .line 503
    .line 504
    const-string v7, "host.steam.acceleration-endpoint"

    .line 505
    .line 506
    const-string v8, "host.gog.route-selection-enabled"

    .line 507
    .line 508
    filled-new-array {v2, v3, v5, v7, v8}, [Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object v21

    .line 516
    const/16 v18, 0x1

    .line 517
    .line 518
    invoke-direct/range {v15 .. v21}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 519
    .line 520
    .line 521
    new-instance v16, Lrni;

    .line 522
    .line 523
    const-string v17, "androidApp.host-integrations"

    .line 524
    .line 525
    const-string v18, "com.xiaoji.host.settings"

    .line 526
    .line 527
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 528
    .line 529
    .line 530
    move-result-object v20

    .line 531
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v21

    .line 535
    const-string v1, "host.logging.debug-enabled"

    .line 536
    .line 537
    const-string v2, "host.logging.file-enabled"

    .line 538
    .line 539
    const-string v3, "host.privacy.product-experience-improvement-enabled"

    .line 540
    .line 541
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 546
    .line 547
    .line 548
    move-result-object v22

    .line 549
    const/16 v19, 0x1

    .line 550
    .line 551
    invoke-direct/range {v16 .. v22}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 552
    .line 553
    .line 554
    new-instance v17, Lrni;

    .line 555
    .line 556
    const-string v18, "androidApp.host-integrations"

    .line 557
    .line 558
    const-string v19, "com.xiaoji.host.navigation"

    .line 559
    .line 560
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 561
    .line 562
    .line 563
    move-result-object v21

    .line 564
    const-string v1, "com.xiaoji.host.navigation.open"

    .line 565
    .line 566
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 567
    .line 568
    .line 569
    move-result-object v22

    .line 570
    const/16 v20, 0x1

    .line 571
    .line 572
    invoke-direct/range {v17 .. v22}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;)V

    .line 573
    .line 574
    .line 575
    new-instance v18, Lrni;

    .line 576
    .line 577
    const-string v19, "androidApp.host-integrations"

    .line 578
    .line 579
    const-string v20, "com.xiaoji.host.pc-settings"

    .line 580
    .line 581
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 582
    .line 583
    .line 584
    move-result-object v22

    .line 585
    const-string v1, "com.xiaoji.host.pc-settings.consume"

    .line 586
    .line 587
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 588
    .line 589
    .line 590
    move-result-object v23

    .line 591
    const/16 v21, 0x1

    .line 592
    .line 593
    invoke-direct/range {v18 .. v23}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;)V

    .line 594
    .line 595
    .line 596
    new-instance v19, Lrni;

    .line 597
    .line 598
    const-string v20, "androidApp.host-integrations"

    .line 599
    .line 600
    const-string v21, "com.xiaoji.host.invite"

    .line 601
    .line 602
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    move-result-object v23

    .line 606
    const-string v1, "com.xiaoji.host.invite.read"

    .line 607
    .line 608
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v24

    .line 612
    const/16 v22, 0x1

    .line 613
    .line 614
    invoke-direct/range {v19 .. v24}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;)V

    .line 615
    .line 616
    .line 617
    new-instance v20, Lrni;

    .line 618
    .line 619
    const-string v21, "androidApp.host-integrations"

    .line 620
    .line 621
    const-string v22, "com.xiaoji.host.invite"

    .line 622
    .line 623
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object v24

    .line 627
    const-string v1, "com.xiaoji.host.invite.create"

    .line 628
    .line 629
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object v25

    .line 633
    const/16 v23, 0x2

    .line 634
    .line 635
    invoke-direct/range {v20 .. v25}, Lrni;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;)V

    .line 636
    .line 637
    .line 638
    filled-new-array/range {v13 .. v20}, [Lrni;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Ljava/lang/Iterable;

    .line 647
    .line 648
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Ljava/util/Collection;

    .line 653
    .line 654
    invoke-static {v1, v11}, Lsni;->b(Ljava/util/Collection;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    sget-object v1, Lp450;->b:Lciz;

    .line 661
    .line 662
    const-string v2, "global"

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    sget-object v1, Lp450;->f:Lkotlin/enums/EnumEntries;

    .line 668
    .line 669
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_5

    .line 678
    .line 679
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    move-object v5, v3

    .line 684
    check-cast v5, Lp450;

    .line 685
    .line 686
    iget-object v5, v5, Lp450;->a:Ljava/lang/String;

    .line 687
    .line 688
    invoke-static {v5, v2, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_4

    .line 693
    .line 694
    goto :goto_4

    .line 695
    :cond_5
    const/4 v3, 0x0

    .line 696
    :goto_4
    check-cast v3, Lp450;

    .line 697
    .line 698
    if-eqz v3, :cond_6

    .line 699
    .line 700
    goto :goto_5

    .line 701
    :cond_6
    sget-object v1, Lp450;->b:Lciz;

    .line 702
    .line 703
    :goto_5
    iget-object v1, v0, Lcom/xiaoji/egggame/AndroidApp;->i:Lkotlin/Lazy;

    .line 704
    .line 705
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Lzw0;

    .line 710
    .line 711
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_8

    .line 720
    .line 721
    if-ne v1, v10, :cond_7

    .line 722
    .line 723
    sget-object v1, Lzmr;->a:Lzmr;

    .line 724
    .line 725
    goto :goto_6

    .line 726
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :cond_8
    sget-object v1, Lzmr;->b:Lzmr;

    .line 731
    .line 732
    :goto_6
    sget-object v2, Lzmr;->a:Lzmr;

    .line 733
    .line 734
    if-ne v1, v2, :cond_9

    .line 735
    .line 736
    sget-object v1, Le5c;->a:Ljava/lang/Object;

    .line 737
    .line 738
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    new-instance v2, Lb5c;

    .line 743
    .line 744
    invoke-direct {v2, v1}, Lb5c;-><init>(Landroid/content/Context;)V

    .line 745
    .line 746
    .line 747
    sget-object v1, Le5c;->a:Ljava/lang/Object;

    .line 748
    .line 749
    monitor-enter v1

    .line 750
    :try_start_0
    sget-object v3, Le5c;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 751
    .line 752
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 753
    .line 754
    .line 755
    monitor-exit v1

    .line 756
    sget-object v1, Lg7h;->a:Ljava/lang/Object;

    .line 757
    .line 758
    new-instance v1, Lf7h;

    .line 759
    .line 760
    invoke-direct {v1}, Lf7h;-><init>()V

    .line 761
    .line 762
    .line 763
    sget-object v2, Lg7h;->a:Ljava/lang/Object;

    .line 764
    .line 765
    monitor-enter v2

    .line 766
    :try_start_1
    sget-object v3, Lg7h;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 767
    .line 768
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 769
    .line 770
    .line 771
    monitor-exit v2

    .line 772
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 773
    .line 774
    sget-object v2, Lour;->a:Lour;

    .line 775
    .line 776
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    new-instance v3, Ln2g;

    .line 781
    .line 782
    invoke-direct {v3, v2, v4}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 783
    .line 784
    .line 785
    sput-object v3, Lm370;->j:Ln2g;

    .line 786
    .line 787
    new-instance v3, Lomr;

    .line 788
    .line 789
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Lxtr;

    .line 794
    .line 795
    invoke-direct {v3, v4}, Lomr;-><init>(Lxtr;)V

    .line 796
    .line 797
    .line 798
    new-instance v4, Lk2g;

    .line 799
    .line 800
    const/16 v5, 0x17

    .line 801
    .line 802
    invoke-direct {v4, v3, v2, v5}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 803
    .line 804
    .line 805
    new-instance v3, Lptr;

    .line 806
    .line 807
    const/4 v5, 0x0

    .line 808
    invoke-direct {v3, v2, v5}, Lptr;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;Lkotlin/coroutines/Continuation;)V

    .line 809
    .line 810
    .line 811
    sput-object v3, Lm370;->d:Lptr;

    .line 812
    .line 813
    sget-object v3, Lour;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 814
    .line 815
    new-instance v6, Lqtr;

    .line 816
    .line 817
    invoke-direct {v6, v3, v5, v10}, Lqtr;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lkotlin/coroutines/Continuation;B)V

    .line 818
    .line 819
    .line 820
    sput-object v6, Lm370;->e:Lqtr;

    .line 821
    .line 822
    new-instance v3, Lttr;

    .line 823
    .line 824
    invoke-direct {v3}, Lttr;-><init>()V

    .line 825
    .line 826
    .line 827
    sput-object v3, Ls660;->n:Lttr;

    .line 828
    .line 829
    sget-object v3, Lour;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 830
    .line 831
    sget-object v5, Ltxr;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 832
    .line 833
    new-instance v5, Lwtr;

    .line 834
    .line 835
    invoke-direct {v5, v3, v2}, Lwtr;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;)V

    .line 836
    .line 837
    .line 838
    sget-object v2, Ltxr;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 839
    .line 840
    invoke-interface {v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    sput-boolean v10, Lwl60;->f:Z

    .line 844
    .line 845
    sput-object v4, Lwl60;->g:Lk2g;

    .line 846
    .line 847
    sget-object v2, Ld8t;->a:Ld8t;

    .line 848
    .line 849
    const-string v2, "PcEngineCapabilityRoute"

    .line 850
    .line 851
    const-string v3, "PC capability route registered (Binder Broker; exact generation/cancel; no Messenger fallback)"

    .line 852
    .line 853
    invoke-static {v2, v3}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    new-instance v2, Lqqr;

    .line 857
    .line 858
    sget-object v3, Ljqr;->a:Ljqr;

    .line 859
    .line 860
    invoke-virtual {v1, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Lypr;

    .line 869
    .line 870
    invoke-direct {v2, v3}, Lqqr;-><init>(Lypr;)V

    .line 871
    .line 872
    .line 873
    sput-object v2, Lop60;->g:Lqqr;

    .line 874
    .line 875
    new-instance v3, Lsqr;

    .line 876
    .line 877
    invoke-direct {v3, v2}, Lsqr;-><init>(Lqqr;)V

    .line 878
    .line 879
    .line 880
    sput-object v3, Lop60;->h:Lsqr;

    .line 881
    .line 882
    sget-object v2, Lsti;->a:Lsti;

    .line 883
    .line 884
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    check-cast v2, Liti;

    .line 893
    .line 894
    const-string v2, "HostCapabilityRoute"

    .line 895
    .line 896
    const-string v3, "Host settings capability route registered (Binder Broker; no settings-Provider fallback)"

    .line 897
    .line 898
    invoke-static {v2, v3}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    sget-object v2, Lzri;->a:Lzri;

    .line 902
    .line 903
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Luri;

    .line 912
    .line 913
    const-string v2, "HostCapabilityRoute"

    .line 914
    .line 915
    const-string v3, "Host PC settings hand-off route registered (opaque requestId only)"

    .line 916
    .line 917
    invoke-static {v2, v3}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    sget-object v2, Lipi;->a:Lipi;

    .line 921
    .line 922
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-interface {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Ldpi;

    .line 931
    .line 932
    const-string v1, "HostCapabilityRoute"

    .line 933
    .line 934
    const-string v2, "Host navigation capability route registered (Binder Broker; no Host Activity FQN/AppNavKey JSON fallback)"

    .line 935
    .line 936
    invoke-static {v1, v2}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    goto :goto_7

    .line 940
    :catchall_0
    move-exception v0

    .line 941
    monitor-exit v2

    .line 942
    throw v0

    .line 943
    :catchall_1
    move-exception v0

    .line 944
    monitor-exit v1

    .line 945
    throw v0

    .line 946
    :cond_9
    :goto_7
    iget-object v1, v0, Lcom/xiaoji/egggame/AndroidApp;->g:Lkotlin/Lazy;

    .line 947
    .line 948
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Lep00;

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    sget-object v2, Lf8s;->a:Le8s;

    .line 958
    .line 959
    iget-object v1, v1, Lep00;->b:Lsr3;

    .line 960
    .line 961
    sput-object v1, Lf8s;->a:Le8s;

    .line 962
    .line 963
    sget-object v1, Lc210;->a:Lb210;

    .line 964
    .line 965
    sget-object v1, Lu0p;->l:Lu0p;

    .line 966
    .line 967
    sput-object v1, Lc210;->a:Lb210;

    .line 968
    .line 969
    goto :goto_8

    .line 970
    :cond_a
    move/from16 v24, v6

    .line 971
    .line 972
    move/from16 v26, v7

    .line 973
    .line 974
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    if-nez v2, :cond_b

    .line 979
    .line 980
    move/from16 v6, v24

    .line 981
    .line 982
    move/from16 v7, v26

    .line 983
    .line 984
    const/4 v2, 0x0

    .line 985
    goto/16 :goto_0

    .line 986
    .line 987
    :cond_b
    const-string v0, "Steam prompt launcher is already installed"

    .line 988
    .line 989
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    return-void

    .line 993
    :cond_c
    :goto_8
    sget-object v1, Ld8t;->a:Ld8t;

    .line 994
    .line 995
    const-string v1, "PcGeneration"

    .line 996
    .line 997
    new-instance v2, Lbr;

    .line 998
    .line 999
    const/16 v3, 0x19

    .line 1000
    .line 1001
    invoke-direct {v2, v3}, Lbr;-><init>(B)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1005
    .line 1006
    invoke-virtual {v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-super {v0}, Lzf2;->onCreate()V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    if-nez v1, :cond_d

    .line 1017
    .line 1018
    const-string v1, ""

    .line 1019
    .line 1020
    :cond_d
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-eqz v1, :cond_e

    .line 1029
    .line 1030
    sget-object v1, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Lorg/koin/core/context/GlobalContext;->get()Lorg/koin/core/Koin;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    const-class v2, Ldet;

    .line 1045
    .line 1046
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    const/4 v5, 0x0

    .line 1051
    invoke-virtual {v1, v2, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    const-string v1, "startGameLibraryRemoteDelivery"

    .line 1055
    .line 1056
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/AndroidApp;->h(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_e
    return-void
.end method
