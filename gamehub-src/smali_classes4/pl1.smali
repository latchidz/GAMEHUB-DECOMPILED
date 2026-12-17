.class public final Lpl1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/Object;

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLaod;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 21
    iput-byte p1, p0, Lpl1;->t:B

    iput-object p3, p0, Lpl1;->A:Ljava/lang/Object;

    iput-object p2, p0, Lpl1;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(IILkmd;ILaod;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lpl1;->t:B

    .line 3
    .line 4
    iput p1, p0, Lpl1;->u:I

    .line 5
    .line 6
    iput p2, p0, Lpl1;->v:I

    .line 7
    .line 8
    iput-object p3, p0, Lpl1;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lpl1;->w:I

    .line 11
    .line 12
    iput-object p5, p0, Lpl1;->x:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lpl1;->A:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lpl1;->t:B

    .line 22
    iput-object p1, p0, Lpl1;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpl1;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lpl1;->A:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lpl1;

    .line 9
    .line 10
    iget v3, p0, Lpl1;->u:I

    .line 11
    .line 12
    iget v4, p0, Lpl1;->v:I

    .line 13
    .line 14
    iget-object p1, p0, Lpl1;->z:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lkmd;

    .line 18
    .line 19
    iget v6, p0, Lpl1;->w:I

    .line 20
    .line 21
    iget-object p0, p0, Lpl1;->x:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, p0

    .line 24
    check-cast v7, Laod;

    .line 25
    .line 26
    move-object v8, v1

    .line 27
    check-cast v8, Ljava/lang/String;

    .line 28
    .line 29
    move-object v9, p2

    .line 30
    invoke-direct/range {v2 .. v9}, Lpl1;-><init>(IILkmd;ILaod;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object v9, p2

    .line 35
    new-instance p0, Lpl1;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v1, v9}, Lpl1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lpl1;->z:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    move-object v9, p2

    .line 46
    new-instance p1, Lpl1;

    .line 47
    .line 48
    check-cast v1, Lprb;

    .line 49
    .line 50
    iget-object p0, p0, Lpl1;->z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Laod;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-direct {p1, p2, p0, v1, v9}, Lpl1;-><init>(BLaod;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_2
    move-object v9, p2

    .line 60
    new-instance p1, Lpl1;

    .line 61
    .line 62
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    iget-object p0, p0, Lpl1;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Laod;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-direct {p1, p2, p0, v1, v9}, Lpl1;-><init>(BLaod;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpl1;->t:B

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
    invoke-virtual {p0, p1, p2}, Lpl1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpl1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpl1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpl1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpl1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lpl1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lpl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpl1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lpl1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lpl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lpl1;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lpl1;->A:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpl1;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Laod;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-byte v7, p0, Lpl1;->y:B

    .line 23
    .line 24
    if-eqz v7, :cond_2

    .line 25
    .line 26
    if-eq v7, v4, :cond_1

    .line 27
    .line 28
    if-ne v7, v5, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lpl1;->u:I

    .line 46
    .line 47
    iget v3, p0, Lpl1;->v:I

    .line 48
    .line 49
    sub-int/2addr v3, v4

    .line 50
    if-ge p1, v3, :cond_4

    .line 51
    .line 52
    add-int/2addr p1, v4

    .line 53
    mul-int/lit8 p1, p1, 0x3

    .line 54
    .line 55
    iget-object v2, p0, Lpl1;->z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lkmd;

    .line 58
    .line 59
    iget v2, v2, Lkmd;->c:I

    .line 60
    .line 61
    rem-int/lit8 v2, v2, 0x3

    .line 62
    .line 63
    add-int/2addr v2, p1

    .line 64
    iget p1, p0, Lpl1;->w:I

    .line 65
    .line 66
    sub-int/2addr p1, v4

    .line 67
    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-byte v4, p0, Lpl1;->y:B

    .line 72
    .line 73
    const-string v2, "submit_images"

    .line 74
    .line 75
    invoke-virtual {v0, v2, p1, v6, p0}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    iput-byte v5, p0, Lpl1;->y:B

    .line 91
    .line 92
    invoke-virtual {v0, v2, p0}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    :goto_1
    move-object v6, v1

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_4
    return-object v6

    .line 108
    :pswitch_0
    iget-object v0, p0, Lpl1;->z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 111
    .line 112
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-byte v8, p0, Lpl1;->y:B

    .line 117
    .line 118
    if-eqz v8, :cond_8

    .line 119
    .line 120
    if-eq v8, v4, :cond_7

    .line 121
    .line 122
    if-ne v8, v5, :cond_6

    .line 123
    .line 124
    iget v1, p0, Lpl1;->v:I

    .line 125
    .line 126
    iget v2, p0, Lpl1;->u:I

    .line 127
    .line 128
    iget-object v3, p0, Lpl1;->x:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Ljava/io/File;

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :cond_7
    iget v1, p0, Lpl1;->w:I

    .line 143
    .line 144
    iget v2, p0, Lpl1;->v:I

    .line 145
    .line 146
    iget v3, p0, Lpl1;->u:I

    .line 147
    .line 148
    iget-object v8, p0, Lpl1;->x:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v8, Ljava/io/File;

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 162
    .line 163
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    goto :goto_5

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    move-object p1, v6

    .line 191
    :cond_9
    check-cast p1, Ljava/io/File;

    .line 192
    .line 193
    if-nez p1, :cond_a

    .line 194
    .line 195
    goto/16 :goto_b

    .line 196
    .line 197
    :cond_a
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_b

    .line 202
    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :cond_b
    const/4 v2, 0x6

    .line 206
    :goto_6
    if-ge v1, v2, :cond_10

    .line 207
    .line 208
    sget-object v3, Luni;->a:Luni;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    iput-object v9, p0, Lpl1;->z:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object p1, p0, Lpl1;->x:Ljava/lang/Object;

    .line 224
    .line 225
    iput v2, p0, Lpl1;->u:I

    .line 226
    .line 227
    iput v1, p0, Lpl1;->v:I

    .line 228
    .line 229
    iput v1, p0, Lpl1;->w:I

    .line 230
    .line 231
    iput-byte v4, p0, Lpl1;->y:B

    .line 232
    .line 233
    const-string v9, "com.xiaoji.egggame.plugin.pcengine"

    .line 234
    .line 235
    invoke-virtual {v3, v8, v9, p0}, Luni;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-ne v3, v7, :cond_c

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_c
    move-object v8, p1

    .line 243
    move-object p1, v3

    .line 244
    move v3, v2

    .line 245
    move v2, v1

    .line 246
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 247
    .line 248
    if-eqz p1, :cond_d

    .line 249
    .line 250
    move-object v6, p1

    .line 251
    goto :goto_b

    .line 252
    :cond_d
    const/4 p1, 0x5

    .line 253
    if-ge v1, p1, :cond_f

    .line 254
    .line 255
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lpl1;->z:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v8, p0, Lpl1;->x:Ljava/lang/Object;

    .line 262
    .line 263
    iput v3, p0, Lpl1;->u:I

    .line 264
    .line 265
    iput v2, p0, Lpl1;->v:I

    .line 266
    .line 267
    iput v1, p0, Lpl1;->w:I

    .line 268
    .line 269
    iput-byte v5, p0, Lpl1;->y:B

    .line 270
    .line 271
    const-wide/16 v9, 0x32

    .line 272
    .line 273
    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-ne p1, v7, :cond_e

    .line 278
    .line 279
    :goto_8
    move-object v6, v7

    .line 280
    goto :goto_b

    .line 281
    :cond_e
    move v1, v2

    .line 282
    move v2, v3

    .line 283
    move-object v3, v8

    .line 284
    :goto_9
    move-object p1, v3

    .line 285
    move v3, v2

    .line 286
    move v2, v1

    .line 287
    goto :goto_a

    .line 288
    :cond_f
    move-object p1, v8

    .line 289
    :goto_a
    add-int/lit8 v1, v2, 0x1

    .line 290
    .line 291
    move v2, v3

    .line 292
    goto :goto_6

    .line 293
    :cond_10
    :goto_b
    return-object v6

    .line 294
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-byte v7, p0, Lpl1;->y:B

    .line 299
    .line 300
    if-eqz v7, :cond_13

    .line 301
    .line 302
    if-eq v7, v4, :cond_12

    .line 303
    .line 304
    if-ne v7, v5, :cond_11

    .line 305
    .line 306
    iget v1, p0, Lpl1;->v:I

    .line 307
    .line 308
    iget v2, p0, Lpl1;->u:I

    .line 309
    .line 310
    iget-object v3, p0, Lpl1;->x:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Laod;

    .line 313
    .line 314
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_f

    .line 318
    :cond_11
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_10

    .line 322
    .line 323
    :cond_12
    iget v1, p0, Lpl1;->w:I

    .line 324
    .line 325
    iget v2, p0, Lpl1;->v:I

    .line 326
    .line 327
    iget v3, p0, Lpl1;->u:I

    .line 328
    .line 329
    iget-object v6, p0, Lpl1;->x:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v6, Laod;

    .line 332
    .line 333
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move p1, v1

    .line 337
    move v1, v2

    .line 338
    move v2, v3

    .line 339
    move-object v3, v6

    .line 340
    goto :goto_d

    .line 341
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    check-cast v2, Lprb;

    .line 345
    .line 346
    iget-boolean p1, v2, Lprb;->a:Z

    .line 347
    .line 348
    if-nez p1, :cond_14

    .line 349
    .line 350
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    goto :goto_10

    .line 353
    :cond_14
    iget-object p1, p0, Lpl1;->z:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p1, Laod;

    .line 356
    .line 357
    const/4 v2, 0x4

    .line 358
    :goto_c
    if-ge v1, v2, :cond_18

    .line 359
    .line 360
    new-instance v3, Labb;

    .line 361
    .line 362
    const/16 v6, 0x8

    .line 363
    .line 364
    invoke-direct {v3, v6}, Labb;-><init>(B)V

    .line 365
    .line 366
    .line 367
    iput-object p1, p0, Lpl1;->x:Ljava/lang/Object;

    .line 368
    .line 369
    iput v2, p0, Lpl1;->u:I

    .line 370
    .line 371
    iput v1, p0, Lpl1;->v:I

    .line 372
    .line 373
    iput v1, p0, Lpl1;->w:I

    .line 374
    .line 375
    iput-byte v4, p0, Lpl1;->y:B

    .line 376
    .line 377
    invoke-static {v3, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-ne v3, v0, :cond_15

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_15
    move-object v3, p1

    .line 385
    move p1, v1

    .line 386
    :goto_d
    iput-object v3, p0, Lpl1;->x:Ljava/lang/Object;

    .line 387
    .line 388
    iput v2, p0, Lpl1;->u:I

    .line 389
    .line 390
    iput v1, p0, Lpl1;->v:I

    .line 391
    .line 392
    iput p1, p0, Lpl1;->w:I

    .line 393
    .line 394
    iput-byte v5, p0, Lpl1;->y:B

    .line 395
    .line 396
    const-string p1, "teamroom_edit_info_dialog"

    .line 397
    .line 398
    invoke-virtual {v3, p1, p0}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-ne p1, v0, :cond_16

    .line 403
    .line 404
    :goto_e
    move-object v6, v0

    .line 405
    goto :goto_10

    .line 406
    :cond_16
    :goto_f
    check-cast p1, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_17

    .line 413
    .line 414
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_17
    add-int/2addr v1, v4

    .line 418
    move-object p1, v3

    .line 419
    goto :goto_c

    .line 420
    :cond_18
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    :goto_10
    return-object v6

    .line 423
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-byte v7, p0, Lpl1;->y:B

    .line 428
    .line 429
    if-eqz v7, :cond_1b

    .line 430
    .line 431
    if-eq v7, v4, :cond_1a

    .line 432
    .line 433
    if-ne v7, v5, :cond_19

    .line 434
    .line 435
    iget v1, p0, Lpl1;->v:I

    .line 436
    .line 437
    iget v2, p0, Lpl1;->u:I

    .line 438
    .line 439
    iget-object v3, p0, Lpl1;->x:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v3, Laod;

    .line 442
    .line 443
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    move-object p1, v3

    .line 447
    goto/16 :goto_14

    .line 448
    .line 449
    :cond_19
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_15

    .line 453
    .line 454
    :cond_1a
    iget v1, p0, Lpl1;->w:I

    .line 455
    .line 456
    iget v2, p0, Lpl1;->v:I

    .line 457
    .line 458
    iget v3, p0, Lpl1;->u:I

    .line 459
    .line 460
    iget-object v6, p0, Lpl1;->x:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v6, Laod;

    .line 463
    .line 464
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move v11, v2

    .line 468
    move v2, v1

    .line 469
    move v1, v11

    .line 470
    goto :goto_12

    .line 471
    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 475
    .line 476
    sget p1, Lql1;->a:I

    .line 477
    .line 478
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    if-nez p1, :cond_1c

    .line 489
    .line 490
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    goto :goto_15

    .line 493
    :cond_1c
    iget-object p1, p0, Lpl1;->z:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p1, Laod;

    .line 496
    .line 497
    const/16 v2, 0x3c

    .line 498
    .line 499
    :goto_11
    if-ge v1, v2, :cond_20

    .line 500
    .line 501
    iput-object p1, p0, Lpl1;->x:Ljava/lang/Object;

    .line 502
    .line 503
    iput v2, p0, Lpl1;->u:I

    .line 504
    .line 505
    iput v1, p0, Lpl1;->v:I

    .line 506
    .line 507
    iput v1, p0, Lpl1;->w:I

    .line 508
    .line 509
    iput-byte v4, p0, Lpl1;->y:B

    .line 510
    .line 511
    const-string v3, "app_update_primary"

    .line 512
    .line 513
    invoke-virtual {p1, v3, p0}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-ne v3, v0, :cond_1d

    .line 518
    .line 519
    goto :goto_13

    .line 520
    :cond_1d
    move-object v6, p1

    .line 521
    move-object p1, v3

    .line 522
    move v3, v2

    .line 523
    move v2, v1

    .line 524
    :goto_12
    check-cast p1, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    if-eqz p1, :cond_1e

    .line 531
    .line 532
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_1e
    new-instance p1, Lw11;

    .line 536
    .line 537
    const/16 v7, 0x18

    .line 538
    .line 539
    invoke-direct {p1, v7}, Lw11;-><init>(B)V

    .line 540
    .line 541
    .line 542
    iput-object v6, p0, Lpl1;->x:Ljava/lang/Object;

    .line 543
    .line 544
    iput v3, p0, Lpl1;->u:I

    .line 545
    .line 546
    iput v1, p0, Lpl1;->v:I

    .line 547
    .line 548
    iput v2, p0, Lpl1;->w:I

    .line 549
    .line 550
    iput-byte v5, p0, Lpl1;->y:B

    .line 551
    .line 552
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    if-ne p1, v0, :cond_1f

    .line 557
    .line 558
    :goto_13
    move-object v6, v0

    .line 559
    goto :goto_15

    .line 560
    :cond_1f
    move v2, v3

    .line 561
    move-object p1, v6

    .line 562
    :goto_14
    add-int/2addr v1, v4

    .line 563
    goto :goto_11

    .line 564
    :cond_20
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 565
    .line 566
    :goto_15
    return-object v6

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
