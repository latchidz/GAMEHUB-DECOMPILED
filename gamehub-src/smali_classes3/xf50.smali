.class public final Lxf50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsf50;


# instance fields
.field public final a:Lcz1;

.field public final b:Lqf50;

.field public final c:Lm0y;


# direct methods
.method public constructor <init>(Lcz1;Lqf50;Lm0y;)V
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
    iput-object p1, p0, Lxf50;->a:Lcz1;

    .line 14
    .line 15
    iput-object p2, p0, Lxf50;->b:Lqf50;

    .line 16
    .line 17
    iput-object p3, p0, Lxf50;->c:Lm0y;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ltf50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltf50;

    .line 7
    .line 8
    iget v1, v0, Ltf50;->C:I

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
    iput v1, v0, Ltf50;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltf50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltf50;-><init>(Lxf50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltf50;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltf50;->C:I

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
    iget-object p0, v0, Ltf50;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Ltf50;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    iget-object p0, v0, Ltf50;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Ltf50;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lytb;

    .line 54
    .line 55
    iget-object p0, v0, Ltf50;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lytb;

    .line 58
    .line 59
    iget-object p0, v0, Ltf50;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcz1;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lxf50;->a:Lcz1;

    .line 77
    .line 78
    invoke-static {p3}, Lo680;->y(Lcz1;)Lytb;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    instance-of v5, v2, Lxtb;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Lxtb;

    .line 88
    .line 89
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v7, v3

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    new-instance v5, Lu60;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x3

    .line 98
    move-object v6, p0

    .line 99
    move-wide v8, p1

    .line 100
    invoke-direct/range {v5 .. v11}, Lu60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v0, Ltf50;->t:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v0, Ltf50;->u:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v0, Ltf50;->v:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, v0, Ltf50;->w:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v0, Ltf50;->x:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v0, Ltf50;->y:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v0, Ltf50;->z:Ljava/lang/Object;

    .line 144
    .line 145
    iput v4, v0, Ltf50;->C:I

    .line 146
    .line 147
    iget-object p0, v6, Lxf50;->c:Lm0y;

    .line 148
    .line 149
    invoke-virtual {p0, v5, v0}, Lm0y;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-ne p3, v1, :cond_3

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_3
    :goto_1
    new-instance p0, Lxtb;

    .line 157
    .line 158
    invoke-direct {p0, p3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_4
    instance-of p0, v2, Lwtb;

    .line 163
    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 168
    .line 169
    .line 170
    return-object v3
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Luf50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luf50;

    .line 7
    .line 8
    iget v1, v0, Luf50;->C:I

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
    iput v1, v0, Luf50;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luf50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luf50;-><init>(Lxf50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luf50;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Luf50;->C:I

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
    iget-object p0, v0, Luf50;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Luf50;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    iget-object p0, v0, Luf50;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Luf50;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lytb;

    .line 54
    .line 55
    iget-object p0, v0, Luf50;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lytb;

    .line 58
    .line 59
    iget-object p0, v0, Luf50;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcz1;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lxf50;->a:Lcz1;

    .line 77
    .line 78
    invoke-static {p3}, Lo680;->y(Lcz1;)Lytb;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    instance-of v5, v2, Lxtb;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Lxtb;

    .line 88
    .line 89
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, v3

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-object p3, v0, Luf50;->t:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iput-object p3, v0, Luf50;->u:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iput-object p3, v0, Luf50;->v:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, v0, Luf50;->w:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iput-object p3, v0, Luf50;->x:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iput-object p3, v0, Luf50;->y:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iput-object p3, v0, Luf50;->z:Ljava/lang/Object;

    .line 135
    .line 136
    iput v4, v0, Luf50;->C:I

    .line 137
    .line 138
    iget-object p0, p0, Lxf50;->b:Lqf50;

    .line 139
    .line 140
    iget-object p0, p0, Lqf50;->a:Landroidx/room3/RoomDatabase;

    .line 141
    .line 142
    new-instance v5, Lk1f;

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x3

    .line 146
    move-wide v7, p1

    .line 147
    invoke-direct/range {v5 .. v10}, Lk1f;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-static {p0, v4, p1, v5, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    if-ne p3, v1, :cond_3

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_3
    :goto_1
    new-instance p0, Lxtb;

    .line 159
    .line 160
    invoke-direct {p0, p3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_4
    instance-of p0, v2, Lwtb;

    .line 165
    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 170
    .line 171
    .line 172
    return-object v3
.end method

.method public final c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lvf50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvf50;

    .line 7
    .line 8
    iget v1, v0, Lvf50;->C:I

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
    iput v1, v0, Lvf50;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvf50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvf50;-><init>(Lxf50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvf50;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvf50;->C:I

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
    iget-object p0, v0, Lvf50;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lvf50;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    iget-object p0, v0, Lvf50;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lvf50;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lytb;

    .line 54
    .line 55
    iget-object p0, v0, Lvf50;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lytb;

    .line 58
    .line 59
    iget-object p0, v0, Lvf50;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcz1;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lxf50;->a:Lcz1;

    .line 77
    .line 78
    invoke-static {p3}, Lo680;->y(Lcz1;)Lytb;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    instance-of v5, v2, Lxtb;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Lxtb;

    .line 88
    .line 89
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, v3

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-object p3, v0, Lvf50;->t:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iput-object p3, v0, Lvf50;->u:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iput-object p3, v0, Lvf50;->v:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, v0, Lvf50;->w:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iput-object p3, v0, Lvf50;->x:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iput-object p3, v0, Lvf50;->y:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iput-object p3, v0, Lvf50;->z:Ljava/lang/Object;

    .line 135
    .line 136
    iput v4, v0, Lvf50;->C:I

    .line 137
    .line 138
    iget-object p0, p0, Lxf50;->b:Lqf50;

    .line 139
    .line 140
    iget-object p0, p0, Lqf50;->a:Landroidx/room3/RoomDatabase;

    .line 141
    .line 142
    new-instance v5, Lk1f;

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x4

    .line 146
    move-wide v7, p1

    .line 147
    invoke-direct/range {v5 .. v10}, Lk1f;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-static {p0, v4, p1, v5, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    if-ne p3, v1, :cond_3

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_3
    :goto_1
    new-instance p0, Lxtb;

    .line 159
    .line 160
    invoke-direct {p0, p3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_4
    instance-of p0, v2, Lwtb;

    .line 165
    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 170
    .line 171
    .line 172
    return-object v3
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lwf50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwf50;

    .line 7
    .line 8
    iget v1, v0, Lwf50;->D:I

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
    iput v1, v0, Lwf50;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwf50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwf50;-><init>(Lxf50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwf50;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwf50;->D:I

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
    iget-object p0, v0, Lwf50;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lwf50;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    iget-object p0, v0, Lwf50;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lwf50;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lytb;

    .line 54
    .line 55
    iget-object p0, v0, Lwf50;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lytb;

    .line 58
    .line 59
    iget-object p0, v0, Lwf50;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcz1;

    .line 62
    .line 63
    iget-object p0, v0, Lwf50;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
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
    iget-object p2, p0, Lxf50;->a:Lcz1;

    .line 82
    .line 83
    invoke-static {p2}, Lo680;->y(Lcz1;)Lytb;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    instance-of v5, v2, Lxtb;

    .line 88
    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    move-object v5, v2

    .line 92
    check-cast v5, Lxtb;

    .line 93
    .line 94
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v6, v5

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    move-object v7, p1

    .line 100
    check-cast v7, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lnf50;

    .line 117
    .line 118
    iget-object v9, v8, Lnf50;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object p0, v8, Lnf50;->a:Ljava/lang/String;

    .line 128
    .line 129
    const-string p1, "Closure userId mismatch: expected "

    .line 130
    .line 131
    const-string p2, ", got "

    .line 132
    .line 133
    invoke-static {p1, v6, p2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    new-instance v7, Lz8t;

    .line 142
    .line 143
    const/16 v8, 0xa

    .line 144
    .line 145
    invoke-direct {v7, p1, p0, v3, v8}, Lz8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, v0, Lwf50;->t:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, v0, Lwf50;->u:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v0, Lwf50;->v:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v0, Lwf50;->w:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, v0, Lwf50;->x:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, v0, Lwf50;->y:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, v0, Lwf50;->z:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v0, Lwf50;->A:Ljava/lang/Object;

    .line 195
    .line 196
    iput v4, v0, Lwf50;->D:I

    .line 197
    .line 198
    iget-object p0, p0, Lxf50;->c:Lm0y;

    .line 199
    .line 200
    invoke-virtual {p0, v7, v0}, Lm0y;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v1, :cond_5

    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    new-instance p1, Lxtb;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_6
    instance-of p0, v2, Lwtb;

    .line 216
    .line 217
    if-eqz p0, :cond_7

    .line 218
    .line 219
    return-object v2

    .line 220
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 221
    .line 222
    .line 223
    return-object v3
.end method
