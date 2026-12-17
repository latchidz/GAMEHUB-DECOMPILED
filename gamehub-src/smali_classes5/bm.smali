.class public final synthetic Lbm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lbm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lbm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwv4;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lbm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte p0, p0, Lbm;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/meizu/cloud/pushsdk/f/a;->f()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {}, Lcom/meizu/cloud/pushsdk/f/a;->e()V

    .line 14
    .line 15
    .line 16
    :pswitch_1
    return-void

    .line 17
    :pswitch_2
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 18
    .line 19
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->w:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Ld7t;->d()Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->i()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :goto_1
    monitor-exit p0

    .line 49
    throw v0

    .line 50
    :pswitch_3
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_1
    sget-boolean v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->t:Z

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    sget-object v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 58
    .line 59
    invoke-static {}, Ld7t;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    sget v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->q:I

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    sget-object v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->w:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_5

    .line 82
    :cond_3
    move-object v3, v2

    .line 83
    :goto_2
    if-nez v3, :cond_4

    .line 84
    .line 85
    sget-object v3, Lqgt;->j:Lp9f;

    .line 86
    .line 87
    invoke-virtual {v3}, Lp9f;->u()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v1, v0

    .line 95
    :goto_3
    sput-boolean v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->t:Z

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->u:Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v2, v1

    .line 112
    check-cast v2, Landroid/app/Service;

    .line 113
    .line 114
    :cond_5
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    monitor-exit p0

    .line 119
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/app/Service;

    .line 134
    .line 135
    if-nez p0, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    if-eqz v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 151
    .line 152
    .line 153
    const-string p0, "System.exit returned normally, while it was supposed to halt JVM."

    .line 154
    .line 155
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_4
    return-void

    .line 159
    :goto_5
    monitor-exit p0

    .line 160
    throw v0

    .line 161
    :pswitch_4
    invoke-static {}, Lqls;->d()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_5
    invoke-static {}, Lxbf;->z()V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :pswitch_6
    sget-boolean p0, Lxbf;->r:Z

    .line 170
    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    sget-object p0, Lxbf;->a:Lxbf;

    .line 175
    .line 176
    invoke-static {}, Lxbf;->z()V

    .line 177
    .line 178
    .line 179
    throw v2

    .line 180
    :pswitch_7
    sget-object p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->u:Ljava/util/Set;

    .line 181
    .line 182
    sget-object p0, Lxbf;->a:Lxbf;

    .line 183
    .line 184
    invoke-static {}, Lxbf;->z()V

    .line 185
    .line 186
    .line 187
    throw v2

    .line 188
    :pswitch_8
    sget-object p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->u:Ljava/util/Set;

    .line 189
    .line 190
    :try_start_2
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeRuntimeBootstrap;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeRuntimeBootstrap;

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeRuntimeBootstrap;->initialize()V

    .line 193
    .line 194
    .line 195
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityProviderModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityProviderModule;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/account/generated/SteamClientAccountCapabilityProviderModule;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v0, Lwvs;

    .line 205
    .line 206
    const/16 v3, 0x18

    .line 207
    .line 208
    invoke-direct {v0, v3}, Lwvs;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 222
    .line 223
    invoke-virtual {v0, v2, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 232
    .line 233
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :catchall_2
    move-exception p0

    .line 243
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :goto_6
    :pswitch_9
    return-void

    .line 251
    :pswitch_a
    sget-object p0, La30;->M0:Llfp;

    .line 252
    .line 253
    monitor-enter p0

    .line 254
    :try_start_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 255
    .line 256
    iget-object v2, p0, Llfp;->a:[Ljava/lang/Object;

    .line 257
    .line 258
    iget v3, p0, Llfp;->b:I

    .line 259
    .line 260
    const/16 v4, 0x1e

    .line 261
    .line 262
    if-ge v1, v4, :cond_a

    .line 263
    .line 264
    :goto_7
    if-ge v0, v3, :cond_b

    .line 265
    .line 266
    :try_start_4
    aget-object v1, v2, v0

    .line 267
    .line 268
    check-cast v1, La30;

    .line 269
    .line 270
    invoke-virtual {v1}, La30;->getShowLayoutBounds()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    sget-object v5, La30;->J0:Ljava/lang/Class;

    .line 275
    .line 276
    invoke-static {}, Lkc9;->x()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v1, v5}, La30;->setShowLayoutBounds(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, La30;->getShowLayoutBounds()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eq v4, v5, :cond_9

    .line 288
    .line 289
    new-instance v4, Lr20;

    .line 290
    .line 291
    const/4 v5, 0x2

    .line 292
    invoke-direct {v4, v1, v5}, Lr20;-><init>(La30;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :catchall_3
    move-exception v0

    .line 300
    goto :goto_a

    .line 301
    :cond_9
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_a
    :goto_9
    if-ge v0, v3, :cond_b

    .line 305
    .line 306
    aget-object v1, v2, v0

    .line 307
    .line 308
    check-cast v1, La30;

    .line 309
    .line 310
    new-instance v4, Lr20;

    .line 311
    .line 312
    const/4 v5, 0x3

    .line 313
    invoke-direct {v4, v1, v5}, Lr20;-><init>(La30;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 317
    .line 318
    .line 319
    add-int/lit8 v0, v0, 0x1

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_b
    monitor-exit p0

    .line 323
    return-void

    .line 324
    :goto_a
    monitor-exit p0

    .line 325
    throw v0

    .line 326
    :pswitch_b
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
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
