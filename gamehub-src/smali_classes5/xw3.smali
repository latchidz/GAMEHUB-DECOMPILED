.class public final Lxw3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lxw3;->t:B

    iput-object p3, p0, Lxw3;->x:Ljava/lang/Object;

    iput p2, p0, Lxw3;->w:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lgbx;Lwsf;ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lxw3;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lxw3;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxw3;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lxw3;->w:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Luw3;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lxw3;->t:B

    iput-object p1, p0, Lxw3;->v:Ljava/lang/Object;

    iput p2, p0, Lxw3;->w:I

    iput-object p3, p0, Lxw3;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lxw3;->t:B

    .line 2
    .line 3
    iget v1, p0, Lxw3;->w:I

    .line 4
    .line 5
    iget-object v2, p0, Lxw3;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lxw3;

    .line 11
    .line 12
    check-cast v2, Ligl;

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-direct {p0, v0, v1, v2, p1}, Lxw3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lxw3;

    .line 20
    .line 21
    check-cast v2, Lms00;

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-direct {p0, v0, v1, v2, p1}, Lxw3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lxw3;

    .line 29
    .line 30
    check-cast v2, Lms00;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-direct {p0, v0, v1, v2, p1}, Lxw3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    new-instance v0, Lxw3;

    .line 38
    .line 39
    iget-object p0, p0, Lxw3;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lgbx;

    .line 42
    .line 43
    check-cast v2, Lwsf;

    .line 44
    .line 45
    invoke-direct {v0, p0, v2, v1, p1}, Lxw3;-><init>(Lgbx;Lwsf;ILkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_3
    new-instance v3, Lxw3;

    .line 50
    .line 51
    iget-object v0, p0, Lxw3;->v:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v4, v0

    .line 54
    check-cast v4, Luw3;

    .line 55
    .line 56
    move-object v6, v2

    .line 57
    check-cast v6, Ljava/util/List;

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    iget v5, p0, Lxw3;->w:I

    .line 61
    .line 62
    move-object v7, p1

    .line 63
    invoke-direct/range {v3 .. v8}, Lxw3;-><init>(Luw3;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_4
    move-object v7, p1

    .line 68
    new-instance v4, Lxw3;

    .line 69
    .line 70
    iget-object p1, p0, Lxw3;->v:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, p1

    .line 73
    check-cast v5, Luw3;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    iget v6, p0, Lxw3;->w:I

    .line 79
    .line 80
    move-object v8, v7

    .line 81
    move-object v7, v2

    .line 82
    invoke-direct/range {v4 .. v9}, Lxw3;-><init>(Luw3;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lxw3;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lxw3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxw3;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lxw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lxw3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxw3;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lxw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lxw3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxw3;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lxw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lxw3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lxw3;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lxw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lxw3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lxw3;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lxw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lxw3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lxw3;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lxw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lxw3;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v5, p0, Lxw3;->u:Z

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v3, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lxw3;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lnx00;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lxw3;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ligl;

    .line 39
    .line 40
    iget-object v2, p1, Ligl;->h:Linf;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v4, v2, Linf;->e:Liil;

    .line 45
    .line 46
    :cond_2
    sget-object v5, Liil;->m:Liil;

    .line 47
    .line 48
    if-ne v4, v5, :cond_3

    .line 49
    .line 50
    iget-object v2, v2, Linf;->f:Lv8;

    .line 51
    .line 52
    sget-object v4, Lv8;->j:Lv8;

    .line 53
    .line 54
    if-ne v2, v4, :cond_3

    .line 55
    .line 56
    sget-object p1, Lnx00;->b:Lnx00;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p1, p1, Ligl;->c:Lf1f;

    .line 60
    .line 61
    invoke-static {p1}, Lrx00;->a(Lf1f;)Lnx00;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    iget v2, p0, Lxw3;->w:I

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, p0, Lxw3;->v:Ljava/lang/Object;

    .line 72
    .line 73
    iput-boolean v3, p0, Lxw3;->u:Z

    .line 74
    .line 75
    invoke-static {v2, p1, p0}, Lrx00;->d(ILnx00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    move-object v4, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    sget-object p0, Lnx00;->b:Lnx00;

    .line 84
    .line 85
    if-ne p1, p0, :cond_5

    .line 86
    .line 87
    move v1, v3

    .line 88
    :cond_5
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_2
    return-object v4

    .line 93
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-boolean v1, p0, Lxw3;->u:Z

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    if-ne v1, v3, :cond_6

    .line 102
    .line 103
    iget-object p0, p0, Lxw3;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lms00;

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lxw3;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lms00;

    .line 121
    .line 122
    sget-object v1, Lf8s;->a:Le8s;

    .line 123
    .line 124
    sget-object v1, Lf8s;->a:Le8s;

    .line 125
    .line 126
    iget v2, p0, Lxw3;->w:I

    .line 127
    .line 128
    iput-object p1, p0, Lxw3;->v:Ljava/lang/Object;

    .line 129
    .line 130
    iput-boolean v3, p0, Lxw3;->u:Z

    .line 131
    .line 132
    invoke-interface {v1, v2, p0}, Le8s;->t(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v0, :cond_8

    .line 137
    .line 138
    move-object v4, v0

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    move-object v7, p1

    .line 141
    move-object p1, p0

    .line 142
    move-object p0, v7

    .line 143
    :goto_3
    check-cast p1, Lfw00;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_b

    .line 153
    .line 154
    if-eq p0, v3, :cond_a

    .line 155
    .line 156
    const/4 p1, 0x2

    .line 157
    if-ne p0, p1, :cond_9

    .line 158
    .line 159
    sget-object v4, Lajf;->c:Lajf;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_a
    sget-object v4, Lajf;->b:Lajf;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_b
    sget-object v4, Lajf;->a:Lajf;

    .line 170
    .line 171
    :goto_4
    return-object v4

    .line 172
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-boolean v5, p0, Lxw3;->u:Z

    .line 177
    .line 178
    if-eqz v5, :cond_d

    .line 179
    .line 180
    if-ne v5, v3, :cond_c

    .line 181
    .line 182
    iget-object p0, p0, Lxw3;->v:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lms00;

    .line 185
    .line 186
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    goto :goto_6

    .line 192
    :cond_c
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lxw3;->x:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lms00;

    .line 202
    .line 203
    iget v2, p0, Lxw3;->w:I

    .line 204
    .line 205
    :try_start_1
    sget-object v4, Lf8s;->a:Le8s;

    .line 206
    .line 207
    sget-object v4, Lf8s;->a:Le8s;

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lxw3;->v:Ljava/lang/Object;

    .line 214
    .line 215
    iput-boolean v3, p0, Lxw3;->u:Z

    .line 216
    .line 217
    invoke-interface {v4, v2, p0}, Le8s;->p(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v0, :cond_e

    .line 222
    .line 223
    move-object v4, v0

    .line 224
    goto :goto_8

    .line 225
    :cond_e
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    goto :goto_7

    .line 240
    :goto_6
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    :goto_7
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    move-object v4, p1

    .line 259
    goto :goto_8

    .line 260
    :cond_f
    move-object v4, p0

    .line 261
    :goto_8
    return-object v4

    .line 262
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-boolean v1, p0, Lxw3;->u:Z

    .line 267
    .line 268
    if-eqz v1, :cond_11

    .line 269
    .line 270
    if-ne v1, v3, :cond_10

    .line 271
    .line 272
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_10
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object p1, v4

    .line 280
    goto :goto_9

    .line 281
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lxw3;->v:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Lgbx;

    .line 287
    .line 288
    if-eqz p1, :cond_12

    .line 289
    .line 290
    const-string v1, "snapshot.steam.libraryOwnership"

    .line 291
    .line 292
    invoke-virtual {p1, v1}, Lgbx;->g(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_12
    iget-object p1, p0, Lxw3;->x:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Lwsf;

    .line 298
    .line 299
    iget v1, p0, Lxw3;->w:I

    .line 300
    .line 301
    iput-boolean v3, p0, Lxw3;->u:Z

    .line 302
    .line 303
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 304
    .line 305
    new-instance v3, Lws2;

    .line 306
    .line 307
    const/16 v5, 0x10

    .line 308
    .line 309
    invoke-direct {v3, v5, v1, p1, v4}, Lws2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-ne p1, v0, :cond_13

    .line 317
    .line 318
    move-object p1, v0

    .line 319
    :cond_13
    :goto_9
    return-object p1

    .line 320
    :pswitch_3
    iget-object v0, p0, Lxw3;->v:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Luw3;

    .line 323
    .line 324
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-boolean v5, p0, Lxw3;->u:Z

    .line 329
    .line 330
    if-eqz v5, :cond_15

    .line 331
    .line 332
    if-ne v5, v3, :cond_14

    .line 333
    .line 334
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_14
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object p1, v4

    .line 342
    goto :goto_a

    .line 343
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, v0, Luw3;->d:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 347
    .line 348
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;

    .line 349
    .line 350
    iget v4, p0, Lxw3;->w:I

    .line 351
    .line 352
    iget-wide v5, v0, Luw3;->c:J

    .line 353
    .line 354
    iget-object v0, p0, Lxw3;->x:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Ljava/util/List;

    .line 357
    .line 358
    check-cast v0, Ljava/lang/Iterable;

    .line 359
    .line 360
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {v2, v4, v5, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;-><init>(IJLjava/util/List;)V

    .line 365
    .line 366
    .line 367
    iput-boolean v3, p0, Lxw3;->u:Z

    .line 368
    .line 369
    invoke-interface {p1, v2, p0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;->readWorkshopDetails(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityDetailsRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-ne p1, v1, :cond_16

    .line 374
    .line 375
    move-object p1, v1

    .line 376
    :cond_16
    :goto_a
    return-object p1

    .line 377
    :pswitch_4
    iget-object v0, p0, Lxw3;->v:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Luw3;

    .line 380
    .line 381
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-boolean v5, p0, Lxw3;->u:Z

    .line 386
    .line 387
    if-eqz v5, :cond_18

    .line 388
    .line 389
    if-ne v5, v3, :cond_17

    .line 390
    .line 391
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_17
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    move-object p1, v4

    .line 399
    goto :goto_b

    .line 400
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object p1, v0, Luw3;->d:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 404
    .line 405
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;

    .line 406
    .line 407
    iget v4, p0, Lxw3;->w:I

    .line 408
    .line 409
    iget-wide v5, v0, Luw3;->c:J

    .line 410
    .line 411
    iget-object v0, p0, Lxw3;->x:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Ljava/lang/String;

    .line 414
    .line 415
    invoke-direct {v2, v4, v5, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;-><init>(IJLjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iput-boolean v3, p0, Lxw3;->u:Z

    .line 419
    .line 420
    invoke-interface {p1, v2, p0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;->readAchievements(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityAchievementsRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    if-ne p1, v1, :cond_19

    .line 425
    .line 426
    move-object p1, v1

    .line 427
    :cond_19
    :goto_b
    return-object p1

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
