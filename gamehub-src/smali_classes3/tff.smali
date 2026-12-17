.class public final Ltff;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcgf;Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltff;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ltff;->z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltff;->x:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltff;->A:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Ltff;->w:J

    .line 11
    .line 12
    iput-wide p6, p0, Ltff;->y:J

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lhb30;Lidn;JLjava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltff;->t:B

    .line 19
    iput-object p1, p0, Ltff;->z:Ljava/lang/Object;

    iput-object p2, p0, Ltff;->A:Ljava/lang/Object;

    iput-wide p3, p0, Ltff;->w:J

    iput-object p5, p0, Ltff;->x:Ljava/lang/String;

    iput-wide p6, p0, Ltff;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget-byte v0, p0, Ltff;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ltff;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltff;->z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ltff;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lhb30;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lidn;

    .line 17
    .line 18
    iget-object v8, p0, Ltff;->x:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v9, p0, Ltff;->y:J

    .line 21
    .line 22
    iget-wide v6, p0, Ltff;->w:J

    .line 23
    .line 24
    move-object v11, p2

    .line 25
    invoke-direct/range {v3 .. v11}, Ltff;-><init>(Lhb30;Lidn;JLjava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v11, p2

    .line 30
    new-instance v4, Ltff;

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Lcgf;

    .line 34
    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v8, p0, Ltff;->w:J

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-wide v10, p0, Ltff;->y:J

    .line 42
    .line 43
    iget-object v6, p0, Ltff;->x:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct/range {v4 .. v12}, Ltff;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v4, Ltff;->u:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltff;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltff;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltff;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/room3/Transactor;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ltff;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltff;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ltff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltff;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Ltff;->z:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, v0, Ltff;->A:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v1, Ldnn;->k:Lc6n;

    .line 17
    .line 18
    check-cast v4, Lidn;

    .line 19
    .line 20
    iget-object v7, v4, Lidn;->a:Lcz1;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget-boolean v9, v0, Ltff;->v:Z

    .line 27
    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    if-ne v9, v5, :cond_0

    .line 31
    .line 32
    iget-object v2, v0, Ltff;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v2, Lhb30;

    .line 48
    .line 49
    const-string v3, "{\"code\":200,\"msg\":\"success\",\"message\":\"success\"}"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lhb30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v2, Lubn;

    .line 55
    .line 56
    const/16 v9, 0x9

    .line 57
    .line 58
    invoke-direct {v2, v9}, Lubn;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7}, Lcz1;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    iget-object v2, v4, Lidn;->c:Lqc;

    .line 71
    .line 72
    sget-object v9, Lyc;->a:Lyc;

    .line 73
    .line 74
    invoke-virtual {v2, v9}, Lqc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Ltff;->u:Ljava/lang/Object;

    .line 82
    .line 83
    iput-boolean v5, v0, Ltff;->v:Z

    .line 84
    .line 85
    invoke-interface {v7, v0}, Lcz1;->j(Ltff;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v8, :cond_2

    .line 90
    .line 91
    move-object v6, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    iget-object v2, v4, Lidn;->b:Lvt50;

    .line 94
    .line 95
    const-string v3, "\n                if (typeof window.onGameHubActivityLoginResult === \'function\') {\n                    window.onGameHubActivityLoginResult({\n                        activity_id: "

    .line 96
    .line 97
    const-string v4, ",\n                        success: true,\n                        login_state: \"logged_in\",\n                        request_id: \""

    .line 98
    .line 99
    iget-wide v7, v0, Ltff;->w:J

    .line 100
    .line 101
    iget-object v5, v0, Ltff;->x:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v7, v8, v3, v4, v5}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "\",\n                        triggered_at: "

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-wide v9, v0, Ltff;->y:J

    .line 113
    .line 114
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, "\n                    });\n                }\n                "

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v2, v0, v6}, Lvt50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Laj1;

    .line 134
    .line 135
    const/16 v2, 0xc

    .line 136
    .line 137
    invoke-direct {v0, v7, v8, v5, v2}, Laj1;-><init>(JLjava/lang/String;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_1
    return-object v6

    .line 146
    :pswitch_0
    iget-object v1, v0, Ltff;->u:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Landroidx/room3/Transactor;

    .line 149
    .line 150
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-boolean v8, v0, Ltff;->v:Z

    .line 155
    .line 156
    if-eqz v8, :cond_4

    .line 157
    .line 158
    if-ne v8, v5, :cond_3

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v9, Lsff;

    .line 172
    .line 173
    move-object v10, v2

    .line 174
    check-cast v10, Lcgf;

    .line 175
    .line 176
    move-object v12, v4

    .line 177
    check-cast v12, Ljava/lang/String;

    .line 178
    .line 179
    iget-wide v2, v0, Ltff;->y:J

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    iget-object v11, v0, Ltff;->x:Ljava/lang/String;

    .line 184
    .line 185
    iget-wide v13, v0, Ltff;->w:J

    .line 186
    .line 187
    move-wide v15, v2

    .line 188
    invoke-direct/range {v9 .. v17}, Lsff;-><init>(Lcgf;Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, v0, Ltff;->u:Ljava/lang/Object;

    .line 196
    .line 197
    iput-boolean v5, v0, Ltff;->v:Z

    .line 198
    .line 199
    invoke-static {v1, v9, v0}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v7, :cond_5

    .line 204
    .line 205
    move-object v6, v7

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_3
    return-object v6

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
