.class public final Lckg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ldkg;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lrsh;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:S


# direct methods
.method public constructor <init>(JLdkg;Ljava/lang/String;Lrsh;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    iput-short p1, p0, Lckg;->z:S

    .line 3
    .line 4
    iput-object p3, p0, Lckg;->A:Ldkg;

    .line 5
    .line 6
    iput-object p4, p0, Lckg;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lckg;->C:Lrsh;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lckg;

    .line 2
    .line 3
    iget-short v1, p0, Lckg;->z:S

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    iget-object v4, p0, Lckg;->B:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, p0, Lckg;->C:Lrsh;

    .line 9
    .line 10
    iget-object v3, p0, Lckg;->A:Ldkg;

    .line 11
    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lckg;-><init>(JLdkg;Ljava/lang/String;Lrsh;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lckg;->y:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lckg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lckg;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lckg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lckg;->A:Ldkg;

    .line 4
    .line 5
    iget-object v3, v2, Ldkg;->j:Lzng;

    .line 6
    .line 7
    iget-object v0, v1, Lckg;->y:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-byte v0, v1, Lckg;->x:B

    .line 17
    .line 18
    iget-object v6, v1, Lckg;->B:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x3

    .line 22
    const/4 v9, 0x2

    .line 23
    const/4 v10, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    if-eq v0, v10, :cond_3

    .line 28
    .line 29
    if-eq v0, v9, :cond_2

    .line 30
    .line 31
    if-eq v0, v8, :cond_1

    .line 32
    .line 33
    if-ne v0, v7, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v11

    .line 46
    :cond_1
    iget-object v0, v1, Lckg;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    iget-object v0, v1, Lckg;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    iget-object v0, v1, Lckg;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Throwable;

    .line 57
    .line 58
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    iget-object v0, v1, Lckg;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    iget-object v0, v1, Lckg;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-short v0, v1, Lckg;->z:S

    .line 88
    .line 89
    int-to-long v12, v0

    .line 90
    const-wide/16 v14, 0x0

    .line 91
    .line 92
    cmp-long v0, v12, v14

    .line 93
    .line 94
    if-lez v0, :cond_5

    .line 95
    .line 96
    iput-object v4, v1, Lckg;->y:Ljava/lang/Object;

    .line 97
    .line 98
    iput-byte v10, v1, Lckg;->x:B

    .line 99
    .line 100
    invoke-static {v12, v13, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v5, :cond_5

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_5
    :goto_0
    iget-object v0, v1, Lckg;->C:Lrsh;

    .line 109
    .line 110
    :try_start_2
    iput-object v4, v1, Lckg;->y:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    iput-object v10, v1, Lckg;->t:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    iput-object v10, v1, Lckg;->u:Ljava/lang/Object;

    .line 123
    .line 124
    iput-byte v9, v1, Lckg;->x:B

    .line 125
    .line 126
    iget-object v9, v3, Lzng;->l:Lpap;

    .line 127
    .line 128
    invoke-interface {v9, v6, v0, v1}, Lpap;->d0(Ljava/lang/String;Lrsh;Lckg;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v5, :cond_6

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 141
    goto :goto_3

    .line 142
    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    sget-object v10, Ldkg;->r:Lc6n;

    .line 157
    .line 158
    new-instance v12, Lxgg;

    .line 159
    .line 160
    const/4 v13, 0x7

    .line 161
    invoke-direct {v12, v13}, Lxgg;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v10, v9, v12}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    :try_start_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    iput-object v10, v1, Lckg;->y:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v0, v1, Lckg;->t:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v1, Lckg;->u:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v1, Lckg;->v:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v1, Lckg;->w:Ljava/lang/Object;

    .line 192
    .line 193
    iput-byte v8, v1, Lckg;->x:B

    .line 194
    .line 195
    iget-object v0, v3, Lzng;->l:Lpap;

    .line 196
    .line 197
    invoke-interface {v0, v6, v1}, Lpap;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v5, :cond_7

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :catch_2
    move-exception v0

    .line 219
    throw v0

    .line 220
    :cond_8
    :goto_6
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v1, Lckg;->y:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v11, v1, Lckg;->t:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v11, v1, Lckg;->u:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v11, v1, Lckg;->v:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v11, v1, Lckg;->w:Ljava/lang/Object;

    .line 233
    .line 234
    iput-byte v7, v1, Lckg;->x:B

    .line 235
    .line 236
    const-wide/16 v3, 0x190

    .line 237
    .line 238
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v5, :cond_9

    .line 243
    .line 244
    :goto_7
    return-object v5

    .line 245
    :cond_9
    :goto_8
    iput-object v11, v2, Ldkg;->p:Lkotlinx/coroutines/Job;

    .line 246
    .line 247
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :catch_3
    move-exception v0

    .line 251
    throw v0
.end method
