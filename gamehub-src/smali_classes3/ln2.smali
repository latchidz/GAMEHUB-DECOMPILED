.class public final Lln2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Laod;

.field public final synthetic t:B

.field public u:I

.field public v:I

.field public w:I

.field public x:Laod;

.field public y:B

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(ZLaod;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lln2;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lln2;->z:Z

    .line 4
    .line 5
    iput-object p2, p0, Lln2;->A:Laod;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lln2;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lln2;

    .line 7
    .line 8
    iget-object v0, p0, Lln2;->A:Laod;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-boolean p0, p0, Lln2;->z:Z

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lln2;-><init>(ZLaod;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lln2;

    .line 18
    .line 19
    iget-object v0, p0, Lln2;->A:Laod;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-boolean p0, p0, Lln2;->z:Z

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lln2;-><init>(ZLaod;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lln2;->t:B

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
    invoke-virtual {p0, p1, p2}, Lln2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lln2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lln2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lln2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lln2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lln2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lln2;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lln2;->A:Laod;

    .line 5
    .line 6
    const/16 v3, 0x3c

    .line 7
    .line 8
    iget-boolean v4, p0, Lln2;->z:Z

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-byte v9, p0, Lln2;->y:B

    .line 23
    .line 24
    if-eqz v9, :cond_2

    .line 25
    .line 26
    if-eq v9, v6, :cond_1

    .line 27
    .line 28
    if-ne v9, v7, :cond_0

    .line 29
    .line 30
    iget v1, p0, Lln2;->v:I

    .line 31
    .line 32
    iget v2, p0, Lln2;->u:I

    .line 33
    .line 34
    iget-object v3, p0, Lln2;->x:Laod;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v10, v3

    .line 40
    move v3, v2

    .line 41
    move-object v2, v10

    .line 42
    goto :goto_3

    .line 43
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    iget v1, p0, Lln2;->w:I

    .line 48
    .line 49
    iget v2, p0, Lln2;->v:I

    .line 50
    .line 51
    iget v3, p0, Lln2;->u:I

    .line 52
    .line 53
    iget-object v4, p0, Lln2;->x:Laod;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move v10, v2

    .line 59
    move v2, v1

    .line 60
    move v1, v10

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    :goto_0
    if-ge v1, v3, :cond_7

    .line 71
    .line 72
    iput-object v2, p0, Lln2;->x:Laod;

    .line 73
    .line 74
    iput v3, p0, Lln2;->u:I

    .line 75
    .line 76
    iput v1, p0, Lln2;->v:I

    .line 77
    .line 78
    iput v1, p0, Lln2;->w:I

    .line 79
    .line 80
    iput-byte v6, p0, Lln2;->y:B

    .line 81
    .line 82
    const-string p1, "mediapreview_stage"

    .line 83
    .line 84
    invoke-virtual {v2, p1, p0}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v4, v2

    .line 92
    move v2, v1

    .line 93
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    new-instance p1, Lmzn;

    .line 105
    .line 106
    const/16 v5, 0x11

    .line 107
    .line 108
    invoke-direct {p1, v5}, Lmzn;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Lln2;->x:Laod;

    .line 112
    .line 113
    iput v3, p0, Lln2;->u:I

    .line 114
    .line 115
    iput v1, p0, Lln2;->v:I

    .line 116
    .line 117
    iput v2, p0, Lln2;->w:I

    .line 118
    .line 119
    iput-byte v7, p0, Lln2;->y:B

    .line 120
    .line 121
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_6

    .line 126
    .line 127
    :goto_2
    move-object v8, v0

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    move-object v2, v4

    .line 130
    :goto_3
    add-int/2addr v1, v6

    .line 131
    goto :goto_0

    .line 132
    :cond_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_4
    return-object v8

    .line 135
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-byte v9, p0, Lln2;->y:B

    .line 140
    .line 141
    if-eqz v9, :cond_a

    .line 142
    .line 143
    if-eq v9, v6, :cond_9

    .line 144
    .line 145
    if-ne v9, v7, :cond_8

    .line 146
    .line 147
    iget v1, p0, Lln2;->v:I

    .line 148
    .line 149
    iget v2, p0, Lln2;->u:I

    .line 150
    .line 151
    iget-object v3, p0, Lln2;->x:Laod;

    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v10, v3

    .line 157
    move v3, v2

    .line 158
    move-object v2, v10

    .line 159
    goto :goto_8

    .line 160
    :cond_8
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_9
    iget v1, p0, Lln2;->w:I

    .line 165
    .line 166
    iget v2, p0, Lln2;->v:I

    .line 167
    .line 168
    iget v3, p0, Lln2;->u:I

    .line 169
    .line 170
    iget-object v4, p0, Lln2;->x:Laod;

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move v10, v2

    .line 176
    move v2, v1

    .line 177
    move v1, v10

    .line 178
    goto :goto_6

    .line 179
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-nez v4, :cond_b

    .line 183
    .line 184
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_b
    :goto_5
    if-ge v1, v3, :cond_f

    .line 188
    .line 189
    iput-object v2, p0, Lln2;->x:Laod;

    .line 190
    .line 191
    iput v3, p0, Lln2;->u:I

    .line 192
    .line 193
    iput v1, p0, Lln2;->v:I

    .line 194
    .line 195
    iput v1, p0, Lln2;->w:I

    .line 196
    .line 197
    iput-byte v6, p0, Lln2;->y:B

    .line 198
    .line 199
    sget-object p1, Laod;->t:Lc6n;

    .line 200
    .line 201
    invoke-virtual {v2, v8, p0}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v0, :cond_c

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_c
    move-object v4, v2

    .line 209
    move v2, v1

    .line 210
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_d

    .line 217
    .line 218
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_d
    new-instance p1, Llc2;

    .line 222
    .line 223
    const/16 v5, 0xf

    .line 224
    .line 225
    invoke-direct {p1, v5}, Llc2;-><init>(B)V

    .line 226
    .line 227
    .line 228
    iput-object v4, p0, Lln2;->x:Laod;

    .line 229
    .line 230
    iput v3, p0, Lln2;->u:I

    .line 231
    .line 232
    iput v1, p0, Lln2;->v:I

    .line 233
    .line 234
    iput v2, p0, Lln2;->w:I

    .line 235
    .line 236
    iput-byte v7, p0, Lln2;->y:B

    .line 237
    .line 238
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v0, :cond_e

    .line 243
    .line 244
    :goto_7
    move-object v8, v0

    .line 245
    goto :goto_9

    .line 246
    :cond_e
    move-object v2, v4

    .line 247
    :goto_8
    add-int/2addr v1, v6

    .line 248
    goto :goto_5

    .line 249
    :cond_f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    :goto_9
    return-object v8

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
