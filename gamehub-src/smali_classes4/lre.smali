.class public final Llre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lmre;

.field public final synthetic w:Lkotlinx/coroutines/Deferred;

.field public final synthetic x:J

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lmre;Lkotlinx/coroutines/Deferred;JILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Llre;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Llre;->v:Lmre;

    .line 4
    .line 5
    iput-object p2, p0, Llre;->w:Lkotlinx/coroutines/Deferred;

    .line 6
    .line 7
    iput-wide p3, p0, Llre;->x:J

    .line 8
    .line 9
    iput p5, p0, Llre;->y:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Llre;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llre;

    .line 7
    .line 8
    iget v5, p0, Llre;->y:I

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Llre;->v:Lmre;

    .line 12
    .line 13
    iget-object v2, p0, Llre;->w:Lkotlinx/coroutines/Deferred;

    .line 14
    .line 15
    iget-wide v3, p0, Llre;->x:J

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v0 .. v7}, Llre;-><init>(Lmre;Lkotlinx/coroutines/Deferred;JILkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v1, Llre;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget v6, p0, Llre;->y:I

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v2, p0, Llre;->v:Lmre;

    .line 30
    .line 31
    iget-object v3, p0, Llre;->w:Lkotlinx/coroutines/Deferred;

    .line 32
    .line 33
    iget-wide v4, p0, Llre;->x:J

    .line 34
    .line 35
    invoke-direct/range {v1 .. v8}, Llre;-><init>(Lmre;Lkotlinx/coroutines/Deferred;JILkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llre;->t:B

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
    invoke-virtual {p0, p1, p2}, Llre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llre;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Llre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llre;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Llre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Llre;->t:B

    .line 2
    .line 3
    iget-wide v1, p0, Llre;->x:J

    .line 4
    .line 5
    iget-object v3, p0, Llre;->w:Lkotlinx/coroutines/Deferred;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, p0, Llre;->v:Lmre;

    .line 10
    .line 11
    iget v6, p0, Llre;->y:I

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lhgf;->b:Lc6n;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    iget-boolean v10, p0, Llre;->u:Z

    .line 25
    .line 26
    if-eqz v10, :cond_1

    .line 27
    .line 28
    if-ne v10, v8, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v8, p0, Llre;->u:Z

    .line 42
    .line 43
    invoke-virtual {v5, v3, p0}, Lmre;->b(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v9, :cond_2

    .line 48
    .line 49
    move-object v7, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    iget-wide v3, v5, Lmre;->f:J

    .line 54
    .line 55
    iget-object p0, v5, Lmre;->c:Lj7e;

    .line 56
    .line 57
    cmp-long v1, v1, v3

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    if-nez p1, :cond_4

    .line 65
    .line 66
    new-instance p1, Lc0e;

    .line 67
    .line 68
    const/16 v1, 0xd

    .line 69
    .line 70
    invoke-direct {p1, v1, v6}, Lc0e;-><init>(BI)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v7, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ll20;

    .line 77
    .line 78
    const/16 v0, 0xe

    .line 79
    .line 80
    invoke-direct {p1, v0, v6}, Ll20;-><init>(BI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance v1, Lr3c;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-direct {v1, v6, p1, v2}, Lr3c;-><init>(ILjava/util/List;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lhre;

    .line 99
    .line 100
    invoke-direct {v0, v6, v5, p1, v8}, Lhre;-><init>(ILmre;Ljava/util/List;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_1
    return-object v7

    .line 109
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-boolean v9, p0, Llre;->u:Z

    .line 114
    .line 115
    if-eqz v9, :cond_6

    .line 116
    .line 117
    if-ne v9, v8, :cond_5

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v8, p0, Llre;->u:Z

    .line 131
    .line 132
    invoke-virtual {v5, v3, p0}, Lmre;->b(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_7

    .line 137
    .line 138
    move-object v7, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 141
    .line 142
    if-nez p1, :cond_8

    .line 143
    .line 144
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    iget-wide v3, v5, Lmre;->f:J

    .line 148
    .line 149
    cmp-long p0, v1, v3

    .line 150
    .line 151
    if-eqz p0, :cond_9

    .line 152
    .line 153
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_9
    sget-object p0, Lhgf;->b:Lc6n;

    .line 157
    .line 158
    new-instance v0, Lr3c;

    .line 159
    .line 160
    invoke-direct {v0, v6, p1, v8}, Lr3c;-><init>(ILjava/util/List;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lar;

    .line 167
    .line 168
    const/16 v1, 0x13

    .line 169
    .line 170
    invoke-direct {v0, v6, p1, v5, v1}, Lar;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v5, Lmre;->c:Lj7e;

    .line 177
    .line 178
    new-instance v0, Lhre;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-direct {v0, v6, v5, p1, v1}, Lhre;-><init>(ILmre;Ljava/util/List;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    :goto_3
    return-object v7

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
