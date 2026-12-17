.class public final Laly;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxky;


# instance fields
.field public final a:Ldly;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/StateFlow;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Ldly;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laly;->a:Ldly;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Laly;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    sget-object v2, Lcly;->b:Lbly;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcly;->c:Lcly;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Ldly;->a:Lxoz;

    .line 29
    .line 30
    const-string v3, "screen_orientation_mode"

    .line 31
    .line 32
    invoke-virtual {p1, v3, v0}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v3, Lcly;->h:Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v5, v4

    .line 53
    check-cast v5, Lcly;

    .line 54
    .line 55
    iget-object v5, v5, Lcly;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v4, v0

    .line 65
    :goto_0
    check-cast v4, Lcly;

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v2, v4

    .line 71
    :goto_1
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Laly;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    invoke-static {}, Ltw3;->r()Lcly;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Laly;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    new-instance p1, Lh40;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ln0y;

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    invoke-direct {v2, p0, v3}, Ln0y;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p1, Lh40;->b:Ln0y;

    .line 99
    .line 100
    sget-object v2, Lej9;->a:Lej9;

    .line 101
    .line 102
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :try_start_0
    sget-object v3, Llf60;->x:Lzf2;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const-string v3, "app"

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v0

    .line 117
    :goto_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    goto :goto_3

    .line 122
    :catchall_0
    move-exception v3

    .line 123
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    move-object v3, v0

    .line 138
    :cond_4
    check-cast v3, Landroid/app/Application;

    .line 139
    .line 140
    if-nez v3, :cond_7

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move-object v3, v0

    .line 150
    :goto_4
    instance-of v4, v3, Landroid/app/Application;

    .line 151
    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    check-cast v3, Landroid/app/Application;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move-object v3, v0

    .line 158
    :cond_7
    :goto_5
    iput-object v3, p1, Lh40;->a:Landroid/app/Application;

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v3, p1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    if-eqz v2, :cond_9

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_b

    .line 178
    .line 179
    :cond_9
    iget-object v2, p1, Lh40;->a:Landroid/app/Application;

    .line 180
    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_a

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    move-object v2, v0

    .line 195
    :cond_b
    :goto_6
    const/4 v3, 0x2

    .line 196
    if-eqz v2, :cond_e

    .line 197
    .line 198
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 199
    .line 200
    if-eq v2, v1, :cond_d

    .line 201
    .line 202
    if-eq v2, v3, :cond_c

    .line 203
    .line 204
    sget-object v2, Lcly;->d:Lcly;

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_c
    sget-object v2, Lcly;->f:Lcly;

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_d
    sget-object v2, Lcly;->e:Lcly;

    .line 211
    .line 212
    :goto_7
    iget-object p1, p1, Lh40;->b:Ln0y;

    .line 213
    .line 214
    if-eqz p1, :cond_e

    .line 215
    .line 216
    invoke-virtual {p1, v2}, Ln0y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_e
    iget-object p1, p0, Laly;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 220
    .line 221
    iput-object p1, p0, Laly;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 222
    .line 223
    new-instance v2, Ligv;

    .line 224
    .line 225
    const/16 v4, 0xe

    .line 226
    .line 227
    invoke-direct {v2, p1, v4}, Ligv;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Laly;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 231
    .line 232
    sget-object v4, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 233
    .line 234
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v6, p0, Laly;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 239
    .line 240
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget-object v7, Lcly;->f:Lcly;

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    if-ne v6, v7, :cond_f

    .line 248
    .line 249
    move v6, v1

    .line 250
    goto :goto_8

    .line 251
    :cond_f
    move v6, v8

    .line 252
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v2, p1, v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, p0, Laly;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 261
    .line 262
    iget-object p1, p0, Laly;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 263
    .line 264
    iput-object p1, p0, Laly;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 265
    .line 266
    iget-object v2, p0, Laly;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 267
    .line 268
    new-instance v5, Lwo0;

    .line 269
    .line 270
    const/4 v6, 0x3

    .line 271
    const/16 v9, 0x14

    .line 272
    .line 273
    invoke-direct {v5, v6, v0, v9}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2, p1, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iget-object v2, p0, Laly;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 281
    .line 282
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-object v5, p0, Laly;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 287
    .line 288
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lcly;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_12

    .line 299
    .line 300
    if-eq v5, v1, :cond_11

    .line 301
    .line 302
    if-ne v5, v3, :cond_10

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_11
    move v1, v8

    .line 310
    goto :goto_9

    .line 311
    :cond_12
    iget-object v0, p0, Laly;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 312
    .line 313
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-ne v0, v7, :cond_11

    .line 318
    .line 319
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {p1, v2, v4, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iput-object p1, p0, Laly;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 328
    .line 329
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Laly;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcly;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcly;->e:Lcly;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v1, Lcly;->f:Lcly;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object v1, Lcly;->e:Lcly;

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Laly;->a:Ldly;

    .line 34
    .line 35
    iget-object v3, p0, Ldly;->a:Lxoz;

    .line 36
    .line 37
    iget-object v3, v3, Lxoz;->a:Lhuz;

    .line 38
    .line 39
    const-string v4, "screen_orientation_user_selected"

    .line 40
    .line 41
    invoke-virtual {v3, v4, v2}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ldly;->a:Lxoz;

    .line 45
    .line 46
    iget-object v2, v1, Lcly;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "screen_orientation_mode"

    .line 49
    .line 50
    invoke-virtual {p0, v3, v2}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
