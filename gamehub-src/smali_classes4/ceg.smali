.class public final Lceg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lheg;

.field public final synthetic C:Lukk;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(Lheg;Lukk;Ljava/lang/String;IIIILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lceg;->B:Lheg;

    .line 2
    .line 3
    iput-object p2, p0, Lceg;->C:Lukk;

    .line 4
    .line 5
    iput-object p3, p0, Lceg;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lceg;->E:I

    .line 8
    .line 9
    iput p5, p0, Lceg;->F:I

    .line 10
    .line 11
    iput p6, p0, Lceg;->G:I

    .line 12
    .line 13
    iput p7, p0, Lceg;->H:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lceg;

    .line 2
    .line 3
    iget v6, p0, Lceg;->G:I

    .line 4
    .line 5
    iget v7, p0, Lceg;->H:I

    .line 6
    .line 7
    iget-object v1, p0, Lceg;->B:Lheg;

    .line 8
    .line 9
    iget-object v2, p0, Lceg;->C:Lukk;

    .line 10
    .line 11
    iget-object v3, p0, Lceg;->D:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lceg;->E:I

    .line 14
    .line 15
    iget v5, p0, Lceg;->F:I

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lceg;-><init>(Lheg;Lukk;Ljava/lang/String;IIIILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lceg;->A:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lceg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lceg;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lceg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, v1, Lceg;->A:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-byte v0, v1, Lceg;->z:B

    .line 13
    .line 14
    iget-object v4, v1, Lceg;->C:Lukk;

    .line 15
    .line 16
    iget-object v5, v1, Lceg;->D:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v1, Lceg;->B:Lheg;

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
    goto/16 :goto_6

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
    iget-object v0, v1, Lceg;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    iget-object v0, v1, Lceg;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    iget v0, v1, Lceg;->y:I

    .line 63
    .line 64
    iget v10, v1, Lceg;->x:I

    .line 65
    .line 66
    iget-object v12, v1, Lceg;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    iget-object v13, v1, Lceg;->v:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v14, v1, Lceg;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v14, Lheg;

    .line 75
    .line 76
    iget-object v15, v1, Lceg;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v1, Lceg;->A:Ljava/lang/Object;

    .line 92
    .line 93
    iput-byte v10, v1, Lceg;->z:B

    .line 94
    .line 95
    const-wide/16 v12, 0x96

    .line 96
    .line 97
    invoke-static {v12, v13, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v3, :cond_5

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_5
    :goto_0
    iget v0, v1, Lceg;->E:I

    .line 106
    .line 107
    iget v10, v1, Lceg;->F:I

    .line 108
    .line 109
    iget v12, v1, Lceg;->G:I

    .line 110
    .line 111
    iget v13, v1, Lceg;->H:I

    .line 112
    .line 113
    :try_start_2
    iget-object v14, v6, Lheg;->j:Lzng;

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    iput-object v15, v1, Lceg;->A:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iput-object v15, v1, Lceg;->t:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v6, v1, Lceg;->u:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v5, v1, Lceg;->v:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    iput-object v15, v1, Lceg;->w:Ljava/lang/Object;

    .line 136
    .line 137
    iput v12, v1, Lceg;->x:I

    .line 138
    .line 139
    iput v13, v1, Lceg;->y:I

    .line 140
    .line 141
    iput-byte v9, v1, Lceg;->z:B

    .line 142
    .line 143
    iget-object v14, v14, Lzng;->d:Lvjk;

    .line 144
    .line 145
    invoke-interface {v14, v5, v0, v10, v1}, Lvjk;->p0(Ljava/lang/String;IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v3, :cond_6

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move-object v15, v2

    .line 153
    move-object v14, v6

    .line 154
    move v10, v12

    .line 155
    move v0, v13

    .line 156
    move-object v12, v15

    .line 157
    move-object v13, v5

    .line 158
    :goto_1
    iget-object v14, v14, Lheg;->j:Lzng;

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iput-object v7, v1, Lceg;->A:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iput-object v7, v1, Lceg;->t:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iput-object v7, v1, Lceg;->u:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v11, v1, Lceg;->v:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v11, v1, Lceg;->w:Ljava/lang/Object;

    .line 181
    .line 182
    iput-byte v8, v1, Lceg;->z:B

    .line 183
    .line 184
    iget-object v7, v14, Lzng;->d:Lvjk;

    .line 185
    .line 186
    invoke-interface {v7, v13, v10, v0, v1}, Lvjk;->p0(Ljava/lang/String;IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v3, :cond_7

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 199
    goto :goto_4

    .line 200
    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    sget-object v7, Lcnn;->D:Lc6n;

    .line 215
    .line 216
    new-instance v8, Lpvf;

    .line 217
    .line 218
    invoke-direct {v8, v4, v5, v9}, Lpvf;-><init>(Lukk;Ljava/lang/String;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v0, v8}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v1, Lceg;->A:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v11, v1, Lceg;->t:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v11, v1, Lceg;->u:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v11, v1, Lceg;->v:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v11, v1, Lceg;->w:Ljava/lang/Object;

    .line 237
    .line 238
    const/4 v2, 0x4

    .line 239
    iput-byte v2, v1, Lceg;->z:B

    .line 240
    .line 241
    const-wide/16 v7, 0x190

    .line 242
    .line 243
    invoke-static {v7, v8, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v3, :cond_9

    .line 248
    .line 249
    :goto_5
    return-object v3

    .line 250
    :cond_9
    :goto_6
    iget-object v0, v6, Lheg;->v:Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v0

    .line 258
    :catch_1
    move-exception v0

    .line 259
    throw v0
.end method
