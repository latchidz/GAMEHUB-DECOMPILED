.class public final Lvly;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lwy50;

.field public final b:Llz0;

.field public final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final d:Lung;

.field public final e:Lxky;

.field public final f:Lnly;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/StateFlow;

.field public final i:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lwy50;Llz0;Lkotlinx/coroutines/CoroutineDispatcher;Lung;Lxky;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-object v4, v2, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lvly;->a:Lwy50;

    .line 18
    .line 19
    iput-object v2, v0, Lvly;->b:Llz0;

    .line 20
    .line 21
    move-object/from16 v2, p3

    .line 22
    .line 23
    iput-object v2, v0, Lvly;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 24
    .line 25
    move-object/from16 v5, p4

    .line 26
    .line 27
    iput-object v5, v0, Lvly;->d:Lung;

    .line 28
    .line 29
    iput-object v3, v0, Lvly;->e:Lxky;

    .line 30
    .line 31
    iget-object v1, v1, Lwy50;->a:Lxoz;

    .line 32
    .line 33
    const-string v6, "window_p1_onboarding_shown"

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v1, v6, v7}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    invoke-interface {v5}, Lung;->a()Lpz8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget-object v5, v5, Lpz8;->o:Lfra;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v5, v6

    .line 51
    :goto_0
    sget-object v8, Lfra;->k:Lfra;

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    if-ne v5, v8, :cond_1

    .line 55
    .line 56
    move/from16 v16, v9

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move/from16 v16, v7

    .line 60
    .line 61
    :goto_1
    check-cast v3, Laly;

    .line 62
    .line 63
    iget-object v3, v3, Laly;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 64
    .line 65
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-string v5, "window_screen_ratio_user_enabled"

    .line 76
    .line 77
    invoke-virtual {v1, v5, v7}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    const-string v5, "window_screen_ratio_user_ratio"

    .line 82
    .line 83
    invoke-virtual {v1, v5, v6}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object v1, v6

    .line 95
    :goto_2
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const v1, 0x3f19999a    # 0.6f

    .line 103
    .line 104
    .line 105
    :goto_3
    const/high16 v5, 0x3f000000    # 0.5f

    .line 106
    .line 107
    const/high16 v8, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v1, v5, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v18

    .line 121
    if-eqz v16, :cond_4

    .line 122
    .line 123
    if-nez v12, :cond_4

    .line 124
    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    move/from16 v19, v9

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move/from16 v19, v7

    .line 131
    .line 132
    :goto_4
    new-instance v13, Lomy;

    .line 133
    .line 134
    invoke-static {v1, v5, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    invoke-direct/range {v13 .. v19}, Lomy;-><init>(ZFZLjava/util/Set;Ljava/util/Set;Z)V

    .line 139
    .line 140
    .line 141
    move v1, v8

    .line 142
    new-instance v8, Lnly;

    .line 143
    .line 144
    if-nez v19, :cond_5

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    check-cast v18, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_6
    move v7, v9

    .line 157
    :goto_5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    move-object v9, v13

    .line 166
    move v13, v7

    .line 167
    invoke-direct/range {v8 .. v13}, Lnly;-><init>(Lomy;Ljava/util/Map;Ljava/util/Map;ZZ)V

    .line 168
    .line 169
    .line 170
    move-object v13, v9

    .line 171
    iput-object v8, v0, Lvly;->f:Lnly;

    .line 172
    .line 173
    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v0, Lvly;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 178
    .line 179
    new-instance v5, Ligv;

    .line 180
    .line 181
    const/16 v8, 0xf

    .line 182
    .line 183
    invoke-direct {v5, v3, v8}, Ligv;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 184
    .line 185
    .line 186
    sget-object v8, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 187
    .line 188
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v5, v4, v9, v13}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iput-object v5, v0, Lvly;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 197
    .line 198
    new-instance v5, Ligv;

    .line 199
    .line 200
    const/16 v9, 0x10

    .line 201
    .line 202
    invoke-direct {v5, v3, v9}, Ligv;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-eqz v14, :cond_7

    .line 210
    .line 211
    if-eqz v16, :cond_7

    .line 212
    .line 213
    check-cast v17, Ljava/util/Collection;

    .line 214
    .line 215
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_7

    .line 220
    .line 221
    move v8, v15

    .line 222
    goto :goto_6

    .line 223
    :cond_7
    move v8, v1

    .line 224
    :goto_6
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v5, v4, v3, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, v0, Lvly;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 233
    .line 234
    sget-object v1, Lil60;->l:Lc6n;

    .line 235
    .line 236
    new-instance v3, Llgy;

    .line 237
    .line 238
    const/4 v5, 0x4

    .line 239
    invoke-direct {v3, v0, v5}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    if-eqz v7, :cond_8

    .line 246
    .line 247
    invoke-static {}, Lvly;->a()V

    .line 248
    .line 249
    .line 250
    :cond_8
    new-instance v3, Lqly;

    .line 251
    .line 252
    invoke-direct {v3, v0, v6}, Lqly;-><init>(Lvly;Lkotlin/coroutines/Continuation;)V

    .line 253
    .line 254
    .line 255
    move-object v0, v4

    .line 256
    const/4 v4, 0x2

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v2, 0x0

    .line 259
    move-object/from16 v1, p3

    .line 260
    .line 261
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public static a()V
    .locals 10

    .line 1
    sget-object v0, Lil60;->l:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lcby;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcby;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lr01;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    new-instance v1, Lp01;

    .line 16
    .line 17
    sget-object v2, Lcom/xiaoji/egggame/core/navigation/o5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o5;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0x3fe

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct/range {v1 .. v9}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lr01;->a(Lp01;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static b(Ljava/util/Map;Lxly;Z)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    add-int/lit8 p2, v0, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 p2, v0, -0x1

    .line 22
    .line 23
    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :goto_1
    if-ne p2, v0, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    if-nez p2, :cond_3

    .line 31
    .line 32
    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static c(Lnly;Lomy;)Lnly;
    .locals 13

    .line 1
    iget-boolean v1, p1, Lomy;->a:Z

    .line 2
    .line 3
    iget v0, p1, Lomy;->b:F

    .line 4
    .line 5
    iget-boolean v3, p1, Lomy;->c:Z

    .line 6
    .line 7
    iget-object v4, p1, Lomy;->d:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v5, p1, Lomy;->e:Ljava/util/Set;

    .line 10
    .line 11
    iget-boolean v6, p1, Lomy;->f:Z

    .line 12
    .line 13
    new-instance v8, Lomy;

    .line 14
    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v0, p1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    move-object v0, v8

    .line 24
    invoke-direct/range {v0 .. v6}, Lomy;-><init>(ZFZLjava/util/Set;Ljava/util/Set;Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lnly;->e:Z

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    :goto_0
    move v11, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    check-cast v5, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const/16 v12, 0xe

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v7, p0

    .line 50
    move-object v8, v0

    .line 51
    invoke-static/range {v7 .. v12}, Lnly;->a(Lnly;Lomy;Ljava/util/Map;Ljava/util/Map;ZI)Lnly;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
