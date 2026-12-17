.class public final Lu60;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lu60;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lu60;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu60;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lu60;->v:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Lu60;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lu60;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lu60;->w:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lu60;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lym50;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v6, p0, Lu60;->v:J

    .line 19
    .line 20
    const/4 v9, 0x6

    .line 21
    move-object v8, p1

    .line 22
    invoke-direct/range {v3 .. v9}, Lu60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v9, p1

    .line 27
    new-instance v4, Lu60;

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Luk50;

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v7, p0, Lu60;->v:J

    .line 36
    .line 37
    const/4 v10, 0x5

    .line 38
    invoke-direct/range {v4 .. v10}, Lu60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_1
    move-object v9, p1

    .line 43
    new-instance v4, Lu60;

    .line 44
    .line 45
    move-object v5, v2

    .line 46
    check-cast v5, Lwg50;

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v7, p0, Lu60;->v:J

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    invoke-direct/range {v4 .. v10}, Lu60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_2
    move-object v9, p1

    .line 59
    new-instance v4, Lu60;

    .line 60
    .line 61
    move-object v5, v2

    .line 62
    check-cast v5, Lxf50;

    .line 63
    .line 64
    move-object v6, v1

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v7, p0, Lu60;->v:J

    .line 68
    .line 69
    const/4 v10, 0x3

    .line 70
    invoke-direct/range {v4 .. v10}, Lu60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_3
    move-object v9, p1

    .line 75
    new-instance v4, Lu60;

    .line 76
    .line 77
    move-object v5, v2

    .line 78
    check-cast v5, Lh5h;

    .line 79
    .line 80
    move-object v6, v1

    .line 81
    check-cast v6, Lf5h;

    .line 82
    .line 83
    iget-wide v7, p0, Lu60;->v:J

    .line 84
    .line 85
    const/4 v10, 0x2

    .line 86
    invoke-direct/range {v4 .. v10}, Lu60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_4
    move-object v9, p1

    .line 91
    new-instance v4, Lu60;

    .line 92
    .line 93
    move-object v5, v2

    .line 94
    check-cast v5, Lqcf;

    .line 95
    .line 96
    move-object v6, v1

    .line 97
    check-cast v6, Lf08;

    .line 98
    .line 99
    iget-wide v7, p0, Lu60;->v:J

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    invoke-direct/range {v4 .. v10}, Lu60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_5
    move-object v9, p1

    .line 107
    new-instance v4, Lu60;

    .line 108
    .line 109
    move-object v5, v2

    .line 110
    check-cast v5, Lx60;

    .line 111
    .line 112
    move-object v6, v1

    .line 113
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    iget-wide v7, p0, Lu60;->v:J

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    invoke-direct/range {v4 .. v10}, Lu60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    nop

    .line 123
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
    iget-byte v0, p0, Lu60;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lu60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lu60;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lu60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lu60;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lu60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu60;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lu60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lu60;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lu60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lu60;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lu60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lu60;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lu60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lu60;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lu60;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu60;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lu60;->w:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v7, p0, Lu60;->u:Z

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    if-ne v7, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v3, Lym50;

    .line 37
    .line 38
    iget-object p1, v3, Lym50;->b:Lsl50;

    .line 39
    .line 40
    move-object v7, v2

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean v5, p0, Lu60;->u:Z

    .line 44
    .line 45
    iget-object p1, p1, Lsl50;->a:Landroidx/room3/RoomDatabase;

    .line 46
    .line 47
    new-instance v6, Lidb;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x5

    .line 51
    iget-wide v8, p0, Lu60;->v:J

    .line 52
    .line 53
    invoke-direct/range {v6 .. v11}, Lidb;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, v5, v6, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    move-object v6, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-lez p0, :cond_3

    .line 71
    .line 72
    move v1, v5

    .line 73
    :cond_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :goto_1
    return-object v6

    .line 78
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-boolean v7, p0, Lu60;->u:Z

    .line 83
    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    if-ne v7, v5, :cond_4

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object p1, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast v3, Luk50;

    .line 101
    .line 102
    iget-object p1, v3, Luk50;->b:Lnk50;

    .line 103
    .line 104
    move-object v7, v2

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 106
    .line 107
    iput-boolean v5, p0, Lu60;->u:Z

    .line 108
    .line 109
    iget-object p1, p1, Lnk50;->a:Landroidx/room3/RoomDatabase;

    .line 110
    .line 111
    new-instance v6, Lidb;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x4

    .line 115
    iget-wide v8, p0, Lu60;->v:J

    .line 116
    .line 117
    invoke-direct/range {v6 .. v11}, Lidb;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1, v5, v6, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_6

    .line 125
    .line 126
    move-object p1, v0

    .line 127
    :cond_6
    :goto_2
    return-object p1

    .line 128
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-boolean v7, p0, Lu60;->u:Z

    .line 133
    .line 134
    if-eqz v7, :cond_8

    .line 135
    .line 136
    if-ne v7, v5, :cond_7

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast v3, Lwg50;

    .line 150
    .line 151
    iget-object p1, v3, Lwg50;->b:Lcg50;

    .line 152
    .line 153
    move-object v7, v2

    .line 154
    check-cast v7, Ljava/lang/String;

    .line 155
    .line 156
    iput-boolean v5, p0, Lu60;->u:Z

    .line 157
    .line 158
    iget-object p1, p1, Lcg50;->a:Landroidx/room3/RoomDatabase;

    .line 159
    .line 160
    new-instance v6, Lidb;

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x3

    .line 164
    iget-wide v8, p0, Lu60;->v:J

    .line 165
    .line 166
    invoke-direct/range {v6 .. v11}, Lidb;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v1, v5, v6, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_9

    .line 174
    .line 175
    move-object v6, v0

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-lez p0, :cond_a

    .line 184
    .line 185
    move v1, v5

    .line 186
    :cond_a
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :goto_4
    return-object v6

    .line 191
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-boolean v7, p0, Lu60;->u:Z

    .line 196
    .line 197
    if-eqz v7, :cond_c

    .line 198
    .line 199
    if-ne v7, v5, :cond_b

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_b
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object p1, v6

    .line 209
    goto :goto_5

    .line 210
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    check-cast v3, Lxf50;

    .line 214
    .line 215
    iget-object p1, v3, Lxf50;->b:Lqf50;

    .line 216
    .line 217
    move-object v7, v2

    .line 218
    check-cast v7, Ljava/lang/String;

    .line 219
    .line 220
    iput-boolean v5, p0, Lu60;->u:Z

    .line 221
    .line 222
    iget-object p1, p1, Lqf50;->a:Landroidx/room3/RoomDatabase;

    .line 223
    .line 224
    new-instance v6, Lidb;

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v11, 0x2

    .line 228
    iget-wide v8, p0, Lu60;->v:J

    .line 229
    .line 230
    invoke-direct/range {v6 .. v11}, Lidb;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v1, v5, v6, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p1, v0, :cond_d

    .line 238
    .line 239
    move-object p1, v0

    .line 240
    :cond_d
    :goto_5
    return-object p1

    .line 241
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-boolean v7, p0, Lu60;->u:Z

    .line 246
    .line 247
    if-eqz v7, :cond_f

    .line 248
    .line 249
    if-ne v7, v5, :cond_e

    .line 250
    .line 251
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_e
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    check-cast v3, Lh5h;

    .line 263
    .line 264
    iget-object p1, v3, Lh5h;->a:Lt0y;

    .line 265
    .line 266
    check-cast v2, Lf5h;

    .line 267
    .line 268
    iget-object v8, v2, Lf5h;->a:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v9, v2, Lf5h;->b:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v10, v2, Lf5h;->c:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v2, v2, Lf5h;->d:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v2, :cond_10

    .line 277
    .line 278
    invoke-static {v2}, Lc7h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_10

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-lez v3, :cond_10

    .line 289
    .line 290
    move-object v11, v2

    .line 291
    goto :goto_6

    .line 292
    :cond_10
    move-object v11, v6

    .line 293
    :goto_6
    new-instance v7, Lu0y;

    .line 294
    .line 295
    iget-wide v12, p0, Lu60;->v:J

    .line 296
    .line 297
    invoke-direct/range {v7 .. v13}, Lu0y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 298
    .line 299
    .line 300
    iput-boolean v5, p0, Lu60;->u:Z

    .line 301
    .line 302
    iget-object v2, p1, Lt0y;->a:Landroidx/room3/RoomDatabase;

    .line 303
    .line 304
    new-instance v3, Lbpw;

    .line 305
    .line 306
    const/16 v4, 0x10

    .line 307
    .line 308
    invoke-direct {v3, p1, v7, v6, v4}, Lbpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v1, v5, v3, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-ne p0, p1, :cond_11

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    :goto_7
    if-ne p0, v0, :cond_12

    .line 325
    .line 326
    move-object v6, v0

    .line 327
    goto :goto_9

    .line 328
    :cond_12
    :goto_8
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    :goto_9
    return-object v6

    .line 333
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-boolean v1, p0, Lu60;->u:Z

    .line 338
    .line 339
    if-eqz v1, :cond_14

    .line 340
    .line 341
    if-ne v1, v5, :cond_13

    .line 342
    .line 343
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_13
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object p1, v6

    .line 351
    goto :goto_a

    .line 352
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object v8, v3

    .line 356
    check-cast v8, Lqcf;

    .line 357
    .line 358
    new-instance v7, Lh10;

    .line 359
    .line 360
    move-object v9, v2

    .line 361
    check-cast v9, Lf08;

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x7

    .line 365
    iget-wide v10, p0, Lu60;->v:J

    .line 366
    .line 367
    invoke-direct/range {v7 .. v13}, Lh10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 368
    .line 369
    .line 370
    iput-boolean v5, p0, Lu60;->u:Z

    .line 371
    .line 372
    sget-object p1, Lqcf;->e:Lkotlin/ranges/IntRange;

    .line 373
    .line 374
    invoke-virtual {v8, v7, p0}, Lqcf;->n(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    if-ne p1, v0, :cond_15

    .line 379
    .line 380
    move-object p1, v0

    .line 381
    :cond_15
    :goto_a
    return-object p1

    .line 382
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-boolean v1, p0, Lu60;->u:Z

    .line 387
    .line 388
    if-eqz v1, :cond_17

    .line 389
    .line 390
    if-ne v1, v5, :cond_16

    .line 391
    .line 392
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_16
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object p1, v6

    .line 400
    goto :goto_b

    .line 401
    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    check-cast v3, Lx60;

    .line 405
    .line 406
    iget-object p1, v3, Lx60;->a:Lxtd;

    .line 407
    .line 408
    check-cast v2, Ljava/lang/String;

    .line 409
    .line 410
    new-instance v1, Lt60;

    .line 411
    .line 412
    iget-wide v3, p0, Lu60;->v:J

    .line 413
    .line 414
    invoke-direct {v1, v2, v3, v4}, Lt60;-><init>(Ljava/lang/String;J)V

    .line 415
    .line 416
    .line 417
    iput-boolean v5, p0, Lu60;->u:Z

    .line 418
    .line 419
    invoke-virtual {p1, v1, p0}, Lxtd;->O(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    if-ne p1, v0, :cond_18

    .line 424
    .line 425
    move-object p1, v0

    .line 426
    :cond_18
    :goto_b
    return-object p1

    .line 427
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
