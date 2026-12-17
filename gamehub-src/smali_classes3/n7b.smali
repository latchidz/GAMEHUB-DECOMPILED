.class public final Ln7b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput-byte v0, p0, Ln7b;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln7b;->t:B

    .line 14
    iput-object p1, p0, Ln7b;->z:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ln7b;->t:B

    .line 2
    .line 3
    iput-object p2, p0, Ln7b;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ln7b;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ln7b;->z:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ln7b;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwmy;

    .line 7
    .line 8
    check-cast p2, Ljava/util/List;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p0, Ln7b;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-direct {p0, v0, p3}, Ln7b;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ln7b;->y:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, p0, Ln7b;->z:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ln7b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 30
    .line 31
    move-object v1, p3

    .line 32
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 33
    .line 34
    new-instance v0, Ln7b;

    .line 35
    .line 36
    iget-object p3, p0, Ln7b;->x:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v2, p3

    .line 39
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    iget-object p3, p0, Ln7b;->y:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v3, p3

    .line 44
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object p0, p0, Ln7b;->z:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p0

    .line 49
    check-cast v4, Lb5c;

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    invoke-direct/range {v0 .. v5}, Ln7b;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Ln7b;->v:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p2, v0, Ln7b;->w:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ln7b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 67
    .line 68
    move-object v1, p3

    .line 69
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 70
    .line 71
    new-instance v0, Ln7b;

    .line 72
    .line 73
    iget-object p3, p0, Ln7b;->x:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v2, p3

    .line 76
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object p3, p0, Ln7b;->y:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v3, p3

    .line 81
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    iget-object p0, p0, Ln7b;->z:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p0

    .line 86
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-direct/range {v0 .. v5}, Ln7b;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Ln7b;->v:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p2, v0, Ln7b;->w:Ljava/lang/Object;

    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ln7b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_2
    check-cast p1, Lhdb;

    .line 104
    .line 105
    check-cast p2, Lquc;

    .line 106
    .line 107
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 108
    .line 109
    new-instance v0, Ln7b;

    .line 110
    .line 111
    iget-object p0, p0, Ln7b;->z:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljava/util/List;

    .line 114
    .line 115
    invoke-direct {v0, p0, p3}, Ln7b;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, v0, Ln7b;->x:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p2, v0, Ln7b;->y:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ln7b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ln7b;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ln7b;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lwmy;

    .line 13
    .line 14
    iget-object v4, p0, Ln7b;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ljava/util/List;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-boolean v6, p0, Ln7b;->u:Z

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    if-eq v6, v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Ln7b;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lwmy;

    .line 36
    .line 37
    iget-object p0, p0, Ln7b;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lwmy;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljlk;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_2
    const-string p1, "string"

    .line 63
    .line 64
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    const-string p1, "default"

    .line 71
    .line 72
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string p1, "number"

    .line 80
    .line 81
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-static {v0}, La7k;->b(Lwmy;)Lb7k;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lb7k;->F0()Lkotlin/time/Instant;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static {v0}, Lfo00;->j(Lwmy;)Lvbk;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lvbk;->t()Luak;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v6, "Invalid hint: "

    .line 119
    .line 120
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v6, Lnck;->a:Lplq;

    .line 135
    .line 136
    new-instance v6, Lszz;

    .line 137
    .line 138
    check-cast v1, Ljlk;

    .line 139
    .line 140
    invoke-direct {v6, v1}, Lszz;-><init>(Ljlk;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, Ln7b;->y:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Ln7b;->z:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Ln7b;->v:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, Ln7b;->w:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p0, Ln7b;->x:Ljava/lang/Object;

    .line 172
    .line 173
    iput-boolean v2, p0, Ln7b;->u:Z

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v6, v0, p0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v5, :cond_5

    .line 183
    .line 184
    move-object v3, v5

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast p1, Ljava/lang/Throwable;

    .line 190
    .line 191
    throw p1

    .line 192
    :cond_6
    :goto_1
    invoke-static {v0}, La7k;->b(Lwmy;)Lb7k;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iget-object p0, p0, Lb7k;->d:Lkotlinx/datetime/LocalDateTime;

    .line 197
    .line 198
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :goto_2
    return-object v3

    .line 207
    :pswitch_0
    iget-object v0, p0, Ln7b;->v:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 210
    .line 211
    iget-object v4, p0, Ln7b;->w:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-boolean v6, p0, Ln7b;->u:Z

    .line 218
    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    if-ne v6, v2, :cond_7

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v9, v4

    .line 235
    check-cast v9, Lf5c;

    .line 236
    .line 237
    if-nez v9, :cond_9

    .line 238
    .line 239
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    goto :goto_3

    .line 244
    :cond_9
    new-instance v7, Lbw3;

    .line 245
    .line 246
    iget-object p1, p0, Ln7b;->x:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v8, p1

    .line 249
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    iget-object p1, p0, Ln7b;->y:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v10, p1

    .line 254
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    iget-object p1, p0, Ln7b;->z:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v11, p1

    .line 259
    check-cast v11, Lb5c;

    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v13, 0x6

    .line 263
    invoke-direct/range {v7 .. v13}, Lbw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    :goto_3
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-object v1, p0, Ln7b;->v:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, p0, Ln7b;->w:Ljava/lang/Object;

    .line 281
    .line 282
    iput-boolean v2, p0, Ln7b;->u:Z

    .line 283
    .line 284
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    if-ne p0, v5, :cond_a

    .line 289
    .line 290
    move-object v3, v5

    .line 291
    goto :goto_5

    .line 292
    :cond_a
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    :goto_5
    return-object v3

    .line 295
    :pswitch_1
    iget-object v0, p0, Ln7b;->v:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 298
    .line 299
    iget-object v4, p0, Ln7b;->w:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iget-boolean v6, p0, Ln7b;->u:Z

    .line 306
    .line 307
    if-eqz v6, :cond_c

    .line 308
    .line 309
    if-ne v6, v2, :cond_b

    .line 310
    .line 311
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_b
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v11, v4

    .line 323
    check-cast v11, Lb5c;

    .line 324
    .line 325
    if-nez v11, :cond_d

    .line 326
    .line 327
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    goto :goto_6

    .line 332
    :cond_d
    iget-object p1, p0, Ln7b;->x:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    invoke-interface {p1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 341
    .line 342
    new-instance v7, Ln7b;

    .line 343
    .line 344
    iget-object v1, p0, Ln7b;->y:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v9, v1

    .line 347
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    iget-object v1, p0, Ln7b;->z:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v10, v1

    .line 352
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    const/4 v12, 0x2

    .line 355
    const/4 v8, 0x0

    .line 356
    invoke-direct/range {v7 .. v12}, Ln7b;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    invoke-static {p1, v7}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    :goto_6
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iput-object v1, p0, Ln7b;->v:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, p0, Ln7b;->w:Ljava/lang/Object;

    .line 374
    .line 375
    iput-boolean v2, p0, Ln7b;->u:Z

    .line 376
    .line 377
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    if-ne p0, v5, :cond_e

    .line 382
    .line 383
    move-object v3, v5

    .line 384
    goto :goto_8

    .line 385
    :cond_e
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    :goto_8
    return-object v3

    .line 388
    :pswitch_2
    iget-object v0, p0, Ln7b;->x:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lhdb;

    .line 391
    .line 392
    iget-object v4, p0, Ln7b;->y:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v4, Lquc;

    .line 395
    .line 396
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    iget-boolean v6, p0, Ln7b;->u:Z

    .line 401
    .line 402
    sget-object v7, Lruc;->a:Lruc;

    .line 403
    .line 404
    if-eqz v6, :cond_10

    .line 405
    .line 406
    if-ne v6, v2, :cond_f

    .line 407
    .line 408
    iget-object v1, p0, Ln7b;->v:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 411
    .line 412
    iget-object v1, p0, Ln7b;->w:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Ljava/util/Iterator;

    .line 415
    .line 416
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_f
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Ln7b;->z:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p1, Ljava/util/List;

    .line 430
    .line 431
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    move-object v1, p1

    .line 436
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-eqz p1, :cond_13

    .line 441
    .line 442
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 447
    .line 448
    iput-object v0, p0, Ln7b;->x:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v4, p0, Ln7b;->y:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v1, p0, Ln7b;->w:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iput-object v3, p0, Ln7b;->v:Ljava/lang/Object;

    .line 459
    .line 460
    iput-boolean v2, p0, Ln7b;->u:Z

    .line 461
    .line 462
    invoke-interface {p1, v0, v4, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    if-ne p1, v5, :cond_12

    .line 467
    .line 468
    move-object v3, v5

    .line 469
    goto :goto_a

    .line 470
    :cond_12
    :goto_9
    move-object v3, p1

    .line 471
    check-cast v3, Lpuc;

    .line 472
    .line 473
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-nez p1, :cond_11

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_13
    move-object v3, v7

    .line 481
    :goto_a
    return-object v3

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
