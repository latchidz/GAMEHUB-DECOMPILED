.class public final Ltab;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:J

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(JLyab;Lhdb;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltab;->t:B

    .line 3
    .line 4
    iput-object p3, p0, Ltab;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p4, p0, Ltab;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p1, p0, Ltab;->x:J

    .line 9
    .line 10
    iput-boolean p6, p0, Ltab;->y:Z

    .line 11
    .line 12
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZJLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p7, p0, Ltab;->t:B

    iput-object p1, p0, Ltab;->v:Ljava/lang/Object;

    iput-object p2, p0, Ltab;->w:Ljava/lang/Object;

    iput-boolean p3, p0, Ltab;->y:Z

    iput-wide p4, p0, Ltab;->x:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Ltab;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ltab;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ltab;->v:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ltab;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Laeh;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v7, p0, Ltab;->x:J

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    iget-boolean v6, p0, Ltab;->y:Z

    .line 22
    .line 23
    move-object v9, p1

    .line 24
    invoke-direct/range {v3 .. v10}, Ltab;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZJLkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    move-object v9, p1

    .line 29
    new-instance v4, Ltab;

    .line 30
    .line 31
    move-object v7, v2

    .line 32
    check-cast v7, Lyab;

    .line 33
    .line 34
    move-object v8, v1

    .line 35
    check-cast v8, Lhdb;

    .line 36
    .line 37
    iget-wide v5, p0, Ltab;->x:J

    .line 38
    .line 39
    iget-boolean v10, p0, Ltab;->y:Z

    .line 40
    .line 41
    invoke-direct/range {v4 .. v10}, Ltab;-><init>(JLyab;Lhdb;Lkotlin/coroutines/Continuation;Z)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_1
    move-object v9, p1

    .line 46
    new-instance v4, Ltab;

    .line 47
    .line 48
    move-object v5, v2

    .line 49
    check-cast v5, Lyab;

    .line 50
    .line 51
    move-object v6, v1

    .line 52
    check-cast v6, Lhdb;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-wide v8, p0, Ltab;->x:J

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    iget-boolean v7, p0, Ltab;->y:Z

    .line 59
    .line 60
    invoke-direct/range {v4 .. v11}, Ltab;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZJLkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltab;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltab;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltab;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ltab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ltab;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ltab;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ltab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Ltab;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltab;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ltab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ltab;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v3, p0, Ltab;->u:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v1, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ltab;->v:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Laeh;

    .line 36
    .line 37
    iget-object v1, v1, Laeh;->a:Lz0y;

    .line 38
    .line 39
    iget-object v3, p0, Ltab;->w:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v10, v3

    .line 42
    check-cast v10, Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v7, p0, Ltab;->y:Z

    .line 45
    .line 46
    iget-wide v8, p0, Ltab;->x:J

    .line 47
    .line 48
    iput-boolean v2, p0, Ltab;->u:Z

    .line 49
    .line 50
    iget-object v1, v1, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 51
    .line 52
    new-instance v6, Ly0y;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-direct/range {v6 .. v11}, Ly0y;-><init>(ZJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v4, v2, v6, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v1, v0, :cond_2

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v2, v4

    .line 76
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_2
    return-object v1

    .line 81
    :pswitch_0
    iget-object v0, p0, Ltab;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lyab;

    .line 84
    .line 85
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-boolean v3, p0, Ltab;->u:Z

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    if-ne v3, v2, :cond_4

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v0, p1

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v1

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Ltab;->w:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lhdb;

    .line 113
    .line 114
    iget-wide v3, p0, Ltab;->x:J

    .line 115
    .line 116
    invoke-virtual {v0, v1, v3, v4}, Lyab;->o(Lhdb;J)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget-object v1, p0, Ltab;->w:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lhdb;

    .line 125
    .line 126
    iget-boolean v3, p0, Ltab;->y:Z

    .line 127
    .line 128
    move v7, v3

    .line 129
    iget-wide v3, p0, Ltab;->x:J

    .line 130
    .line 131
    iput-boolean v2, p0, Ltab;->u:Z

    .line 132
    .line 133
    move-object v5, p0

    .line 134
    move v2, v7

    .line 135
    invoke-virtual/range {v0 .. v5}, Lyab;->I(Lhdb;ZJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v6, :cond_6

    .line 140
    .line 141
    move-object v0, v6

    .line 142
    :cond_6
    :goto_3
    return-object v0

    .line 143
    :cond_7
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 144
    .line 145
    const-string v1, "download account or task changed"

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-boolean v3, p0, Ltab;->u:Z

    .line 156
    .line 157
    if-eqz v3, :cond_9

    .line 158
    .line 159
    if-ne v3, v2, :cond_8

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v1, p1

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 167
    .line 168
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Lsab;

    .line 176
    .line 177
    iget-object v1, p0, Ltab;->v:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v9, v1

    .line 180
    check-cast v9, Lyab;

    .line 181
    .line 182
    iget-object v1, p0, Ltab;->w:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v10, v1

    .line 185
    check-cast v10, Lhdb;

    .line 186
    .line 187
    iget-boolean v12, p0, Ltab;->y:Z

    .line 188
    .line 189
    iget-wide v7, p0, Ltab;->x:J

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-direct/range {v6 .. v12}, Lsab;-><init>(JLyab;Lhdb;Lkotlin/coroutines/Continuation;Z)V

    .line 193
    .line 194
    .line 195
    iput-boolean v2, p0, Ltab;->u:Z

    .line 196
    .line 197
    sget-object v1, Lb270;->f:Ljava/lang/Object;

    .line 198
    .line 199
    monitor-enter v1

    .line 200
    :try_start_0
    sget-object v2, Lb270;->e:Lxw60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    monitor-exit v1

    .line 203
    if-nez v2, :cond_a

    .line 204
    .line 205
    invoke-virtual {v6, p0}, Lsab;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_4

    .line 210
    :cond_a
    iget-object v1, v2, Lxw60;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lq0t;

    .line 213
    .line 214
    invoke-virtual {v1, p0, v6}, Lq0t;->n(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_4
    if-ne v1, v0, :cond_b

    .line 219
    .line 220
    move-object v1, v0

    .line 221
    :cond_b
    :goto_5
    return-object v1

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    monitor-exit v1

    .line 224
    throw v0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
