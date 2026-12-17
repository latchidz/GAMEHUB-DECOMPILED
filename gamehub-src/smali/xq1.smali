.class public final Lxq1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/State;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lgb30;

.field public final c:Lds1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Landroidx/compose/ui/text/font/c;

.field public final f:Landroidx/compose/runtime/MutableState;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Lgb30;Lds1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/font/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxq1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lxq1;->b:Lgb30;

    .line 7
    .line 8
    iput-object p4, p0, Lxq1;->c:Lds1;

    .line 9
    .line 10
    iput-object p5, p0, Lxq1;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p6, p0, Lxq1;->e:Landroidx/compose/ui/text/font/c;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p3, 0x2

    .line 16
    invoke-static {p2, p1, p3, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lxq1;->f:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lxq1;->g:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lvq1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lvq1;

    .line 11
    .line 12
    iget v3, v2, Lvq1;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvq1;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvq1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lvq1;-><init>(Lxq1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lvq1;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lvq1;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v6, v1, Lxq1;->d:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    iget-object v8, v1, Lxq1;->f:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v9, :cond_2

    .line 48
    .line 49
    if-ne v4, v7, :cond_1

    .line 50
    .line 51
    iget v4, v2, Lvq1;->w:I

    .line 52
    .line 53
    iget v11, v2, Lvq1;->v:I

    .line 54
    .line 55
    iget-object v12, v2, Lvq1;->t:Ljava/util/List;

    .line 56
    .line 57
    check-cast v12, Ljava/util/List;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_2
    iget v4, v2, Lvq1;->w:I

    .line 74
    .line 75
    iget v11, v2, Lvq1;->v:I

    .line 76
    .line 77
    iget-object v12, v2, Lvq1;->u:Landroidx/compose/ui/text/font/Font;

    .line 78
    .line 79
    iget-object v13, v2, Lvq1;->t:Ljava/util/List;

    .line 80
    .line 81
    check-cast v13, Ljava/util/List;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    move-object v7, v12

    .line 87
    move-object v12, v13

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :try_start_2
    iget-object v0, v1, Lxq1;->a:Ljava/util/List;

    .line 93
    .line 94
    move-object v4, v0

    .line 95
    check-cast v4, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v11, v10

    .line 102
    :goto_1
    if-ge v11, v4, :cond_8

    .line 103
    .line 104
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Landroidx/compose/ui/text/font/Font;

    .line 109
    .line 110
    invoke-interface {v12}, Landroidx/compose/ui/text/font/Font;->a()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-ne v13, v7, :cond_7

    .line 115
    .line 116
    iget-object v13, v1, Lxq1;->c:Lds1;

    .line 117
    .line 118
    iget-object v14, v1, Lxq1;->e:Landroidx/compose/ui/text/font/c;

    .line 119
    .line 120
    new-instance v15, Ls60;

    .line 121
    .line 122
    const/4 v7, 0x4

    .line 123
    invoke-direct {v15, v1, v12, v5, v7}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 124
    .line 125
    .line 126
    move-object v7, v0

    .line 127
    check-cast v7, Ljava/util/List;

    .line 128
    .line 129
    iput-object v7, v2, Lvq1;->t:Ljava/util/List;

    .line 130
    .line 131
    iput-object v12, v2, Lvq1;->u:Landroidx/compose/ui/text/font/Font;

    .line 132
    .line 133
    iput v11, v2, Lvq1;->v:I

    .line 134
    .line 135
    iput v4, v2, Lvq1;->w:I

    .line 136
    .line 137
    iput v9, v2, Lvq1;->z:I

    .line 138
    .line 139
    invoke-virtual {v13, v12, v14, v15, v2}, Lds1;->f(Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/c;Ls60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-ne v7, v3, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move-object/from16 v16, v12

    .line 147
    .line 148
    move-object v12, v0

    .line 149
    move-object v0, v7

    .line 150
    move-object/from16 v7, v16

    .line 151
    .line 152
    :goto_2
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object v3, v1, Lxq1;->b:Lgb30;

    .line 155
    .line 156
    iget v4, v3, Lgb30;->d:I

    .line 157
    .line 158
    iget-object v5, v3, Lgb30;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 159
    .line 160
    iget v3, v3, Lgb30;->c:I

    .line 161
    .line 162
    invoke-static {v4, v0, v7, v5, v3}, Landroidx/compose/ui/text/font/g;->a(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iput-boolean v10, v1, Lxq1;->g:Z

    .line 180
    .line 181
    new-instance v1, Lkb30;

    .line 182
    .line 183
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-direct {v1, v3, v2}, Lkb30;-><init>(Ljava/lang/Object;Z)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_5
    :try_start_3
    move-object v0, v12

    .line 195
    check-cast v0, Ljava/util/List;

    .line 196
    .line 197
    iput-object v0, v2, Lvq1;->t:Ljava/util/List;

    .line 198
    .line 199
    iput-object v5, v2, Lvq1;->u:Landroidx/compose/ui/text/font/Font;

    .line 200
    .line 201
    iput v11, v2, Lvq1;->v:I

    .line 202
    .line 203
    iput v4, v2, Lvq1;->w:I

    .line 204
    .line 205
    const/4 v7, 0x2

    .line 206
    iput v7, v2, Lvq1;->z:I

    .line 207
    .line 208
    invoke-static {v2}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    if-ne v0, v3, :cond_6

    .line 213
    .line 214
    :goto_3
    return-object v3

    .line 215
    :cond_6
    :goto_4
    move-object v0, v12

    .line 216
    :cond_7
    add-int/2addr v11, v9

    .line 217
    goto :goto_1

    .line 218
    :cond_8
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput-boolean v10, v1, Lxq1;->g:Z

    .line 227
    .line 228
    new-instance v1, Lkb30;

    .line 229
    .line 230
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-direct {v1, v2, v0}, Lkb30;-><init>(Ljava/lang/Object;Z)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0

    .line 243
    :goto_5
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iput-boolean v10, v1, Lxq1;->g:Z

    .line 252
    .line 253
    new-instance v1, Lkb30;

    .line 254
    .line 255
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-direct {v1, v3, v2}, Lkb30;-><init>(Ljava/lang/Object;Z)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    throw v0
.end method

.method public final d(Landroidx/compose/ui/text/font/Font;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lwq1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwq1;

    .line 7
    .line 8
    iget v1, v0, Lwq1;->w:I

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
    iput v1, v0, Lwq1;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwq1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwq1;-><init>(Lxq1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwq1;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwq1;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lwq1;->t:Landroidx/compose/ui/text/font/Font;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance p2, Le3;

    .line 59
    .line 60
    const/16 v2, 0x17

    .line 61
    .line 62
    invoke-direct {p2, p0, p1, v4, v2}, Le3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lwq1;->t:Landroidx/compose/ui/text/font/Font;

    .line 66
    .line 67
    iput v3, v0, Lwq1;->w:I

    .line 68
    .line 69
    const-wide/16 v2, 0x3a98

    .line 70
    .line 71
    invoke-static {v2, v3, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    if-ne p0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    return-object p0

    .line 79
    :goto_1
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 84
    .line 85
    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v3, "Unable to load font "

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v1, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, v0, v1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_2
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    :cond_4
    :goto_3
    return-object v4

    .line 131
    :cond_5
    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxq1;->f:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
