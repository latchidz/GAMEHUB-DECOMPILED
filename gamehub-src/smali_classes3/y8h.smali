.class public final Ly8h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLh9h;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Ly8h;->t:B

    iput-wide p1, p0, Ly8h;->v:J

    iput-object p3, p0, Ly8h;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lou4;JLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Ly8h;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ly8h;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Ly8h;->v:J

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Ly8h;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ly8h;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly8h;

    .line 9
    .line 10
    check-cast v1, Lou4;

    .line 11
    .line 12
    iget-wide v2, p0, Ly8h;->v:J

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, p1}, Ly8h;-><init>(Lou4;JLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v4, Ly8h;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lh9h;

    .line 22
    .line 23
    const/4 v9, 0x5

    .line 24
    iget-wide v5, p0, Ly8h;->v:J

    .line 25
    .line 26
    move-object v8, p1

    .line 27
    invoke-direct/range {v4 .. v9}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_1
    move-object v9, p1

    .line 32
    new-instance v5, Ly8h;

    .line 33
    .line 34
    move-object v8, v1

    .line 35
    check-cast v8, Lh9h;

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    iget-wide v6, p0, Ly8h;->v:J

    .line 39
    .line 40
    invoke-direct/range {v5 .. v10}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_2
    move-object v9, p1

    .line 45
    new-instance v5, Ly8h;

    .line 46
    .line 47
    move-object v8, v1

    .line 48
    check-cast v8, Lh9h;

    .line 49
    .line 50
    const/4 v10, 0x3

    .line 51
    iget-wide v6, p0, Ly8h;->v:J

    .line 52
    .line 53
    invoke-direct/range {v5 .. v10}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_3
    move-object v9, p1

    .line 58
    new-instance v5, Ly8h;

    .line 59
    .line 60
    move-object v8, v1

    .line 61
    check-cast v8, Lh9h;

    .line 62
    .line 63
    const/4 v10, 0x2

    .line 64
    iget-wide v6, p0, Ly8h;->v:J

    .line 65
    .line 66
    invoke-direct/range {v5 .. v10}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :pswitch_4
    move-object v9, p1

    .line 71
    new-instance v5, Ly8h;

    .line 72
    .line 73
    move-object v8, v1

    .line 74
    check-cast v8, Lh9h;

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    iget-wide v6, p0, Ly8h;->v:J

    .line 78
    .line 79
    invoke-direct/range {v5 .. v10}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :pswitch_5
    move-object v9, p1

    .line 84
    new-instance v5, Ly8h;

    .line 85
    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Lh9h;

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    iget-wide v6, p0, Ly8h;->v:J

    .line 91
    .line 92
    invoke-direct/range {v5 .. v10}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ly8h;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ly8h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ly8h;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ly8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ly8h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ly8h;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ly8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Ly8h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ly8h;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ly8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Ly8h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ly8h;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ly8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Ly8h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ly8h;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ly8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Ly8h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ly8h;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ly8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Ly8h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ly8h;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ly8h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ly8h;->t:B

    .line 2
    .line 3
    iget-wide v1, p0, Ly8h;->v:J

    .line 4
    .line 5
    iget-object v3, p0, Ly8h;->w:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v7, p0, Ly8h;->u:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v3, Lou4;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lou4;->f()Lf7h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lf7h;->c:Lx7h;

    .line 45
    .line 46
    new-instance v3, Ljmh;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2}, Ljmh;-><init>(J)V

    .line 49
    .line 50
    .line 51
    iput-boolean v5, p0, Ly8h;->u:Z

    .line 52
    .line 53
    check-cast p1, Lk8h;

    .line 54
    .line 55
    invoke-virtual {p1, v3, p0}, Lk8h;->j(Ljmh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_2

    .line 60
    .line 61
    move-object v6, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :goto_1
    return-object v6

    .line 68
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v7, p0, Ly8h;->u:Z

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    if-ne v7, v5, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lyw60;->Q(J)V

    .line 90
    .line 91
    .line 92
    check-cast v3, Lh9h;

    .line 93
    .line 94
    iget-object p1, v3, Lh9h;->a:Ljlh;

    .line 95
    .line 96
    iput-boolean v5, p0, Ly8h;->u:Z

    .line 97
    .line 98
    check-cast p1, Lou4;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v3, Lgah;->Companion:Lfah;

    .line 104
    .line 105
    invoke-virtual {v3}, Lfah;->serializer()Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Lp04;

    .line 110
    .line 111
    const/4 v5, 0x5

    .line 112
    invoke-direct {v4, v1, v2, v6, v5}, Lp04;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    const-string v1, "download.start_task"

    .line 116
    .line 117
    invoke-virtual {p1, v1, v3, v4, p0}, Lou4;->e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_5

    .line 122
    .line 123
    move-object v6, v0

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    check-cast p1, Lgah;

    .line 126
    .line 127
    invoke-static {p1}, Lyw60;->b0(Lgah;)Lk9h;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :goto_3
    return-object v6

    .line 132
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-boolean v7, p0, Ly8h;->u:Z

    .line 137
    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    if-ne v7, v5, :cond_6

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Lyw60;->Q(J)V

    .line 154
    .line 155
    .line 156
    check-cast v3, Lh9h;

    .line 157
    .line 158
    iget-object p1, v3, Lh9h;->a:Ljlh;

    .line 159
    .line 160
    iput-boolean v5, p0, Ly8h;->u:Z

    .line 161
    .line 162
    check-cast p1, Lou4;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v3, Lgah;->Companion:Lfah;

    .line 168
    .line 169
    invoke-virtual {v3}, Lfah;->serializer()Lkotlinx/serialization/KSerializer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v4, Lp04;

    .line 174
    .line 175
    const/4 v5, 0x4

    .line 176
    invoke-direct {v4, v1, v2, v6, v5}, Lp04;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 177
    .line 178
    .line 179
    const-string v1, "download.resume_task"

    .line 180
    .line 181
    invoke-virtual {p1, v1, v3, v4, p0}, Lou4;->e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_8

    .line 186
    .line 187
    move-object v6, v0

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    :goto_4
    check-cast p1, Lgah;

    .line 190
    .line 191
    invoke-static {p1}, Lyw60;->b0(Lgah;)Lk9h;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :goto_5
    return-object v6

    .line 196
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-boolean v7, p0, Ly8h;->u:Z

    .line 201
    .line 202
    if-eqz v7, :cond_a

    .line 203
    .line 204
    if-ne v7, v5, :cond_9

    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object p1, v6

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2}, Lyw60;->Q(J)V

    .line 219
    .line 220
    .line 221
    check-cast v3, Lh9h;

    .line 222
    .line 223
    iget-object p1, v3, Lh9h;->a:Ljlh;

    .line 224
    .line 225
    iput-boolean v5, p0, Ly8h;->u:Z

    .line 226
    .line 227
    check-cast p1, Lou4;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v3, Ly8h;

    .line 233
    .line 234
    invoke-direct {v3, p1, v1, v2, v6}, Ly8h;-><init>(Lou4;JLkotlin/coroutines/Continuation;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "download.remove_task"

    .line 238
    .line 239
    invoke-virtual {p1, v1, v3, p0}, Lou4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v0, :cond_b

    .line 244
    .line 245
    move-object p1, v0

    .line 246
    :cond_b
    :goto_6
    return-object p1

    .line 247
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-boolean v7, p0, Ly8h;->u:Z

    .line 252
    .line 253
    if-eqz v7, :cond_d

    .line 254
    .line 255
    if-ne v7, v5, :cond_c

    .line 256
    .line 257
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v2}, Lyw60;->Q(J)V

    .line 269
    .line 270
    .line 271
    check-cast v3, Lh9h;

    .line 272
    .line 273
    iget-object p1, v3, Lh9h;->a:Ljlh;

    .line 274
    .line 275
    iput-boolean v5, p0, Ly8h;->u:Z

    .line 276
    .line 277
    check-cast p1, Lou4;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v3, Lgah;->Companion:Lfah;

    .line 283
    .line 284
    invoke-virtual {v3}, Lfah;->serializer()Lkotlinx/serialization/KSerializer;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    new-instance v4, Lp04;

    .line 289
    .line 290
    const/4 v5, 0x3

    .line 291
    invoke-direct {v4, v1, v2, v6, v5}, Lp04;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 292
    .line 293
    .line 294
    const-string v1, "download.pause_task"

    .line 295
    .line 296
    invoke-virtual {p1, v1, v3, v4, p0}, Lou4;->e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-ne p1, v0, :cond_e

    .line 301
    .line 302
    move-object v6, v0

    .line 303
    goto :goto_8

    .line 304
    :cond_e
    :goto_7
    check-cast p1, Lgah;

    .line 305
    .line 306
    invoke-static {p1}, Lyw60;->b0(Lgah;)Lk9h;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    :goto_8
    return-object v6

    .line 311
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-boolean v7, p0, Ly8h;->u:Z

    .line 316
    .line 317
    if-eqz v7, :cond_10

    .line 318
    .line 319
    if-ne v7, v5, :cond_f

    .line 320
    .line 321
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_f
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v2}, Lyw60;->Q(J)V

    .line 333
    .line 334
    .line 335
    check-cast v3, Lh9h;

    .line 336
    .line 337
    iget-object p1, v3, Lh9h;->a:Ljlh;

    .line 338
    .line 339
    iput-boolean v5, p0, Ly8h;->u:Z

    .line 340
    .line 341
    check-cast p1, Lou4;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v3, Lgah;->Companion:Lfah;

    .line 347
    .line 348
    invoke-virtual {v3}, Lfah;->serializer()Lkotlinx/serialization/KSerializer;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    new-instance v4, Lp04;

    .line 353
    .line 354
    const/4 v5, 0x2

    .line 355
    invoke-direct {v4, v1, v2, v6, v5}, Lp04;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 356
    .line 357
    .line 358
    const-string v1, "download.get_task"

    .line 359
    .line 360
    invoke-virtual {p1, v1, v3, v4, p0}, Lou4;->e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-ne p1, v0, :cond_11

    .line 365
    .line 366
    move-object v6, v0

    .line 367
    goto :goto_a

    .line 368
    :cond_11
    :goto_9
    check-cast p1, Lgah;

    .line 369
    .line 370
    invoke-static {p1}, Lyw60;->b0(Lgah;)Lk9h;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    :goto_a
    return-object v6

    .line 375
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-boolean v7, p0, Ly8h;->u:Z

    .line 380
    .line 381
    if-eqz v7, :cond_13

    .line 382
    .line 383
    if-ne v7, v5, :cond_12

    .line 384
    .line 385
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_12
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v2}, Lyw60;->Q(J)V

    .line 397
    .line 398
    .line 399
    check-cast v3, Lh9h;

    .line 400
    .line 401
    iget-object p1, v3, Lh9h;->a:Ljlh;

    .line 402
    .line 403
    iput-boolean v5, p0, Ly8h;->u:Z

    .line 404
    .line 405
    check-cast p1, Lou4;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v3, Lgah;->Companion:Lfah;

    .line 411
    .line 412
    invoke-virtual {v3}, Lfah;->serializer()Lkotlinx/serialization/KSerializer;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    new-instance v4, Lp04;

    .line 417
    .line 418
    invoke-direct {v4, v1, v2, v6, v5}, Lp04;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 419
    .line 420
    .line 421
    const-string v1, "download.cancel_task"

    .line 422
    .line 423
    invoke-virtual {p1, v1, v3, v4, p0}, Lou4;->e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    if-ne p1, v0, :cond_14

    .line 428
    .line 429
    move-object v6, v0

    .line 430
    goto :goto_c

    .line 431
    :cond_14
    :goto_b
    check-cast p1, Lgah;

    .line 432
    .line 433
    invoke-static {p1}, Lyw60;->b0(Lgah;)Lk9h;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    :goto_c
    return-object v6

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
