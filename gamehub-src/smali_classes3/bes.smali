.class public final Lbes;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Llz0;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final d:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Llz0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbes;->a:Llz0;

    .line 8
    .line 9
    sget-object p1, Ltds;->a:Ltds;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lbes;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v0, 0x7

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v1, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lbes;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lbes;->d:Lkotlinx/coroutines/flow/SharedFlow;

    .line 31
    .line 32
    return-void
.end method

.method public static a()Lles;
    .locals 2

    .line 1
    sget-object v0, Lh380;->f:Lles;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lh380;->e:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lles;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lles;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lh380;->f:Lles;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const-string v0, "PermissionProvider \u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u8c03\u7528 initialize(context)"

    .line 18
    .line 19
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Lv80;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lxds;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxds;

    .line 7
    .line 8
    iget v1, v0, Lxds;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxds;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxds;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxds;-><init>(Lbes;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxds;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxds;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lxds;->t:Lv80;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lyds;

    .line 56
    .line 57
    invoke-direct {p2, p1, v4, v3}, Lyds;-><init>(Lv80;Lkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lxds;->t:Lv80;

    .line 61
    .line 62
    iput v5, v0, Lxds;->w:I

    .line 63
    .line 64
    invoke-virtual {p0, p2, v0}, Lbes;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :cond_4
    sget-object p0, Lil60;->E:Lc6n;

    .line 80
    .line 81
    new-instance p2, Lac;

    .line 82
    .line 83
    const/16 v0, 0x1a

    .line 84
    .line 85
    invoke-direct {p2, p1, v3, v0}, Lac;-><init>(Ljava/lang/Object;ZB)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final c(Lv80;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lil60;->E:Lc6n;

    .line 5
    .line 6
    new-instance v1, Luds;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, p1, v2}, Luds;-><init>(Lv80;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbes;->a:Llz0;

    .line 16
    .line 17
    iget-object v1, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    new-instance v4, Lkd0;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v2, 0x1b

    .line 23
    .line 24
    invoke-direct {v4, p0, p1, v0, v2}, Lkd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Lv80;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v3, Lil60;->E:Lc6n;

    .line 8
    .line 9
    instance-of v4, v0, Laes;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Laes;

    .line 15
    .line 16
    iget v5, v4, Laes;->y:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Laes;->y:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Laes;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Laes;-><init>(Lbes;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Laes;->w:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Laes;->y:I

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    packed-switch v6, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v12

    .line 56
    :pswitch_0
    iget-object v1, v4, Laes;->v:Ljava/io/Serializable;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Throwable;

    .line 59
    .line 60
    iget-object v2, v4, Laes;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 63
    .line 64
    iget-object v2, v4, Laes;->t:Lv80;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_17

    .line 70
    .line 71
    :pswitch_1
    iget-object v1, v4, Laes;->v:Ljava/io/Serializable;

    .line 72
    .line 73
    check-cast v1, Lsds;

    .line 74
    .line 75
    iget-object v2, v4, Laes;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 78
    .line 79
    iget-object v2, v4, Laes;->t:Lv80;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :pswitch_2
    iget-object v1, v4, Laes;->v:Ljava/io/Serializable;

    .line 87
    .line 88
    check-cast v1, Lsds;

    .line 89
    .line 90
    iget-object v2, v4, Laes;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 93
    .line 94
    iget-object v2, v4, Laes;->t:Lv80;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_c

    .line 100
    .line 101
    :pswitch_3
    iget-object v1, v4, Laes;->v:Ljava/io/Serializable;

    .line 102
    .line 103
    check-cast v1, Lsds;

    .line 104
    .line 105
    iget-object v2, v4, Laes;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 108
    .line 109
    iget-object v2, v4, Laes;->t:Lv80;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_f

    .line 115
    .line 116
    :pswitch_4
    iget-object v1, v4, Laes;->v:Ljava/io/Serializable;

    .line 117
    .line 118
    check-cast v1, Lsds;

    .line 119
    .line 120
    iget-object v2, v4, Laes;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 123
    .line 124
    iget-object v2, v4, Laes;->t:Lv80;

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_12

    .line 130
    .line 131
    :pswitch_5
    iget-object v1, v4, Laes;->v:Ljava/io/Serializable;

    .line 132
    .line 133
    check-cast v1, Lsds;

    .line 134
    .line 135
    iget-object v2, v4, Laes;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 138
    .line 139
    iget-object v2, v4, Laes;->t:Lv80;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :pswitch_6
    iget-object v2, v4, Laes;->u:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 149
    .line 150
    iget-object v6, v4, Laes;->t:Lv80;

    .line 151
    .line 152
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Le8a; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lf8a; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljfx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    move-object/from16 v16, v6

    .line 156
    .line 157
    move-object v6, v2

    .line 158
    move-object/from16 v2, v16

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object/from16 v16, v6

    .line 163
    .line 164
    move-object v6, v2

    .line 165
    move-object/from16 v2, v16

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :catch_0
    move-exception v0

    .line 170
    move-object/from16 v16, v6

    .line 171
    .line 172
    move-object v6, v2

    .line 173
    move-object/from16 v2, v16

    .line 174
    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :catch_1
    move-object/from16 v16, v6

    .line 178
    .line 179
    move-object v6, v2

    .line 180
    move-object/from16 v2, v16

    .line 181
    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :catch_2
    move-object/from16 v16, v6

    .line 185
    .line 186
    move-object v6, v2

    .line 187
    move-object/from16 v2, v16

    .line 188
    .line 189
    goto/16 :goto_e

    .line 190
    .line 191
    :catch_3
    move-object/from16 v16, v6

    .line 192
    .line 193
    move-object v6, v2

    .line 194
    move-object/from16 v2, v16

    .line 195
    .line 196
    goto/16 :goto_11

    .line 197
    .line 198
    :pswitch_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Luds;

    .line 202
    .line 203
    invoke-direct {v0, v2, v11}, Luds;-><init>(Lv80;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 210
    .line 211
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 212
    .line 213
    .line 214
    :try_start_1
    new-instance v0, Lzds;

    .line 215
    .line 216
    invoke-direct {v0, v6, v2, v12, v9}, Lzds;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lv80;Lkotlin/coroutines/Continuation;B)V

    .line 217
    .line 218
    .line 219
    iput-object v2, v4, Laes;->t:Lv80;

    .line 220
    .line 221
    iput-object v6, v4, Laes;->u:Ljava/lang/Object;

    .line 222
    .line 223
    iput v9, v4, Laes;->y:I

    .line 224
    .line 225
    sget-object v13, Lxz0;->d:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 226
    .line 227
    new-instance v14, Lv0s;

    .line 228
    .line 229
    const/16 v15, 0xa

    .line 230
    .line 231
    invoke-direct {v14, v0, v1, v12, v15}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13, v14, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v5, :cond_1

    .line 239
    .line 240
    goto/16 :goto_16

    .line 241
    .line 242
    :cond_1
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 243
    .line 244
    if-eqz v0, :cond_2

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    goto :goto_2

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    goto :goto_6

    .line 253
    :catch_4
    move-exception v0

    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_2
    move v0, v11

    .line 257
    :goto_2
    if-eqz v0, :cond_3

    .line 258
    .line 259
    sget-object v0, Lsds;->a:Lsds;

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_3
    new-instance v0, Luds;

    .line 263
    .line 264
    invoke-direct {v0, v2, v9}, Luds;-><init>(Lv80;B)V

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v12, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lsds;->b:Lsds;
    :try_end_1
    .catch Le8a; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lf8a; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljfx; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    .line 272
    :goto_3
    iget-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 273
    .line 274
    if-eqz v7, :cond_5

    .line 275
    .line 276
    new-instance v7, Lyds;

    .line 277
    .line 278
    invoke-direct {v7, v2, v12, v10}, Lyds;-><init>(Lv80;Lkotlin/coroutines/Continuation;B)V

    .line 279
    .line 280
    .line 281
    iput-object v2, v4, Laes;->t:Lv80;

    .line 282
    .line 283
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    iput-object v6, v4, Laes;->u:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v0, v4, Laes;->v:Ljava/io/Serializable;

    .line 290
    .line 291
    iput v10, v4, Laes;->y:I

    .line 292
    .line 293
    invoke-virtual {v1, v7, v4}, Lbes;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-ne v1, v5, :cond_4

    .line 298
    .line 299
    goto/16 :goto_16

    .line 300
    .line 301
    :cond_4
    move-object/from16 v16, v1

    .line 302
    .line 303
    move-object v1, v0

    .line 304
    move-object/from16 v0, v16

    .line 305
    .line 306
    :goto_4
    check-cast v0, Ltds;

    .line 307
    .line 308
    if-nez v0, :cond_6

    .line 309
    .line 310
    sget-object v0, Ltds;->a:Ltds;

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_5
    sget-object v1, Ltds;->a:Ltds;

    .line 314
    .line 315
    move-object/from16 v16, v1

    .line 316
    .line 317
    move-object v1, v0

    .line 318
    move-object/from16 v0, v16

    .line 319
    .line 320
    :cond_6
    :goto_5
    new-instance v4, Lvds;

    .line 321
    .line 322
    invoke-direct {v4, v2, v0, v11}, Lvds;-><init>(Lv80;Ltds;B)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    return-object v1

    .line 329
    :goto_6
    :try_start_2
    new-instance v7, Lwds;

    .line 330
    .line 331
    invoke-direct {v7, v2, v0, v11}, Lwds;-><init>(Lv80;Ljava/lang/Throwable;B)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v0, v7}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lsds;->b:Lsds;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 338
    .line 339
    iget-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 340
    .line 341
    if-eqz v7, :cond_8

    .line 342
    .line 343
    new-instance v7, Lyds;

    .line 344
    .line 345
    invoke-direct {v7, v2, v12, v10}, Lyds;-><init>(Lv80;Lkotlin/coroutines/Continuation;B)V

    .line 346
    .line 347
    .line 348
    iput-object v2, v4, Laes;->t:Lv80;

    .line 349
    .line 350
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    iput-object v6, v4, Laes;->u:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v0, v4, Laes;->v:Ljava/io/Serializable;

    .line 357
    .line 358
    const/4 v6, 0x6

    .line 359
    iput v6, v4, Laes;->y:I

    .line 360
    .line 361
    invoke-virtual {v1, v7, v4}, Lbes;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-ne v1, v5, :cond_7

    .line 366
    .line 367
    goto/16 :goto_16

    .line 368
    .line 369
    :cond_7
    move-object/from16 v16, v1

    .line 370
    .line 371
    move-object v1, v0

    .line 372
    move-object/from16 v0, v16

    .line 373
    .line 374
    :goto_7
    check-cast v0, Ltds;

    .line 375
    .line 376
    if-nez v0, :cond_9

    .line 377
    .line 378
    sget-object v0, Ltds;->a:Ltds;

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_8
    sget-object v1, Ltds;->a:Ltds;

    .line 382
    .line 383
    move-object/from16 v16, v1

    .line 384
    .line 385
    move-object v1, v0

    .line 386
    move-object/from16 v0, v16

    .line 387
    .line 388
    :cond_9
    :goto_8
    new-instance v4, Lvds;

    .line 389
    .line 390
    invoke-direct {v4, v2, v0, v11}, Lvds;-><init>(Lv80;Ltds;B)V

    .line 391
    .line 392
    .line 393
    :goto_9
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_14

    .line 397
    .line 398
    :catchall_2
    move-exception v0

    .line 399
    goto/16 :goto_15

    .line 400
    .line 401
    :goto_a
    :try_start_3
    throw v0

    .line 402
    :catch_5
    :goto_b
    new-instance v0, Luds;

    .line 403
    .line 404
    invoke-direct {v0, v2, v8}, Luds;-><init>(Lv80;B)V

    .line 405
    .line 406
    .line 407
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lsds;->b:Lsds;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 411
    .line 412
    iget-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 413
    .line 414
    if-eqz v7, :cond_b

    .line 415
    .line 416
    new-instance v7, Lyds;

    .line 417
    .line 418
    invoke-direct {v7, v2, v12, v10}, Lyds;-><init>(Lv80;Lkotlin/coroutines/Continuation;B)V

    .line 419
    .line 420
    .line 421
    iput-object v2, v4, Laes;->t:Lv80;

    .line 422
    .line 423
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    iput-object v6, v4, Laes;->u:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v0, v4, Laes;->v:Ljava/io/Serializable;

    .line 430
    .line 431
    const/4 v6, 0x5

    .line 432
    iput v6, v4, Laes;->y:I

    .line 433
    .line 434
    invoke-virtual {v1, v7, v4}, Lbes;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-ne v1, v5, :cond_a

    .line 439
    .line 440
    goto/16 :goto_16

    .line 441
    .line 442
    :cond_a
    move-object/from16 v16, v1

    .line 443
    .line 444
    move-object v1, v0

    .line 445
    move-object/from16 v0, v16

    .line 446
    .line 447
    :goto_c
    check-cast v0, Ltds;

    .line 448
    .line 449
    if-nez v0, :cond_c

    .line 450
    .line 451
    sget-object v0, Ltds;->a:Ltds;

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_b
    sget-object v1, Ltds;->a:Ltds;

    .line 455
    .line 456
    move-object/from16 v16, v1

    .line 457
    .line 458
    move-object v1, v0

    .line 459
    move-object/from16 v0, v16

    .line 460
    .line 461
    :cond_c
    :goto_d
    new-instance v4, Lvds;

    .line 462
    .line 463
    invoke-direct {v4, v2, v0, v11}, Lvds;-><init>(Lv80;Ltds;B)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :catch_6
    :goto_e
    :try_start_4
    new-instance v0, Luds;

    .line 468
    .line 469
    invoke-direct {v0, v2, v7}, Luds;-><init>(Lv80;B)V

    .line 470
    .line 471
    .line 472
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Lsds;->b:Lsds;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 476
    .line 477
    iget-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 478
    .line 479
    if-eqz v7, :cond_e

    .line 480
    .line 481
    new-instance v7, Lyds;

    .line 482
    .line 483
    invoke-direct {v7, v2, v12, v10}, Lyds;-><init>(Lv80;Lkotlin/coroutines/Continuation;B)V

    .line 484
    .line 485
    .line 486
    iput-object v2, v4, Laes;->t:Lv80;

    .line 487
    .line 488
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    iput-object v6, v4, Laes;->u:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v0, v4, Laes;->v:Ljava/io/Serializable;

    .line 495
    .line 496
    iput v8, v4, Laes;->y:I

    .line 497
    .line 498
    invoke-virtual {v1, v7, v4}, Lbes;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-ne v1, v5, :cond_d

    .line 503
    .line 504
    goto/16 :goto_16

    .line 505
    .line 506
    :cond_d
    move-object/from16 v16, v1

    .line 507
    .line 508
    move-object v1, v0

    .line 509
    move-object/from16 v0, v16

    .line 510
    .line 511
    :goto_f
    check-cast v0, Ltds;

    .line 512
    .line 513
    if-nez v0, :cond_f

    .line 514
    .line 515
    sget-object v0, Ltds;->a:Ltds;

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_e
    sget-object v1, Ltds;->a:Ltds;

    .line 519
    .line 520
    move-object/from16 v16, v1

    .line 521
    .line 522
    move-object v1, v0

    .line 523
    move-object/from16 v0, v16

    .line 524
    .line 525
    :cond_f
    :goto_10
    new-instance v4, Lvds;

    .line 526
    .line 527
    invoke-direct {v4, v2, v0, v11}, Lvds;-><init>(Lv80;Ltds;B)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_9

    .line 531
    .line 532
    :catch_7
    :goto_11
    :try_start_5
    new-instance v0, Luds;

    .line 533
    .line 534
    invoke-direct {v0, v2, v10}, Luds;-><init>(Lv80;B)V

    .line 535
    .line 536
    .line 537
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Lsds;->c:Lsds;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 541
    .line 542
    iget-boolean v8, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 543
    .line 544
    if-eqz v8, :cond_11

    .line 545
    .line 546
    new-instance v8, Lyds;

    .line 547
    .line 548
    invoke-direct {v8, v2, v12, v10}, Lyds;-><init>(Lv80;Lkotlin/coroutines/Continuation;B)V

    .line 549
    .line 550
    .line 551
    iput-object v2, v4, Laes;->t:Lv80;

    .line 552
    .line 553
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    iput-object v6, v4, Laes;->u:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v0, v4, Laes;->v:Ljava/io/Serializable;

    .line 560
    .line 561
    iput v7, v4, Laes;->y:I

    .line 562
    .line 563
    invoke-virtual {v1, v8, v4}, Lbes;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-ne v1, v5, :cond_10

    .line 568
    .line 569
    goto :goto_16

    .line 570
    :cond_10
    move-object/from16 v16, v1

    .line 571
    .line 572
    move-object v1, v0

    .line 573
    move-object/from16 v0, v16

    .line 574
    .line 575
    :goto_12
    check-cast v0, Ltds;

    .line 576
    .line 577
    if-nez v0, :cond_12

    .line 578
    .line 579
    sget-object v0, Ltds;->a:Ltds;

    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_11
    sget-object v1, Ltds;->a:Ltds;

    .line 583
    .line 584
    move-object/from16 v16, v1

    .line 585
    .line 586
    move-object v1, v0

    .line 587
    move-object/from16 v0, v16

    .line 588
    .line 589
    :cond_12
    :goto_13
    new-instance v4, Lvds;

    .line 590
    .line 591
    invoke-direct {v4, v2, v0, v11}, Lvds;-><init>(Lv80;Ltds;B)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_9

    .line 595
    .line 596
    :goto_14
    return-object v1

    .line 597
    :goto_15
    iget-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 598
    .line 599
    if-eqz v7, :cond_14

    .line 600
    .line 601
    new-instance v7, Lyds;

    .line 602
    .line 603
    invoke-direct {v7, v2, v12, v10}, Lyds;-><init>(Lv80;Lkotlin/coroutines/Continuation;B)V

    .line 604
    .line 605
    .line 606
    iput-object v2, v4, Laes;->t:Lv80;

    .line 607
    .line 608
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    iput-object v6, v4, Laes;->u:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v0, v4, Laes;->v:Ljava/io/Serializable;

    .line 615
    .line 616
    const/4 v6, 0x7

    .line 617
    iput v6, v4, Laes;->y:I

    .line 618
    .line 619
    invoke-virtual {v1, v7, v4}, Lbes;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-ne v1, v5, :cond_13

    .line 624
    .line 625
    :goto_16
    return-object v5

    .line 626
    :cond_13
    move-object/from16 v16, v1

    .line 627
    .line 628
    move-object v1, v0

    .line 629
    move-object/from16 v0, v16

    .line 630
    .line 631
    :goto_17
    check-cast v0, Ltds;

    .line 632
    .line 633
    if-nez v0, :cond_15

    .line 634
    .line 635
    sget-object v0, Ltds;->a:Ltds;

    .line 636
    .line 637
    goto :goto_18

    .line 638
    :cond_14
    sget-object v1, Ltds;->a:Ltds;

    .line 639
    .line 640
    move-object/from16 v16, v1

    .line 641
    .line 642
    move-object v1, v0

    .line 643
    move-object/from16 v0, v16

    .line 644
    .line 645
    :cond_15
    :goto_18
    new-instance v4, Lvds;

    .line 646
    .line 647
    invoke-direct {v4, v2, v0, v11}, Lvds;-><init>(Lv80;Ltds;B)V

    .line 648
    .line 649
    .line 650
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 651
    .line 652
    .line 653
    throw v1

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(Lkds;)V
    .locals 7

    .line 1
    sget-object v0, Lil60;->E:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lcla;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p1, v2}, Lcla;-><init>(Lkds;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbes;->a:Llz0;

    .line 13
    .line 14
    iget-object v1, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    new-instance v4, Lv0s;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    invoke-direct {v4, p0, p1, v0, v2}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lxz0;->d:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Leop;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xd

    .line 7
    .line 8
    invoke-direct {v1, p1, p0, v2, v3}, Leop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
