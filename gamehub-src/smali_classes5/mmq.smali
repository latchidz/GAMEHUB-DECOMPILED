.class public final Lmmq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljbl;


# instance fields
.field public final b:Lzqc;

.field public final c:Lzqc;

.field public final d:Lzqc;

.field public final e:Lzqc;

.field public f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lzqc;Lzqc;Lzqc;Lzqc;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmmq;->b:Lzqc;

    .line 8
    .line 9
    iput-object p2, p0, Lmmq;->c:Lzqc;

    .line 10
    .line 11
    iput-object p3, p0, Lmmq;->d:Lzqc;

    .line 12
    .line 13
    iput-object p4, p0, Lmmq;->e:Lzqc;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lmmq;->f:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    new-instance p2, Lli0;

    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    const/16 p4, 0x1b

    .line 24
    .line 25
    invoke-direct {p2, p3, p1, p4}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p2, Ltpo;

    .line 30
    .line 31
    const/4 p3, 0x5

    .line 32
    invoke-direct {p2, p0, p1, p3}, Ltpo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iput-object p2, p0, Lmmq;->g:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmmq;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Llmq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llmq;

    .line 7
    .line 8
    iget v1, v0, Llmq;->w:I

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
    iput v1, v0, Llmq;->w:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Llmq;

    .line 22
    .line 23
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Llmq;-><init>(Lmmq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v8, Llmq;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v8, Llmq;->w:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v8, Llmq;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lwmy;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lbim;

    .line 61
    .line 62
    const/4 p2, 0x5

    .line 63
    invoke-direct {v7, p0, v2, p2}, Lbim;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v8, Llmq;->t:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, v8, Llmq;->w:I

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/16 v9, 0x1f

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    invoke-static/range {v1 .. v9}, Lwmy;->k(Lwmy;Ljlk;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v0, :cond_3

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    :goto_2
    sget-object p0, Lid30;->a:Lid30;

    .line 90
    .line 91
    return-object p0
.end method

.method public final u(Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lkmq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkmq;

    .line 7
    .line 8
    iget v1, v0, Lkmq;->x:I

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
    iput v1, v0, Lkmq;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkmq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkmq;-><init>(Lmmq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkmq;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkmq;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lmmq;->c:Lzqc;

    .line 35
    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_0
    iget-object p0, v0, Lkmq;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Throwable;

    .line 48
    .line 49
    iget-object p1, v0, Lkmq;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lwmy;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :pswitch_1
    iget-object p0, v0, Lkmq;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lpj3;

    .line 61
    .line 62
    iget-object p0, v0, Lkmq;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lwmy;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :pswitch_2
    iget-object p1, v0, Lkmq;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ltj3;

    .line 74
    .line 75
    :pswitch_3
    iget-object p1, v0, Lkmq;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lwmy;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :pswitch_4
    iget-object p1, v0, Lkmq;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lwmy;

    .line 86
    .line 87
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltj3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpj3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :catch_0
    move-exception p2

    .line 95
    goto :goto_5

    .line 96
    :catch_1
    move-exception p2

    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :pswitch_5
    iget-object p1, v0, Lkmq;->t:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lwmy;

    .line 102
    .line 103
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_1
    iput-object p1, v0, Lkmq;->t:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v3, v0, Lkmq;->u:Ljava/lang/Object;

    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    iput p2, v0, Lkmq;->x:I

    .line 116
    .line 117
    iget-object p2, p0, Lmmq;->g:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_2

    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_2
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_a

    .line 134
    .line 135
    :try_start_1
    iget-object p2, p0, Lmmq;->e:Lzqc;

    .line 136
    .line 137
    iput-object p1, v0, Lkmq;->t:Ljava/lang/Object;

    .line 138
    .line 139
    const/4 v2, 0x2

    .line 140
    iput v2, v0, Lkmq;->x:I

    .line 141
    .line 142
    invoke-virtual {p2, p1, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-ne p2, v1, :cond_3

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_3
    :goto_3
    check-cast p2, Ljlk;
    :try_end_1
    .catch Ltj3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpj3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    if-eqz v4, :cond_1

    .line 153
    .line 154
    iput-object p1, v0, Lkmq;->t:Ljava/lang/Object;

    .line 155
    .line 156
    const/4 p2, 0x3

    .line 157
    iput p2, v0, Lkmq;->x:I

    .line 158
    .line 159
    invoke-virtual {v4, p1, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v1, :cond_4

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_4
    :goto_4
    check-cast p2, Ljlk;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_5
    :try_start_2
    iget-object v2, p2, Lpj3;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p0, p0, Lmmq;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    if-eqz v4, :cond_a

    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iput-object p0, v0, Lkmq;->t:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iput-object p0, v0, Lkmq;->u:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 p0, 0x5

    .line 194
    iput p0, v0, Lkmq;->x:I

    .line 195
    .line 196
    invoke-virtual {v4, p1, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-ne p2, v1, :cond_5

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_5
    :goto_6
    check-cast p2, Ljlk;

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_6
    :try_start_3
    throw p2

    .line 207
    :goto_7
    iget-object v2, p2, Ltj3;->a:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v5, p0, Lmmq;->f:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    if-eqz v4, :cond_1

    .line 218
    .line 219
    iput-object p1, v0, Lkmq;->t:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iput-object p2, v0, Lkmq;->u:Ljava/lang/Object;

    .line 226
    .line 227
    const/4 p2, 0x4

    .line 228
    iput p2, v0, Lkmq;->x:I

    .line 229
    .line 230
    invoke-virtual {v4, p1, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-ne p2, v1, :cond_4

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_7
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 238
    :goto_8
    if-eqz v4, :cond_9

    .line 239
    .line 240
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iput-object p2, v0, Lkmq;->t:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object p0, v0, Lkmq;->u:Ljava/lang/Object;

    .line 247
    .line 248
    const/4 p2, 0x6

    .line 249
    iput p2, v0, Lkmq;->x:I

    .line 250
    .line 251
    invoke-virtual {v4, p1, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    if-ne p2, v1, :cond_8

    .line 256
    .line 257
    :goto_9
    return-object v1

    .line 258
    :cond_8
    :goto_a
    check-cast p2, Ljlk;

    .line 259
    .line 260
    :cond_9
    throw p0

    .line 261
    :cond_a
    :goto_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p0

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
