.class public final Lb9w;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lnga;

.field public final k:Laga;

.field public final l:Llfa;

.field public final m:Lcz1;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public final p:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final q:Lkotlinx/coroutines/flow/SharedFlow;

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lnga;Laga;Llfa;Lcz1;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lt63;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lb9w;->j:Lnga;

    .line 17
    .line 18
    iput-object p2, p0, Lb9w;->k:Laga;

    .line 19
    .line 20
    iput-object p3, p0, Lb9w;->l:Llfa;

    .line 21
    .line 22
    iput-object p4, p0, Lb9w;->m:Lcz1;

    .line 23
    .line 24
    new-instance p1, Lv8w;

    .line 25
    .line 26
    sget-object p2, Lu8w;->a:Lu8w;

    .line 27
    .line 28
    sget-object p3, Lk7w;->a:Lk7w;

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-direct {p1, p3, p2, p4}, Lv8w;-><init>(Ll7w;Lu8w;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lb9w;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lb9w;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    const/4 p2, 0x1

    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-static {p4, p2, p3, p1, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lb9w;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lb9w;->q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 60
    .line 61
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 66
    .line 67
    new-instance v3, La9w;

    .line 68
    .line 69
    invoke-direct {v3, p0, p3, p4}, La9w;-><init>(Lb9w;Lkotlin/coroutines/Continuation;B)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v4, La9w;

    .line 83
    .line 84
    invoke-direct {v4, p0, p3, p2}, La9w;-><init>(Lb9w;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v3, v2

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static o(Ljava/lang/String;Lxea;Lfga;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    sget-object v0, La5x;->i:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lc0m;

    .line 4
    .line 5
    const/16 v7, 0xe

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object v3, p4

    .line 12
    invoke-direct/range {v1 .. v7}, Lc0m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {v0, p0, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d()Lblj;
    .locals 0

    .line 1
    sget-object p0, Lblj;->b:Lblj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object p0, p0, Lb9w;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv8w;

    .line 8
    .line 9
    iget-object v0, v0, Lv8w;->a:Ll7w;

    .line 10
    .line 11
    sget-object v1, Lk7w;->a:Lk7w;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lv8w;

    .line 26
    .line 27
    sget-object v2, Lu8w;->a:Lu8w;

    .line 28
    .line 29
    iget v3, v1, Lv8w;->c:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    add-int/2addr v3, v4

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v1, v5, v2, v3, v4}, Lv8w;->a(Lv8w;Ll7w;Lu8w;II)Lv8w;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final n(Lt8w;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lr8w;

    .line 6
    .line 7
    iget-object v6, v1, Lb9w;->l:Llfa;

    .line 8
    .line 9
    iget-object v7, v1, Lb9w;->k:Laga;

    .line 10
    .line 11
    iget-object v11, v1, Lb9w;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 12
    .line 13
    sget-object v12, Lk7w;->a:Lk7w;

    .line 14
    .line 15
    const/4 v13, 0x1

    .line 16
    iget-object v14, v1, Lb9w;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    if-eqz v2, :cond_33

    .line 19
    .line 20
    check-cast v0, Lr8w;

    .line 21
    .line 22
    iget-object v2, v0, Lr8w;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lv8w;

    .line 29
    .line 30
    iget-object v0, v0, Lv8w;->a:Ll7w;

    .line 31
    .line 32
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_1d

    .line 39
    .line 40
    :cond_0
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lv8w;

    .line 45
    .line 46
    iget-object v0, v0, Lv8w;->b:Lu8w;

    .line 47
    .line 48
    sget-object v12, Lu8w;->c:Lu8w;

    .line 49
    .line 50
    if-ne v0, v12, :cond_1

    .line 51
    .line 52
    goto/16 :goto_1d

    .line 53
    .line 54
    :cond_1
    iget-object v0, v1, Lb9w;->j:Lnga;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v0, "gamehub://desktop-login/v1?p="

    .line 60
    .line 61
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-static {}, Lkv0;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    if-eqz v15, :cond_2

    .line 70
    .line 71
    sget-object v15, Lxea;->d:Lxea;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v15, Lxea;->c:Lxea;

    .line 75
    .line 76
    :goto_0
    sget-object v16, Lqt9;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    if-eqz v17, :cond_4

    .line 83
    .line 84
    sget-object v16, Lng60;->g:Lz130;

    .line 85
    .line 86
    if-eqz v16, :cond_3

    .line 87
    .line 88
    move-object/from16 v10, v16

    .line 89
    .line 90
    :goto_1
    const/16 v17, 0x2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string v16, "info"

    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    iget-object v10, v10, Lz130;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Lzw0;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/16 v17, 0x2

    .line 106
    .line 107
    sget-object v10, Lzw0;->b:Lb270;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static/range {v16 .. v16}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :goto_3
    invoke-virtual {v10}, Lzw0;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_5

    .line 121
    .line 122
    sget-object v10, Lfga;->c:Lfga;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    sget-object v10, Lfga;->d:Lfga;

    .line 126
    .line 127
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    sget-object v4, Lkga;->a:Lkga;

    .line 132
    .line 133
    if-nez v16, :cond_6

    .line 134
    .line 135
    move-object v0, v4

    .line 136
    :goto_5
    const/16 v21, 0x0

    .line 137
    .line 138
    goto/16 :goto_14

    .line 139
    .line 140
    :cond_6
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    new-instance v0, Liga;

    .line 147
    .line 148
    invoke-direct {v0, v2}, Liga;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/16 v3, 0x31

    .line 157
    .line 158
    if-ne v0, v3, :cond_20

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-ge v0, v3, :cond_9

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v9, 0x7f

    .line 174
    .line 175
    if-le v3, v9, :cond_8

    .line 176
    .line 177
    goto/16 :goto_13

    .line 178
    .line 179
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_9
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v0, 0x1d

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/16 v9, 0x14

    .line 195
    .line 196
    if-ne v0, v9, :cond_1f

    .line 197
    .line 198
    move/from16 v0, v21

    .line 199
    .line 200
    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-ge v0, v9, :cond_e

    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    const/16 v8, 0x41

    .line 211
    .line 212
    if-gt v8, v9, :cond_a

    .line 213
    .line 214
    const/16 v8, 0x5b

    .line 215
    .line 216
    if-ge v9, v8, :cond_a

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_a
    const/16 v8, 0x61

    .line 220
    .line 221
    if-gt v8, v9, :cond_b

    .line 222
    .line 223
    const/16 v8, 0x7b

    .line 224
    .line 225
    if-ge v9, v8, :cond_b

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_b
    const/16 v8, 0x30

    .line 229
    .line 230
    if-gt v8, v9, :cond_c

    .line 231
    .line 232
    const/16 v8, 0x3a

    .line 233
    .line 234
    if-ge v9, v8, :cond_c

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_c
    const/16 v8, 0x2d

    .line 238
    .line 239
    if-eq v9, v8, :cond_d

    .line 240
    .line 241
    const/16 v8, 0x5f

    .line 242
    .line 243
    if-ne v9, v8, :cond_1f

    .line 244
    .line 245
    :cond_d
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_e
    :try_start_0
    sget-object v0, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 249
    .line 250
    invoke-virtual {v0}, Lkotlin/io/encoding/Base64$Default;->getUrlSafe()Lkotlin/io/encoding/Base64;

    .line 251
    .line 252
    .line 253
    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    const/16 v26, 0x6

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    move-object/from16 v23, v3

    .line 263
    .line 264
    :try_start_1
    invoke-static/range {v22 .. v27}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268
    :try_start_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    goto :goto_a

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    goto :goto_9

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    move-object/from16 v3, v23

    .line 277
    .line 278
    :goto_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_f

    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    :cond_f
    check-cast v0, [B

    .line 294
    .line 295
    if-nez v0, :cond_10

    .line 296
    .line 297
    new-instance v0, Liga;

    .line 298
    .line 299
    invoke-direct {v0, v2}, Liga;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_14

    .line 303
    .line 304
    :cond_10
    array-length v8, v0

    .line 305
    const/16 v9, 0xf

    .line 306
    .line 307
    if-ne v8, v9, :cond_1e

    .line 308
    .line 309
    sget-object v8, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 310
    .line 311
    invoke-virtual {v8}, Lkotlin/io/encoding/Base64$Default;->getUrlSafe()Lkotlin/io/encoding/Base64;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    const/16 v26, 0x6

    .line 316
    .line 317
    const/16 v27, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    move-object/from16 v23, v0

    .line 324
    .line 325
    invoke-static/range {v22 .. v27}, Lkotlin/io/encoding/Base64;->encode$default(Lkotlin/io/encoding/Base64;[BIIILjava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object/from16 v8, v23

    .line 330
    .line 331
    new-array v5, v13, [C

    .line 332
    .line 333
    const/16 v19, 0x3d

    .line 334
    .line 335
    aput-char v19, v5, v21

    .line 336
    .line 337
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_11

    .line 346
    .line 347
    goto/16 :goto_12

    .line 348
    .line 349
    :cond_11
    aget-byte v0, v8, v21

    .line 350
    .line 351
    if-eq v0, v13, :cond_12

    .line 352
    .line 353
    sget-object v3, Lpga;->a:Lpga;

    .line 354
    .line 355
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v5, Llga;

    .line 360
    .line 361
    invoke-direct {v5, v3, v0}, Llga;-><init>(Lpga;Ljava/lang/Byte;)V

    .line 362
    .line 363
    .line 364
    :goto_b
    move-object v0, v5

    .line 365
    goto/16 :goto_14

    .line 366
    .line 367
    :cond_12
    aget-byte v0, v8, v13

    .line 368
    .line 369
    sget-object v3, Lxea;->b:Lds4;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v3, Lxea;->f:Lkotlin/enums/EnumEntries;

    .line 375
    .line 376
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_14

    .line 385
    .line 386
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    move/from16 v19, v13

    .line 391
    .line 392
    move-object v13, v5

    .line 393
    check-cast v13, Lxea;

    .line 394
    .line 395
    iget-byte v13, v13, Lxea;->a:B

    .line 396
    .line 397
    if-ne v13, v0, :cond_13

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_13
    move/from16 v13, v19

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_14
    move/from16 v19, v13

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    :goto_d
    check-cast v5, Lxea;

    .line 407
    .line 408
    if-nez v5, :cond_15

    .line 409
    .line 410
    sget-object v0, Lpga;->b:Lpga;

    .line 411
    .line 412
    aget-byte v3, v8, v19

    .line 413
    .line 414
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    new-instance v5, Llga;

    .line 419
    .line 420
    invoke-direct {v5, v0, v3}, Llga;-><init>(Lpga;Ljava/lang/Byte;)V

    .line 421
    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_15
    aget-byte v0, v8, v17

    .line 425
    .line 426
    sget-object v3, Lfga;->f:Lkotlin/enums/EnumEntries;

    .line 427
    .line 428
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    if-eqz v13, :cond_17

    .line 437
    .line 438
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    move-object v9, v13

    .line 443
    check-cast v9, Lfga;

    .line 444
    .line 445
    iget-byte v9, v9, Lfga;->a:B

    .line 446
    .line 447
    if-ne v9, v0, :cond_16

    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_16
    const/16 v9, 0xf

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_17
    const/4 v13, 0x0

    .line 454
    :goto_f
    check-cast v13, Lfga;

    .line 455
    .line 456
    if-nez v13, :cond_18

    .line 457
    .line 458
    sget-object v0, Lpga;->c:Lpga;

    .line 459
    .line 460
    aget-byte v3, v8, v17

    .line 461
    .line 462
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    new-instance v5, Llga;

    .line 467
    .line 468
    invoke-direct {v5, v0, v3}, Llga;-><init>(Lpga;Ljava/lang/Byte;)V

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_18
    if-eq v5, v15, :cond_19

    .line 473
    .line 474
    new-instance v0, Lhga;

    .line 475
    .line 476
    invoke-direct {v0, v5}, Lhga;-><init>(Lxea;)V

    .line 477
    .line 478
    .line 479
    goto :goto_14

    .line 480
    :cond_19
    if-eq v13, v10, :cond_1a

    .line 481
    .line 482
    new-instance v0, Ljga;

    .line 483
    .line 484
    invoke-direct {v0, v13}, Ljga;-><init>(Lfga;)V

    .line 485
    .line 486
    .line 487
    goto :goto_14

    .line 488
    :cond_1a
    const/4 v0, 0x3

    .line 489
    const/16 v3, 0xf

    .line 490
    .line 491
    invoke-static {v8, v0, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    array-length v3, v0

    .line 499
    const/16 v8, 0xc

    .line 500
    .line 501
    if-ne v3, v8, :cond_1b

    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_1b
    const/4 v0, 0x0

    .line 505
    :goto_10
    if-eqz v0, :cond_1c

    .line 506
    .line 507
    new-instance v3, Lkha;

    .line 508
    .line 509
    invoke-direct {v3, v0}, Lkha;-><init>([B)V

    .line 510
    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_1c
    const/4 v3, 0x0

    .line 514
    :goto_11
    if-nez v3, :cond_1d

    .line 515
    .line 516
    sget-object v0, Lpga;->d:Lpga;

    .line 517
    .line 518
    new-instance v3, Llga;

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    invoke-direct {v3, v0, v5}, Llga;-><init>(Lpga;Ljava/lang/Byte;)V

    .line 522
    .line 523
    .line 524
    move-object v0, v3

    .line 525
    goto :goto_14

    .line 526
    :cond_1d
    new-instance v0, Lmga;

    .line 527
    .line 528
    new-instance v8, Loga;

    .line 529
    .line 530
    invoke-direct {v8, v2, v5, v13, v3}, Loga;-><init>(Ljava/lang/String;Lxea;Lfga;Lkha;)V

    .line 531
    .line 532
    .line 533
    invoke-direct {v0, v8}, Lmga;-><init>(Loga;)V

    .line 534
    .line 535
    .line 536
    goto :goto_14

    .line 537
    :cond_1e
    :goto_12
    new-instance v0, Liga;

    .line 538
    .line 539
    invoke-direct {v0, v2}, Liga;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_14

    .line 543
    :cond_1f
    new-instance v0, Liga;

    .line 544
    .line 545
    invoke-direct {v0, v2}, Liga;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_14

    .line 549
    :cond_20
    const/16 v21, 0x0

    .line 550
    .line 551
    :goto_13
    new-instance v0, Liga;

    .line 552
    .line 553
    invoke-direct {v0, v2}, Liga;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :goto_14
    instance-of v3, v0, Liga;

    .line 557
    .line 558
    if-eqz v3, :cond_2a

    .line 559
    .line 560
    if-eqz v12, :cond_21

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    const/16 v20, 0x1

    .line 565
    .line 566
    move-object/from16 v16, v15

    .line 567
    .line 568
    const-string v15, "InvalidContent"

    .line 569
    .line 570
    move-object/from16 v18, v2

    .line 571
    .line 572
    move-object/from16 v17, v10

    .line 573
    .line 574
    invoke-static/range {v15 .. v20}, Lb9w;->o(Ljava/lang/String;Lxea;Lfga;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lkfa;->a:Lkfa;

    .line 578
    .line 579
    invoke-virtual {v1, v0}, Lb9w;->p(Lkfa;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_1d

    .line 583
    .line 584
    :cond_21
    check-cast v0, Liga;

    .line 585
    .line 586
    iget-object v1, v0, Liga;->a:Ljava/lang/String;

    .line 587
    .line 588
    new-instance v2, Lr7w;

    .line 589
    .line 590
    move/from16 v0, v21

    .line 591
    .line 592
    :goto_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-ge v0, v3, :cond_23

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    invoke-static {v3}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_22

    .line 607
    .line 608
    goto :goto_18

    .line 609
    :cond_22
    add-int/lit8 v0, v0, 0x1

    .line 610
    .line 611
    goto :goto_15

    .line 612
    :cond_23
    :try_start_3
    new-instance v0, Lfc30;

    .line 613
    .line 614
    invoke-direct {v0}, Lfc30;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-static {v0, v1}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 624
    goto :goto_16

    .line 625
    :catchall_2
    move-exception v0

    .line 626
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    :goto_16
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_24

    .line 639
    .line 640
    const/4 v8, 0x0

    .line 641
    goto :goto_17

    .line 642
    :cond_24
    move-object v8, v0

    .line 643
    :goto_17
    check-cast v8, Lfc30;

    .line 644
    .line 645
    if-nez v8, :cond_25

    .line 646
    .line 647
    goto :goto_18

    .line 648
    :cond_25
    iget-object v0, v8, Lfc30;->d:Lhc30;

    .line 649
    .line 650
    if-eqz v0, :cond_28

    .line 651
    .line 652
    iget-object v0, v8, Lfc30;->a:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_26

    .line 659
    .line 660
    goto :goto_18

    .line 661
    :cond_26
    iget-object v0, v8, Lfc30;->d:Lhc30;

    .line 662
    .line 663
    sget-object v3, Lhc30;->c:Lhc30;

    .line 664
    .line 665
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-nez v3, :cond_27

    .line 670
    .line 671
    sget-object v3, Lhc30;->d:Lhc30;

    .line 672
    .line 673
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_28

    .line 678
    .line 679
    :cond_27
    sget-object v0, Li7w;->a:Li7w;

    .line 680
    .line 681
    goto :goto_19

    .line 682
    :cond_28
    :goto_18
    sget-object v0, Li7w;->b:Li7w;

    .line 683
    .line 684
    :goto_19
    invoke-direct {v2, v1, v0}, Lr7w;-><init>(Ljava/lang/String;Li7w;)V

    .line 685
    .line 686
    .line 687
    :goto_1a
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    move-object v1, v0

    .line 692
    check-cast v1, Lv8w;

    .line 693
    .line 694
    new-instance v3, Lj7w;

    .line 695
    .line 696
    invoke-direct {v3, v2}, Lj7w;-><init>(Lr7w;)V

    .line 697
    .line 698
    .line 699
    sget-object v4, Lu8w;->a:Lu8w;

    .line 700
    .line 701
    move/from16 v6, v21

    .line 702
    .line 703
    const/4 v5, 0x4

    .line 704
    invoke-static {v1, v3, v4, v6, v5}, Lv8w;->a(Lv8w;Ll7w;Lu8w;II)Lv8w;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-interface {v14, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_29

    .line 713
    .line 714
    goto/16 :goto_1d

    .line 715
    .line 716
    :cond_29
    const/16 v21, 0x0

    .line 717
    .line 718
    goto :goto_1a

    .line 719
    :cond_2a
    move-object/from16 v18, v2

    .line 720
    .line 721
    move-object/from16 v17, v10

    .line 722
    .line 723
    move-object/from16 v16, v15

    .line 724
    .line 725
    const/16 v8, 0xc

    .line 726
    .line 727
    instance-of v2, v0, Ljga;

    .line 728
    .line 729
    if-eqz v2, :cond_2b

    .line 730
    .line 731
    check-cast v0, Ljga;

    .line 732
    .line 733
    iget-object v0, v0, Ljga;->a:Lfga;

    .line 734
    .line 735
    new-instance v2, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    const-string v3, "qrRegion="

    .line 738
    .line 739
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v19

    .line 749
    const/16 v20, 0x1

    .line 750
    .line 751
    const-string v15, "RegionMismatch"

    .line 752
    .line 753
    invoke-static/range {v15 .. v20}, Lb9w;->o(Ljava/lang/String;Lxea;Lfga;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 754
    .line 755
    .line 756
    sget-object v0, Lkfa;->d:Lkfa;

    .line 757
    .line 758
    invoke-virtual {v1, v0}, Lb9w;->p(Lkfa;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_1d

    .line 762
    .line 763
    :cond_2b
    instance-of v2, v0, Lhga;

    .line 764
    .line 765
    if-eqz v2, :cond_2c

    .line 766
    .line 767
    check-cast v0, Lhga;

    .line 768
    .line 769
    iget-object v0, v0, Lhga;->a:Lxea;

    .line 770
    .line 771
    new-instance v2, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    const-string v3, "qrEnv="

    .line 774
    .line 775
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v19

    .line 785
    const/16 v20, 0x1

    .line 786
    .line 787
    const-string v15, "EnvironmentMismatch"

    .line 788
    .line 789
    invoke-static/range {v15 .. v20}, Lb9w;->o(Ljava/lang/String;Lxea;Lfga;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 790
    .line 791
    .line 792
    sget-object v0, Lkfa;->c:Lkfa;

    .line 793
    .line 794
    invoke-virtual {v1, v0}, Lb9w;->p(Lkfa;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_1d

    .line 798
    .line 799
    :cond_2c
    instance-of v2, v0, Llga;

    .line 800
    .line 801
    if-eqz v2, :cond_2d

    .line 802
    .line 803
    check-cast v0, Llga;

    .line 804
    .line 805
    iget-object v2, v0, Llga;->a:Lpga;

    .line 806
    .line 807
    iget-object v0, v0, Llga;->b:Ljava/lang/Byte;

    .line 808
    .line 809
    new-instance v3, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    const-string v4, "field="

    .line 812
    .line 813
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    const-string v2, " rawValue="

    .line 820
    .line 821
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v19

    .line 831
    const/16 v20, 0x1

    .line 832
    .line 833
    const-string v15, "UnsupportedProtocol"

    .line 834
    .line 835
    invoke-static/range {v15 .. v20}, Lb9w;->o(Ljava/lang/String;Lxea;Lfga;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 836
    .line 837
    .line 838
    sget-object v0, Lkfa;->b:Lkfa;

    .line 839
    .line 840
    invoke-virtual {v1, v0}, Lb9w;->p(Lkfa;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_1d

    .line 844
    .line 845
    :cond_2d
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_2e

    .line 850
    .line 851
    sget-object v0, Lth10;->p0:Lkotlin/Lazy;

    .line 852
    .line 853
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 858
    .line 859
    const/4 v6, 0x0

    .line 860
    new-array v2, v6, [Ljava/lang/Object;

    .line 861
    .line 862
    const/4 v5, 0x0

    .line 863
    invoke-static {v1, v0, v2, v5, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_1d

    .line 867
    .line 868
    :cond_2e
    instance-of v2, v0, Lmga;

    .line 869
    .line 870
    if-eqz v2, :cond_32

    .line 871
    .line 872
    const/16 v19, 0x0

    .line 873
    .line 874
    const/16 v20, 0x0

    .line 875
    .line 876
    const-string v15, "Valid"

    .line 877
    .line 878
    invoke-static/range {v15 .. v20}, Lb9w;->o(Ljava/lang/String;Lxea;Lfga;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 879
    .line 880
    .line 881
    check-cast v0, Lmga;

    .line 882
    .line 883
    iget-boolean v2, v1, Lb9w;->r:Z

    .line 884
    .line 885
    if-eqz v2, :cond_2f

    .line 886
    .line 887
    iget-boolean v2, v1, Lb9w;->s:Z

    .line 888
    .line 889
    if-eqz v2, :cond_30

    .line 890
    .line 891
    :cond_2f
    const/4 v3, 0x5

    .line 892
    const/4 v5, 0x0

    .line 893
    goto :goto_1b

    .line 894
    :cond_30
    const/4 v5, 0x0

    .line 895
    iput-object v5, v6, Llfa;->a:Lkfa;

    .line 896
    .line 897
    iput-object v5, v7, Laga;->a:Lzfa;

    .line 898
    .line 899
    new-instance v1, Lzfa;

    .line 900
    .line 901
    iget-object v0, v0, Lmga;->a:Loga;

    .line 902
    .line 903
    invoke-direct {v1, v0, v5}, Lzfa;-><init>(Loga;Lnca;)V

    .line 904
    .line 905
    .line 906
    iput-object v1, v7, Laga;->a:Lzfa;

    .line 907
    .line 908
    :cond_31
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    move-object v1, v0

    .line 913
    check-cast v1, Lv8w;

    .line 914
    .line 915
    sget-object v2, Lu8w;->c:Lu8w;

    .line 916
    .line 917
    const/4 v3, 0x5

    .line 918
    const/4 v6, 0x0

    .line 919
    invoke-static {v1, v5, v2, v6, v3}, Lv8w;->a(Lv8w;Ll7w;Lu8w;II)Lv8w;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-interface {v14, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_31

    .line 928
    .line 929
    sget-object v0, Lk8w;->a:Lk8w;

    .line 930
    .line 931
    invoke-interface {v11, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    goto/16 :goto_1d

    .line 935
    .line 936
    :goto_1b
    sget-object v0, La5x;->i:Lc6n;

    .line 937
    .line 938
    new-instance v2, Ls7w;

    .line 939
    .line 940
    invoke-direct {v2, v1, v3}, Ls7w;-><init>(Lb9w;B)V

    .line 941
    .line 942
    .line 943
    invoke-static {v0, v5, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 944
    .line 945
    .line 946
    sget-object v0, Lkfa;->e:Lkfa;

    .line 947
    .line 948
    invoke-virtual {v1, v0}, Lb9w;->p(Lkfa;)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_1d

    .line 952
    .line 953
    :cond_32
    invoke-static {}, Lz760;->a()V

    .line 954
    .line 955
    .line 956
    return-void

    .line 957
    :cond_33
    move/from16 v19, v13

    .line 958
    .line 959
    const/4 v5, 0x4

    .line 960
    const/16 v17, 0x2

    .line 961
    .line 962
    sget-object v2, Lq8w;->a:Lq8w;

    .line 963
    .line 964
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-eqz v2, :cond_35

    .line 969
    .line 970
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    check-cast v0, Lv8w;

    .line 975
    .line 976
    iget-object v0, v0, Lv8w;->a:Ll7w;

    .line 977
    .line 978
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-nez v0, :cond_34

    .line 983
    .line 984
    goto/16 :goto_1d

    .line 985
    .line 986
    :cond_34
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    move-object v1, v0

    .line 991
    check-cast v1, Lv8w;

    .line 992
    .line 993
    sget-object v2, Lu8w;->b:Lu8w;

    .line 994
    .line 995
    const/4 v3, 0x5

    .line 996
    const/4 v5, 0x0

    .line 997
    const/4 v6, 0x0

    .line 998
    invoke-static {v1, v5, v2, v6, v3}, Lv8w;->a(Lv8w;Ll7w;Lu8w;II)Lv8w;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-interface {v14, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_34

    .line 1007
    .line 1008
    goto/16 :goto_1d

    .line 1009
    .line 1010
    :cond_35
    sget-object v2, Ln8w;->a:Ln8w;

    .line 1011
    .line 1012
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_36

    .line 1017
    .line 1018
    invoke-virtual {v1}, Lb9w;->m()V

    .line 1019
    .line 1020
    .line 1021
    return-void

    .line 1022
    :cond_36
    sget-object v2, Lm8w;->a:Lm8w;

    .line 1023
    .line 1024
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    sget-object v3, Lj8w;->a:Lj8w;

    .line 1029
    .line 1030
    if-eqz v2, :cond_3d

    .line 1031
    .line 1032
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Lv8w;

    .line 1037
    .line 1038
    iget-object v0, v0, Lv8w;->a:Ll7w;

    .line 1039
    .line 1040
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-eqz v2, :cond_3a

    .line 1045
    .line 1046
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Lv8w;

    .line 1051
    .line 1052
    iget-object v0, v0, Lv8w;->b:Lu8w;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_39

    .line 1059
    .line 1060
    move/from16 v2, v19

    .line 1061
    .line 1062
    if-eq v0, v2, :cond_38

    .line 1063
    .line 1064
    move/from16 v2, v17

    .line 1065
    .line 1066
    if-ne v0, v2, :cond_37

    .line 1067
    .line 1068
    goto :goto_1d

    .line 1069
    :cond_37
    invoke-static {}, Lz760;->a()V

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :cond_38
    invoke-virtual {v1}, Lb9w;->m()V

    .line 1074
    .line 1075
    .line 1076
    return-void

    .line 1077
    :cond_39
    invoke-interface {v11, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :cond_3a
    instance-of v0, v0, Lj7w;

    .line 1082
    .line 1083
    if-eqz v0, :cond_3c

    .line 1084
    .line 1085
    :cond_3b
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    move-object v1, v0

    .line 1090
    check-cast v1, Lv8w;

    .line 1091
    .line 1092
    sget-object v2, Lu8w;->a:Lu8w;

    .line 1093
    .line 1094
    const/4 v6, 0x0

    .line 1095
    invoke-static {v1, v12, v2, v6, v5}, Lv8w;->a(Lv8w;Ll7w;Lu8w;II)Lv8w;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    invoke-interface {v14, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_3b

    .line 1104
    .line 1105
    goto :goto_1d

    .line 1106
    :cond_3c
    invoke-static {}, Lz760;->a()V

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    :cond_3d
    sget-object v2, Lo8w;->a:Lo8w;

    .line 1111
    .line 1112
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_3e

    .line 1117
    .line 1118
    const/4 v5, 0x0

    .line 1119
    iput-object v5, v7, Laga;->a:Lzfa;

    .line 1120
    .line 1121
    iput-object v5, v6, Llfa;->a:Lkfa;

    .line 1122
    .line 1123
    invoke-interface {v11, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    return-void

    .line 1127
    :cond_3e
    sget-object v2, Lp8w;->a:Lp8w;

    .line 1128
    .line 1129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    if-eqz v2, :cond_41

    .line 1134
    .line 1135
    :cond_3f
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    move-object v1, v0

    .line 1140
    check-cast v1, Lv8w;

    .line 1141
    .line 1142
    iget-object v2, v1, Lv8w;->b:Lu8w;

    .line 1143
    .line 1144
    sget-object v3, Lu8w;->c:Lu8w;

    .line 1145
    .line 1146
    if-ne v2, v3, :cond_40

    .line 1147
    .line 1148
    sget-object v2, Lu8w;->a:Lu8w;

    .line 1149
    .line 1150
    const/4 v3, 0x5

    .line 1151
    const/4 v5, 0x0

    .line 1152
    const/4 v6, 0x0

    .line 1153
    invoke-static {v1, v5, v2, v6, v3}, Lv8w;->a(Lv8w;Ll7w;Lu8w;II)Lv8w;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    goto :goto_1c

    .line 1158
    :cond_40
    const/4 v3, 0x5

    .line 1159
    :goto_1c
    invoke-interface {v14, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_3f

    .line 1164
    .line 1165
    :goto_1d
    return-void

    .line 1166
    :cond_41
    sget-object v2, Ls8w;->a:Ls8w;

    .line 1167
    .line 1168
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_42

    .line 1173
    .line 1174
    sget-object v0, Lth10;->i0:Lkotlin/Lazy;

    .line 1175
    .line 1176
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1181
    .line 1182
    const/4 v6, 0x0

    .line 1183
    new-array v2, v6, [Ljava/lang/Object;

    .line 1184
    .line 1185
    const/4 v5, 0x0

    .line 1186
    const/16 v8, 0xc

    .line 1187
    .line 1188
    invoke-static {v1, v0, v2, v5, v8}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 1189
    .line 1190
    .line 1191
    return-void

    .line 1192
    :cond_42
    invoke-static {}, Lz760;->a()V

    .line 1193
    .line 1194
    .line 1195
    return-void
.end method

.method public final p(Lkfa;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb9w;->k:Laga;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Laga;->a:Lzfa;

    .line 5
    .line 6
    iget-object v0, p0, Lb9w;->l:Llfa;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Llfa;->a:Lkfa;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lb9w;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lv8w;

    .line 21
    .line 22
    sget-object v3, Lu8w;->c:Lu8w;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x5

    .line 26
    invoke-static {v2, v1, v3, v4, v5}, Lv8w;->a(Lv8w;Ll7w;Lu8w;II)Lv8w;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {p1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lb9w;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 37
    .line 38
    sget-object p1, Lk8w;->a:Lk8w;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
