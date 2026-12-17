.class public final Lmw;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:Z

.field public synthetic w:F

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnt8;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmw;->t:B

    .line 15
    iput-object p1, p0, Lmw;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lnw;FZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmw;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lmw;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lmw;->w:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lmw;->v:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmw;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lmw;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lmw;

    .line 9
    .line 10
    check-cast v1, Lnt8;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Lmw;-><init>(Lnt8;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lmw;->w:F

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p1, Lmw;

    .line 25
    .line 26
    check-cast v1, Lnw;

    .line 27
    .line 28
    iget v0, p0, Lmw;->w:F

    .line 29
    .line 30
    iget-boolean p0, p0, Lmw;->v:Z

    .line 31
    .line 32
    invoke-direct {p1, v1, v0, p0, p2}, Lmw;-><init>(Lnw;FZLkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmw;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lmw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lmw;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lmw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lmw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lmw;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lmw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lmw;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lmw;->x:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lnt8;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v5, p0, Lmw;->v:Z

    .line 19
    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    if-ne v5, v2, :cond_0

    .line 28
    .line 29
    iget-boolean p0, p0, Lmw;->u:Z

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lmw;->w:F

    .line 43
    .line 44
    iget-object v1, v3, Lnt8;->a:Lqcz;

    .line 45
    .line 46
    iget-object v1, v1, Lqcz;->d:Lmcz;

    .line 47
    .line 48
    sget-object v5, Llcz;->e:Lycz;

    .line 49
    .line 50
    iget-object v1, v1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v4, v1

    .line 60
    :goto_0
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    iget-object v1, v3, Lnt8;->a:Lqcz;

    .line 65
    .line 66
    iget-object v1, v1, Lqcz;->d:Lmcz;

    .line 67
    .line 68
    sget-object v3, Lxcz;->w:Lycz;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lmcz;->b(Lycz;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ldny;

    .line 75
    .line 76
    iget-boolean v1, v1, Ldny;->c:Z

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    neg-float p1, p1

    .line 81
    :cond_3
    const/4 v3, 0x0

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-long v8, v3

    .line 87
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-long v10, p1

    .line 92
    const/16 p1, 0x20

    .line 93
    .line 94
    shl-long/2addr v8, p1

    .line 95
    and-long/2addr v10, v6

    .line 96
    or-long/2addr v8, v10

    .line 97
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-boolean v1, p0, Lmw;->u:Z

    .line 106
    .line 107
    iput-boolean v2, p0, Lmw;->v:Z

    .line 108
    .line 109
    invoke-interface {v4, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_4

    .line 114
    .line 115
    move-object v4, v0

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move p0, v1

    .line 118
    :goto_1
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    and-long p0, v0, v6

    .line 127
    .line 128
    long-to-int p0, p0

    .line 129
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    neg-float p0, p0

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    and-long p0, v0, v6

    .line 136
    .line 137
    long-to-int p0, p0

    .line 138
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    :goto_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :goto_3
    return-object v4

    .line 147
    :cond_6
    const-string p0, "Required value was null."

    .line 148
    .line 149
    invoke-static {p0}, Lnu60;->v(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    throw p0

    .line 154
    :pswitch_0
    check-cast v3, Lnw;

    .line 155
    .line 156
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-boolean v5, p0, Lmw;->u:Z

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    if-ne v5, v2, :cond_7

    .line 166
    .line 167
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :try_start_1
    iget-object p1, v3, Lnw;->j:Lcw;

    .line 181
    .line 182
    iget v1, p0, Lmw;->w:F

    .line 183
    .line 184
    iget-boolean v4, p0, Lmw;->v:Z

    .line 185
    .line 186
    iget-boolean v5, v3, Lnw;->x:Z

    .line 187
    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    iget-object v5, v3, Lnw;->m:Lcz1;

    .line 191
    .line 192
    invoke-interface {v5}, Lcz1;->k()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_9

    .line 197
    .line 198
    iget-object v5, v3, Lnw;->n:Lxoz;

    .line 199
    .line 200
    const-string v7, "auth_has_logged_in_before"

    .line 201
    .line 202
    invoke-virtual {v5, v7, v6}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_9

    .line 207
    .line 208
    move v5, v2

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    move v5, v6

    .line 211
    :goto_4
    invoke-virtual {p1, v1, v4, v5}, Lcw;->a(FZZ)V

    .line 212
    .line 213
    .line 214
    iget-object p1, v3, Lnw;->j:Lcw;

    .line 215
    .line 216
    iget-object p1, p1, Lcw;->a:Lkotlinx/coroutines/flow/SharedFlow;

    .line 217
    .line 218
    new-instance v1, Ly2;

    .line 219
    .line 220
    const/4 v4, 0x2

    .line 221
    invoke-direct {v1, v3, v4}, Ly2;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    iput-boolean v2, p0, Lmw;->u:Z

    .line 225
    .line 226
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    if-ne p0, v0, :cond_a

    .line 231
    .line 232
    move-object v4, v0

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    :goto_5
    iput-boolean v6, v3, Lnw;->t:Z

    .line 235
    .line 236
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    :goto_6
    return-object v4

    .line 239
    :goto_7
    iput-boolean v6, v3, Lnw;->t:Z

    .line 240
    .line 241
    throw p0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
