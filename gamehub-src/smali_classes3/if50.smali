.class public final Lif50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcf50;


# instance fields
.field public final a:Lcz1;

.field public final b:Laf50;

.field public final c:Lm0y;


# direct methods
.method public constructor <init>(Lcz1;Laf50;Lm0y;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lif50;->a:Lcz1;

    .line 14
    .line 15
    iput-object p2, p0, Lif50;->b:Laf50;

    .line 16
    .line 17
    iput-object p3, p0, Lif50;->c:Lm0y;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ldf50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldf50;

    .line 7
    .line 8
    iget v1, v0, Ldf50;->D:I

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
    iput v1, v0, Ldf50;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldf50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldf50;-><init>(Lif50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldf50;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldf50;->D:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v10, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ldf50;->A:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v0, Ldf50;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 47
    .line 48
    iget-object p0, v0, Ldf50;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, v0, Ldf50;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lytb;

    .line 55
    .line 56
    iget-object p0, v0, Ldf50;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lytb;

    .line 59
    .line 60
    iget-object p0, v0, Ldf50;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcz1;

    .line 63
    .line 64
    iget-object p0, v0, Ldf50;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lif50;->a:Lcz1;

    .line 82
    .line 83
    invoke-static {p2}, Lo680;->y(Lcz1;)Lytb;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    instance-of v4, v2, Lxtb;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    move-object v3, v2

    .line 92
    check-cast v3, Lxtb;

    .line 93
    .line 94
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v5, v3

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, v0, Ldf50;->t:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, v0, Ldf50;->u:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, v0, Ldf50;->v:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, v0, Ldf50;->w:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, v0, Ldf50;->x:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, v0, Ldf50;->y:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, v0, Ldf50;->z:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, v0, Ldf50;->A:Ljava/lang/Object;

    .line 146
    .line 147
    iput v10, v0, Ldf50;->D:I

    .line 148
    .line 149
    iget-object v7, p0, Lif50;->b:Laf50;

    .line 150
    .line 151
    iget-object p0, v7, Laf50;->a:Landroidx/room3/RoomDatabase;

    .line 152
    .line 153
    new-instance v4, Lcgt;

    .line 154
    .line 155
    const/16 v9, 0xa

    .line 156
    .line 157
    move-object v6, p1

    .line 158
    invoke-direct/range {v4 .. v9}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    invoke-static {p0, v10, p1, v4, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-ne p2, v1, :cond_3

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_3
    :goto_1
    check-cast p2, Lbf50;

    .line 170
    .line 171
    if-eqz p2, :cond_4

    .line 172
    .line 173
    invoke-static {p2}, Lil60;->O0(Lbf50;)Lye50;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    :cond_4
    new-instance p0, Lxtb;

    .line 178
    .line 179
    invoke-direct {p0, v8}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_5
    instance-of p0, v2, Lwtb;

    .line 184
    .line 185
    if-eqz p0, :cond_6

    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 189
    .line 190
    .line 191
    return-object v3
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lef50;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lef50;

    .line 9
    .line 10
    iget v2, v1, Lef50;->C:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lef50;->C:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lef50;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lef50;-><init>(Lif50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lef50;->A:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lef50;->C:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lef50;->z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, v1, Lef50;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    iget-object p0, v1, Lef50;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, v1, Lef50;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lytb;

    .line 56
    .line 57
    iget-object p0, v1, Lef50;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lytb;

    .line 60
    .line 61
    iget-object p0, v1, Lef50;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcz1;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lif50;->a:Lcz1;

    .line 79
    .line 80
    invoke-static {v0}, Lo680;->y(Lcz1;)Lytb;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    instance-of v6, v3, Lxtb;

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    move-object v6, v3

    .line 89
    check-cast v6, Lxtb;

    .line 90
    .line 91
    iget-object v6, v6, Lxtb;->b:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v8, v6

    .line 94
    check-cast v8, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v1, Lef50;->t:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v1, Lef50;->u:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v1, Lef50;->v:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v1, Lef50;->w:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v1, Lef50;->x:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v1, Lef50;->y:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v1, Lef50;->z:Ljava/lang/Object;

    .line 137
    .line 138
    iput v5, v1, Lef50;->C:I

    .line 139
    .line 140
    iget-object v11, p0, Lif50;->b:Laf50;

    .line 141
    .line 142
    iget-object p0, v11, Laf50;->a:Landroidx/room3/RoomDatabase;

    .line 143
    .line 144
    new-instance v7, Lmdb;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x7

    .line 148
    move-wide v9, p1

    .line 149
    invoke-direct/range {v7 .. v13}, Lmdb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-static {p0, v5, v0, v7, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v2, :cond_3

    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_3
    :goto_1
    check-cast v0, Lbf50;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    invoke-static {v0}, Lil60;->O0(Lbf50;)Lye50;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :cond_4
    new-instance p0, Lxtb;

    .line 169
    .line 170
    invoke-direct {p0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_5
    instance-of p0, v3, Lwtb;

    .line 175
    .line 176
    if-eqz p0, :cond_6

    .line 177
    .line 178
    return-object v3

    .line 179
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 180
    .line 181
    .line 182
    return-object v4
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lff50;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lff50;

    .line 11
    .line 12
    iget v3, v2, Lff50;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lff50;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lff50;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lff50;-><init>(Lif50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lff50;->E:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lff50;->G:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v10, v0, Lif50;->b:Laf50;

    .line 39
    .line 40
    const/4 v13, 0x3

    .line 41
    const/4 v14, 0x2

    .line 42
    const/4 v15, 0x1

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v15, :cond_3

    .line 46
    .line 47
    if-eq v4, v14, :cond_2

    .line 48
    .line 49
    if-ne v4, v13, :cond_1

    .line 50
    .line 51
    iget-object v0, v2, Lff50;->C:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lye50;

    .line 54
    .line 55
    iget-object v0, v2, Lff50;->B:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lbf50;

    .line 58
    .line 59
    iget-object v0, v2, Lff50;->A:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v2, Lff50;->z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v2, Lff50;->y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 70
    .line 71
    iget-object v0, v2, Lff50;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v2, Lff50;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lytb;

    .line 78
    .line 79
    iget-object v0, v2, Lff50;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lytb;

    .line 82
    .line 83
    iget-object v0, v2, Lff50;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcz1;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 p1, v5

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-wide v7, v2, Lff50;->D:J

    .line 101
    .line 102
    iget-object v0, v2, Lff50;->C:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lye50;

    .line 105
    .line 106
    iget-object v4, v2, Lff50;->B:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lbf50;

    .line 109
    .line 110
    iget-object v9, v2, Lff50;->A:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v9, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v12, v2, Lff50;->z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v12, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v14, v2, Lff50;->y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v14, Lkotlin/coroutines/Continuation;

    .line 121
    .line 122
    move-object/from16 p1, v5

    .line 123
    .line 124
    iget-object v5, v2, Lff50;->x:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v11, v2, Lff50;->w:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v13, v2, Lff50;->v:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v13, Lytb;

    .line 133
    .line 134
    iget-object v6, v2, Lff50;->u:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, Lytb;

    .line 137
    .line 138
    iget-object v15, v2, Lff50;->t:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v15, Lcz1;

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v1, v12

    .line 146
    move-object v12, v10

    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_3
    move-object/from16 p1, v5

    .line 150
    .line 151
    iget-object v4, v2, Lff50;->A:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v5, v2, Lff50;->z:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v6, v2, Lff50;->y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    iget-object v7, v2, Lff50;->x:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v8, v2, Lff50;->w:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v9, v2, Lff50;->v:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Lytb;

    .line 172
    .line 173
    iget-object v11, v2, Lff50;->u:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v11, Lytb;

    .line 176
    .line 177
    iget-object v12, v2, Lff50;->t:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v12, Lcz1;

    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v20, v4

    .line 185
    .line 186
    move-object/from16 v19, v5

    .line 187
    .line 188
    move-object v4, v6

    .line 189
    move-object v5, v7

    .line 190
    move-object v13, v9

    .line 191
    move-object v6, v11

    .line 192
    move-object v15, v12

    .line 193
    const/4 v11, 0x0

    .line 194
    move-object v12, v10

    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_4
    move-object/from16 p1, v5

    .line 198
    .line 199
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lif50;->a:Lcz1;

    .line 203
    .line 204
    invoke-static {v1}, Lo680;->y(Lcz1;)Lytb;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    instance-of v5, v4, Lxtb;

    .line 209
    .line 210
    if-eqz v5, :cond_a

    .line 211
    .line 212
    move-object v5, v4

    .line 213
    check-cast v5, Lxtb;

    .line 214
    .line 215
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v8, v5

    .line 218
    check-cast v8, Ljava/lang/String;

    .line 219
    .line 220
    const-string v6, "default_manual_album_"

    .line 221
    .line 222
    invoke-static {v6, v8}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iput-object v6, v2, Lff50;->t:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iput-object v6, v2, Lff50;->u:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iput-object v6, v2, Lff50;->v:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iput-object v6, v2, Lff50;->w:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iput-object v6, v2, Lff50;->x:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iput-object v6, v2, Lff50;->y:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v8, v2, Lff50;->z:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v9, v2, Lff50;->A:Ljava/lang/Object;

    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    iput v6, v2, Lff50;->G:I

    .line 268
    .line 269
    iget-object v13, v10, Laf50;->a:Landroidx/room3/RoomDatabase;

    .line 270
    .line 271
    new-instance v7, Lcgt;

    .line 272
    .line 273
    const/16 v12, 0xa

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    invoke-direct/range {v7 .. v12}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 277
    .line 278
    .line 279
    move-object v12, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-static {v13, v6, v10, v7, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-ne v7, v3, :cond_5

    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_5
    move-object v15, v1

    .line 290
    move-object v6, v4

    .line 291
    move-object v13, v6

    .line 292
    move-object v1, v7

    .line 293
    move-object/from16 v19, v8

    .line 294
    .line 295
    move-object/from16 v20, v9

    .line 296
    .line 297
    move-object v4, v2

    .line 298
    move-object v8, v5

    .line 299
    move-object/from16 v5, v19

    .line 300
    .line 301
    :goto_1
    check-cast v1, Lbf50;

    .line 302
    .line 303
    if-eqz v1, :cond_6

    .line 304
    .line 305
    invoke-static {v1}, Lil60;->O0(Lbf50;)Lye50;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :cond_6
    sget-object v7, Lbs9;->a:Ljava/util/TimeZone;

    .line 312
    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v28

    .line 317
    new-instance v16, Lye50;

    .line 318
    .line 319
    sget-object v22, Lkf50;->e:Lkf50;

    .line 320
    .line 321
    sget-object v7, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->a()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    const-string v9, "vjoy_icons/"

    .line 331
    .line 332
    const-string v10, "/"

    .line 333
    .line 334
    invoke-static {v9, v7, v10}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v23

    .line 338
    sget-object v26, Ljf50;->d:Ljf50;

    .line 339
    .line 340
    const-string v27, ""

    .line 341
    .line 342
    const-wide/16 v32, 0x0

    .line 343
    .line 344
    const-wide/16 v17, 0x0

    .line 345
    .line 346
    const-string v21, ""

    .line 347
    .line 348
    const-string v24, ""

    .line 349
    .line 350
    const-string v25, ""

    .line 351
    .line 352
    move-wide/from16 v30, v28

    .line 353
    .line 354
    invoke-direct/range {v16 .. v33}, Lye50;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkf50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljf50;Ljava/lang/String;JJJ)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v7, v16

    .line 358
    .line 359
    move-object/from16 v34, v19

    .line 360
    .line 361
    move-object/from16 v14, v20

    .line 362
    .line 363
    move-wide/from16 v9, v28

    .line 364
    .line 365
    move-object/from16 v16, v1

    .line 366
    .line 367
    new-instance v1, Lz8t;

    .line 368
    .line 369
    move-object/from16 v17, v4

    .line 370
    .line 371
    const/16 v4, 0x9

    .line 372
    .line 373
    invoke-direct {v1, v7, v0, v11, v4}, Lz8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 374
    .line 375
    .line 376
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iput-object v4, v2, Lff50;->t:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iput-object v4, v2, Lff50;->u:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iput-object v4, v2, Lff50;->v:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iput-object v4, v2, Lff50;->w:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iput-object v4, v2, Lff50;->x:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iput-object v4, v2, Lff50;->y:Ljava/lang/Object;

    .line 411
    .line 412
    move-object/from16 v4, v34

    .line 413
    .line 414
    iput-object v4, v2, Lff50;->z:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v14, v2, Lff50;->A:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    iput-object v11, v2, Lff50;->B:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    iput-object v11, v2, Lff50;->C:Ljava/lang/Object;

    .line 429
    .line 430
    iput-wide v9, v2, Lff50;->D:J

    .line 431
    .line 432
    const/4 v11, 0x2

    .line 433
    iput v11, v2, Lff50;->G:I

    .line 434
    .line 435
    iget-object v0, v0, Lif50;->c:Lm0y;

    .line 436
    .line 437
    invoke-virtual {v0, v1, v2}, Lm0y;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-ne v0, v3, :cond_7

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_7
    move-object v1, v4

    .line 445
    move-object v0, v7

    .line 446
    move-object v11, v8

    .line 447
    move-wide v7, v9

    .line 448
    move-object v9, v14

    .line 449
    move-object/from16 v4, v16

    .line 450
    .line 451
    move-object/from16 v14, v17

    .line 452
    .line 453
    :goto_2
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    iput-object v10, v2, Lff50;->t:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    iput-object v6, v2, Lff50;->u:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    iput-object v6, v2, Lff50;->v:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    iput-object v6, v2, Lff50;->w:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    iput-object v5, v2, Lff50;->x:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    iput-object v5, v2, Lff50;->y:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    iput-object v5, v2, Lff50;->z:Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    iput-object v5, v2, Lff50;->A:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    iput-object v4, v2, Lff50;->B:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iput-object v0, v2, Lff50;->C:Ljava/lang/Object;

    .line 512
    .line 513
    iput-wide v7, v2, Lff50;->D:J

    .line 514
    .line 515
    const/4 v0, 0x3

    .line 516
    iput v0, v2, Lff50;->G:I

    .line 517
    .line 518
    iget-object v0, v12, Laf50;->a:Landroidx/room3/RoomDatabase;

    .line 519
    .line 520
    new-instance v7, Lcgt;

    .line 521
    .line 522
    move-object v10, v12

    .line 523
    const/16 v12, 0xa

    .line 524
    .line 525
    move-object v8, v1

    .line 526
    const/4 v11, 0x0

    .line 527
    invoke-direct/range {v7 .. v12}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 528
    .line 529
    .line 530
    const/4 v6, 0x1

    .line 531
    const/4 v10, 0x0

    .line 532
    invoke-static {v0, v6, v10, v7, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-ne v1, v3, :cond_8

    .line 537
    .line 538
    :goto_3
    return-object v3

    .line 539
    :cond_8
    :goto_4
    check-cast v1, Lbf50;

    .line 540
    .line 541
    if-eqz v1, :cond_9

    .line 542
    .line 543
    invoke-static {v1}, Lil60;->O0(Lbf50;)Lye50;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    :goto_5
    new-instance v1, Lxtb;

    .line 548
    .line 549
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    return-object v1

    .line 553
    :cond_9
    const-string v0, "Failed to create default manual album collection"

    .line 554
    .line 555
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-object p1

    .line 559
    :cond_a
    instance-of v0, v4, Lwtb;

    .line 560
    .line 561
    if-eqz v0, :cond_b

    .line 562
    .line 563
    return-object v4

    .line 564
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 565
    .line 566
    .line 567
    return-object p1
.end method

.method public final d(Lkf50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lgf50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgf50;

    .line 7
    .line 8
    iget v1, v0, Lgf50;->D:I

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
    iput v1, v0, Lgf50;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgf50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgf50;-><init>(Lif50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgf50;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgf50;->D:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lgf50;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lgf50;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    iget-object p0, v0, Lgf50;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lgf50;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lytb;

    .line 54
    .line 55
    iget-object p0, v0, Lgf50;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lytb;

    .line 58
    .line 59
    iget-object p0, v0, Lgf50;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcz1;

    .line 62
    .line 63
    iget-object p0, v0, Lgf50;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lkf50;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lif50;->a:Lcz1;

    .line 81
    .line 82
    invoke-static {p2}, Lo680;->y(Lcz1;)Lytb;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    instance-of v5, v2, Lxtb;

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Lxtb;

    .line 92
    .line 93
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v6, v3

    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v5, v0, Lgf50;->t:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, v0, Lgf50;->u:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, v0, Lgf50;->v:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, v0, Lgf50;->w:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, v0, Lgf50;->x:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iput-object p2, v0, Lgf50;->y:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p2, v0, Lgf50;->z:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, v0, Lgf50;->A:Ljava/lang/Object;

    .line 145
    .line 146
    iput v4, v0, Lgf50;->D:I

    .line 147
    .line 148
    iget-object v7, p0, Lif50;->b:Laf50;

    .line 149
    .line 150
    iget-object p0, v7, Laf50;->a:Landroidx/room3/RoomDatabase;

    .line 151
    .line 152
    new-instance v5, Lcgt;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/16 v10, 0xb

    .line 156
    .line 157
    move-object v8, p1

    .line 158
    invoke-direct/range {v5 .. v10}, Lcgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    invoke-static {p0, v4, p1, v5, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-ne p2, v1, :cond_3

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 170
    .line 171
    new-instance p0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_4

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Lbf50;

    .line 195
    .line 196
    invoke-static {p2}, Lil60;->O0(Lbf50;)Lye50;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    new-instance p1, Lxtb;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_5
    instance-of p0, v2, Lwtb;

    .line 211
    .line 212
    if-eqz p0, :cond_6

    .line 213
    .line 214
    return-object v2

    .line 215
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 216
    .line 217
    .line 218
    return-object v3
.end method

.method public final e(Lye50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lhf50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhf50;

    .line 7
    .line 8
    iget v1, v0, Lhf50;->D:I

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
    iput v1, v0, Lhf50;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhf50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhf50;-><init>(Lif50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhf50;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhf50;->D:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lhf50;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lhf50;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    iget-object p0, v0, Lhf50;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lhf50;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lytb;

    .line 54
    .line 55
    iget-object p0, v0, Lhf50;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lytb;

    .line 58
    .line 59
    iget-object p0, v0, Lhf50;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcz1;

    .line 62
    .line 63
    iget-object p0, v0, Lhf50;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lye50;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lif50;->a:Lcz1;

    .line 81
    .line 82
    invoke-static {p2}, Lo680;->y(Lcz1;)Lytb;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    instance-of v5, v2, Lxtb;

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Lxtb;

    .line 92
    .line 93
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v7, v3

    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    new-instance v5, Lmu4;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/16 v10, 0xe

    .line 102
    .line 103
    move-object v8, p0

    .line 104
    move-object v6, p1

    .line 105
    invoke-direct/range {v5 .. v10}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lhf50;->t:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v0, Lhf50;->u:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v0, Lhf50;->v:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, v0, Lhf50;->w:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v0, Lhf50;->x:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p0, v0, Lhf50;->y:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object p0, v0, Lhf50;->z:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v0, Lhf50;->A:Ljava/lang/Object;

    .line 155
    .line 156
    iput v4, v0, Lhf50;->D:I

    .line 157
    .line 158
    iget-object p0, v8, Lif50;->c:Lm0y;

    .line 159
    .line 160
    invoke-virtual {p0, v5, v0}, Lm0y;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v1, :cond_3

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    new-instance p1, Lxtb;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_4
    instance-of p0, v2, Lwtb;

    .line 176
    .line 177
    if-eqz p0, :cond_5

    .line 178
    .line 179
    return-object v2

    .line 180
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 181
    .line 182
    .line 183
    return-object v3
.end method
