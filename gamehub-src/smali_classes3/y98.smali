.class public final Ly98;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:I

.field public v:B

.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ILaod;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly98;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ly98;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Ly98;->u:I

    .line 7
    .line 8
    iput-object p3, p0, Ly98;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Ly98;->w:I

    .line 11
    .line 12
    iput-object p5, p0, Ly98;->z:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lham;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly98;->t:B

    .line 20
    iput-object p1, p0, Ly98;->z:Ljava/lang/Object;

    iput p2, p0, Ly98;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lhq00;ILfu00;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly98;->t:B

    .line 19
    iput-object p1, p0, Ly98;->x:Ljava/lang/Object;

    iput p2, p0, Ly98;->u:I

    iput-object p3, p0, Ly98;->y:Ljava/lang/Object;

    iput-object p4, p0, Ly98;->z:Ljava/lang/Object;

    iput p5, p0, Ly98;->w:I

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Ly98;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Ly98;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ly98;

    .line 9
    .line 10
    iget-object p1, p0, Ly98;->x:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lhq00;

    .line 14
    .line 15
    iget v3, p0, Ly98;->u:I

    .line 16
    .line 17
    iget-object p1, p0, Ly98;->y:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    check-cast v4, Lfu00;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    iget v6, p0, Ly98;->w:I

    .line 26
    .line 27
    move-object v7, p2

    .line 28
    invoke-direct/range {v1 .. v7}, Ly98;-><init>(Lhq00;ILfu00;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v7, p2

    .line 33
    new-instance p1, Ly98;

    .line 34
    .line 35
    check-cast v0, Lham;

    .line 36
    .line 37
    iget p0, p0, Ly98;->w:I

    .line 38
    .line 39
    invoke-direct {p1, v0, p0, v7}, Ly98;-><init>(Lham;ILkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_1
    move-object v7, p2

    .line 44
    new-instance v2, Ly98;

    .line 45
    .line 46
    iget-object p1, p0, Ly98;->x:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 50
    .line 51
    iget v4, p0, Ly98;->u:I

    .line 52
    .line 53
    iget-object p1, p0, Ly98;->y:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Laod;

    .line 57
    .line 58
    iget v6, p0, Ly98;->w:I

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    move-object v8, v7

    .line 63
    move-object v7, v0

    .line 64
    invoke-direct/range {v2 .. v8}, Ly98;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILaod;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ly98;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ly98;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly98;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ly98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly98;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly98;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ly98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly98;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ly98;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ly98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ly98;->t:B

    .line 2
    .line 3
    iget v1, p0, Ly98;->w:I

    .line 4
    .line 5
    iget-object v2, p0, Ly98;->z:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Ly98;->u:I

    .line 16
    .line 17
    iget-object v7, p0, Ly98;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Lhq00;

    .line 20
    .line 21
    iget v8, v7, Lhq00;->f:I

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    iget-byte v10, p0, Ly98;->v:B

    .line 28
    .line 29
    const/4 v11, 0x4

    .line 30
    const/4 v12, 0x3

    .line 31
    if-eqz v10, :cond_4

    .line 32
    .line 33
    if-eq v10, v4, :cond_3

    .line 34
    .line 35
    if-eq v10, v5, :cond_2

    .line 36
    .line 37
    if-eq v10, v12, :cond_1

    .line 38
    .line 39
    if-ne v10, v11, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v7, Lhq00;->b:Lkq00;

    .line 67
    .line 68
    sget-object v3, Lkq00;->b:Lkq00;

    .line 69
    .line 70
    if-ne p1, v3, :cond_6

    .line 71
    .line 72
    sget-object p1, Lhl10;->S0:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 79
    .line 80
    iput-byte v4, p0, Ly98;->v:B

    .line 81
    .line 82
    invoke-static {p1, p0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v9, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    if-lez v0, :cond_8

    .line 93
    .line 94
    sget-object p1, Lhl10;->V0:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-byte v5, p0, Ly98;->v:B

    .line 111
    .line 112
    invoke-static {p1, v3, p0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v9, :cond_7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    if-lez v8, :cond_a

    .line 123
    .line 124
    sget-object p1, Lhl10;->T0:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 131
    .line 132
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-byte v12, p0, Ly98;->v:B

    .line 141
    .line 142
    invoke-static {p1, v3, p0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v9, :cond_9

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_a
    sget-object p1, Lhl10;->U0:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 159
    .line 160
    iput-byte v11, p0, Ly98;->v:B

    .line 161
    .line 162
    invoke-static {p1, p0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v9, :cond_b

    .line 167
    .line 168
    :goto_3
    move-object v6, v9

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    :goto_5
    sget-object v3, Lqh1;->a:Lqh1;

    .line 173
    .line 174
    new-instance v3, Lpw20;

    .line 175
    .line 176
    sget-object v4, Ljw20;->b:Ljw20;

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    const/16 v8, 0x7e

    .line 180
    .line 181
    invoke-direct {v3, v4, v6, v5, v8}, Lpw20;-><init>(Ljw20;Lqw20;II)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v3}, Lqh1;->a(Ljava/lang/String;Lpw20;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Ly98;->y:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lfu00;

    .line 190
    .line 191
    iget-object p0, p0, Lfu00;->a:Lxoz;

    .line 192
    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    const-string p1, "steam_legacy_content_notice_v1"

    .line 196
    .line 197
    invoke-virtual {p0, p1, v2}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object p0, Lgtj;->n:Lc6n;

    .line 201
    .line 202
    new-instance p1, La2d;

    .line 203
    .line 204
    const/16 v2, 0x9

    .line 205
    .line 206
    invoke-direct {p1, v7, v1, v0, v2}, La2d;-><init>(Ljava/lang/Object;IIB)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    :goto_6
    return-object v6

    .line 215
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-byte v7, p0, Ly98;->v:B

    .line 220
    .line 221
    if-eqz v7, :cond_e

    .line 222
    .line 223
    if-eq v7, v4, :cond_d

    .line 224
    .line 225
    if-ne v7, v5, :cond_c

    .line 226
    .line 227
    iget-object p0, p0, Ly98;->x:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lkotlinx/coroutines/sync/Semaphore;

    .line 230
    .line 231
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    move-object p1, v0

    .line 237
    goto :goto_b

    .line 238
    :cond_c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_d
    iget v1, p0, Ly98;->u:I

    .line 243
    .line 244
    iget-object v2, p0, Ly98;->y:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lham;

    .line 247
    .line 248
    iget-object v3, p0, Ly98;->x:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Lkotlinx/coroutines/sync/Semaphore;

    .line 251
    .line 252
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object p1, v3

    .line 256
    goto :goto_7

    .line 257
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    check-cast v2, Lham;

    .line 261
    .line 262
    iget-object p1, v2, Lham;->i:Lkotlinx/coroutines/sync/Semaphore;

    .line 263
    .line 264
    iput-object p1, p0, Ly98;->x:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v2, p0, Ly98;->y:Ljava/lang/Object;

    .line 267
    .line 268
    iput v1, p0, Ly98;->u:I

    .line 269
    .line 270
    iput-byte v4, p0, Ly98;->v:B

    .line 271
    .line 272
    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-ne v3, v0, :cond_f

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_f
    :goto_7
    :try_start_1
    iget-object v2, v2, Lham;->c:Lmhm;

    .line 280
    .line 281
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object p1, p0, Ly98;->x:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v6, p0, Ly98;->y:Ljava/lang/Object;

    .line 288
    .line 289
    iput-byte v5, p0, Ly98;->v:B

    .line 290
    .line 291
    invoke-virtual {v2, v1, p0}, Lmhm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 295
    if-ne p0, v0, :cond_10

    .line 296
    .line 297
    :goto_8
    move-object v6, v0

    .line 298
    goto :goto_a

    .line 299
    :cond_10
    move-object v13, p1

    .line 300
    move-object p1, p0

    .line 301
    move-object p0, v13

    .line 302
    :goto_9
    :try_start_2
    move-object v6, p1

    .line 303
    check-cast v6, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 304
    .line 305
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 306
    .line 307
    .line 308
    :goto_a
    return-object v6

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    move-object p0, v0

    .line 311
    move-object v13, p1

    .line 312
    move-object p1, p0

    .line 313
    move-object p0, v13

    .line 314
    :goto_b
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-byte v7, p0, Ly98;->v:B

    .line 323
    .line 324
    if-eqz v7, :cond_13

    .line 325
    .line 326
    if-eq v7, v4, :cond_12

    .line 327
    .line 328
    if-ne v7, v5, :cond_11

    .line 329
    .line 330
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_11
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_f

    .line 338
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v9, p0

    .line 342
    goto :goto_c

    .line 343
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Ly98;->x:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v6, p1

    .line 349
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    .line 350
    .line 351
    iget p1, p0, Ly98;->u:I

    .line 352
    .line 353
    add-int/lit8 v7, p1, -0x1

    .line 354
    .line 355
    iput-byte v4, p0, Ly98;->v:B

    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    const/4 v10, 0x2

    .line 359
    const/4 v11, 0x0

    .line 360
    move-object v9, p0

    .line 361
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    if-ne p0, v0, :cond_14

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_14
    :goto_c
    iget-object p0, v9, Ly98;->y:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Laod;

    .line 371
    .line 372
    check-cast v2, Ljava/lang/String;

    .line 373
    .line 374
    new-instance p1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v3, "compat_port_rating_"

    .line 377
    .line 378
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v1, "_"

    .line 385
    .line 386
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    const-string v1, "_like"

    .line 397
    .line 398
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    iput-byte v5, v9, Ly98;->v:B

    .line 403
    .line 404
    invoke-virtual {p0, p1, v9}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    if-ne p0, v0, :cond_15

    .line 409
    .line 410
    :goto_d
    move-object v6, v0

    .line 411
    goto :goto_f

    .line 412
    :cond_15
    :goto_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    :goto_f
    return-object v6

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
