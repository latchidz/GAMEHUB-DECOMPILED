.class public final Lxs00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lxs00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxs00;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxs00;->a:Lxs00;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/CoroutineContext;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const/high16 p1, 0x10020000

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v6, 0x4

    .line 33
    move-object v1, p0

    .line 34
    move v4, p2

    .line 35
    move-object v5, p3

    .line 36
    invoke-static/range {v1 .. v6}, Lxs00;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaoji/egggame/core/navigation/s7;ZLkotlin/coroutines/CoroutineContext;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaoji/egggame/core/navigation/s7;ZLkotlin/coroutines/CoroutineContext;I)V
    .locals 12

    .line 1
    and-int/lit8 v1, p5, 0x4

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/e6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/e6;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v3, p2

    .line 10
    :goto_0
    and-int/lit8 v1, p5, 0x8

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, p3

    .line 18
    :goto_1
    and-int/lit8 v4, p5, 0x10

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object/from16 v4, p4

    .line 26
    .line 27
    :goto_2
    sget-object v5, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 28
    .line 29
    invoke-virtual {v5}, Lorg/koin/core/context/GlobalContext;->get()Lorg/koin/core/Koin;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-class v6, Lcz1;

    .line 42
    .line 43
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual {v5, v6, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcz1;

    .line 53
    .line 54
    invoke-interface {v5}, Lcz1;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_f

    .line 59
    .line 60
    invoke-interface {v5}, Lcz1;->k()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_3
    instance-of v3, p0, Lcom/xiaoji/egggame/MainActivity;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    move-object v3, p0

    .line 73
    check-cast v3, Lcom/xiaoji/egggame/MainActivity;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v3, v7

    .line 77
    :goto_3
    if-nez v3, :cond_6

    .line 78
    .line 79
    sget-object v3, Lej9;->a:Lej9;

    .line 80
    .line 81
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    instance-of v5, v3, Lcom/xiaoji/egggame/MainActivity;

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    check-cast v3, Lcom/xiaoji/egggame/MainActivity;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move-object v3, v7

    .line 93
    :cond_6
    :goto_4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v6, "com.xiaoji.egggame.steamsir.GAME_DETAIL_WORKSHOP"

    .line 98
    .line 99
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/high16 v6, 0x10000

    .line 104
    .line 105
    const-string v8, "info"

    .line 106
    .line 107
    if-nez v5, :cond_8

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string v9, "com.xiaoji.egggame.steamsir.GAME_DETAIL_PAGE"

    .line 114
    .line 115
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move-object v11, v3

    .line 123
    move v3, v1

    .line 124
    move-object v1, v11

    .line 125
    goto :goto_8

    .line 126
    :cond_8
    :goto_5
    if-eqz v3, :cond_7

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_c

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_9
    sget-object v0, Lng60;->g:Lz130;

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    move-object v7, v0

    .line 149
    goto :goto_6

    .line 150
    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_6
    iget-object v0, v7, Lz130;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lzmr;

    .line 156
    .line 157
    sget-object v1, Lzmr;->a:Lzmr;

    .line 158
    .line 159
    if-ne v0, v1, :cond_b

    .line 160
    .line 161
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    new-instance v0, Lwg2;

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    const/16 v6, 0x18

    .line 169
    .line 170
    move-object v1, v3

    .line 171
    const/4 v3, 0x0

    .line 172
    move-object v2, p1

    .line 173
    invoke-direct/range {v0 .. v6}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x3

    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    move-object p3, v0

    .line 181
    move/from16 p4, v1

    .line 182
    .line 183
    move-object/from16 p5, v2

    .line 184
    .line 185
    move-object p1, v3

    .line 186
    move-object p2, v4

    .line 187
    move-object p0, v7

    .line 188
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_b
    move-object v4, v3

    .line 193
    const/4 v0, 0x1

    .line 194
    iput-boolean v0, v4, Lcom/xiaoji/egggame/MainActivity;->v:Z

    .line 195
    .line 196
    invoke-virtual {p1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Lzg60;->l0(Landroid/content/Context;)Landroid/os/Bundle;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v4, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 207
    .line 208
    .line 209
    :cond_c
    :goto_7
    return-void

    .line 210
    :goto_8
    sget-object v5, Lng60;->g:Lz130;

    .line 211
    .line 212
    if-eqz v5, :cond_d

    .line 213
    .line 214
    move-object v7, v5

    .line 215
    goto :goto_9

    .line 216
    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_9
    iget-object v5, v7, Lz130;->e:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v5, Lzmr;

    .line 222
    .line 223
    sget-object v7, Lzmr;->a:Lzmr;

    .line 224
    .line 225
    if-ne v5, v7, :cond_e

    .line 226
    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    new-instance v0, Lwg2;

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    const/16 v6, 0x18

    .line 240
    .line 241
    move-object v2, p1

    .line 242
    invoke-direct/range {v0 .. v6}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x3

    .line 246
    const/4 v2, 0x0

    .line 247
    const/4 v3, 0x0

    .line 248
    const/4 v4, 0x0

    .line 249
    move-object p3, v0

    .line 250
    move/from16 p4, v1

    .line 251
    .line 252
    move-object/from16 p5, v2

    .line 253
    .line 254
    move-object p1, v3

    .line 255
    move-object p2, v4

    .line 256
    move-object p0, v7

    .line 257
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_e
    invoke-virtual {p1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    invoke-static {p0, v2, v2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_f
    :goto_a
    sget-object v0, Lr01;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 277
    .line 278
    new-instance v2, Lp01;

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    const/16 v10, 0x3fe

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-direct/range {v2 .. v10}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Lr01;->a(Lp01;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method
