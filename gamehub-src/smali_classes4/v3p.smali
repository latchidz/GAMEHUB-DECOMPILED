.class public final Lv3p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lh3p;


# instance fields
.field public final a:Lywj;


# direct methods
.method public constructor <init>(Lywj;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv3p;->a:Lywj;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Li3p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li3p;

    .line 7
    .line 8
    iget v1, v0, Li3p;->z:I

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
    iput v1, v0, Li3p;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li3p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li3p;-><init>(Lv3p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li3p;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li3p;->z:I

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
    iget-object p0, v0, Li3p;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 42
    .line 43
    iget-object p0, v0, Li3p;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lvtb;

    .line 46
    .line 47
    iget-object p0, v0, Li3p;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Li3p;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p3, Lytb;->a:Lvtb;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, Lv3p;->a:Lywj;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, v0, Li3p;->t:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, v0, Li3p;->u:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, v0, Li3p;->v:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, v0, Li3p;->w:Ljava/lang/Object;

    .line 117
    .line 118
    iput v4, v0, Li3p;->z:I

    .line 119
    .line 120
    iget-object p0, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 121
    .line 122
    new-instance p2, La5e;

    .line 123
    .line 124
    const/4 p3, 0x2

    .line 125
    invoke-direct {p2, v2, p1, v3, p3}, La5e;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    invoke-static {p0, p1, v4, p2, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v1, :cond_3

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    new-instance p1, Lxtb;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    :try_start_2
    const-string p0, "libraryGameId must not be blank"

    .line 145
    .line 146
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_5
    const-string p0, "gameKey must not be blank"

    .line 153
    .line 154
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    :goto_2
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_3
    instance-of p0, p1, Lwtb;

    .line 165
    .line 166
    if-eqz p0, :cond_8

    .line 167
    .line 168
    check-cast p1, Lwtb;

    .line 169
    .line 170
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/lang/Throwable;

    .line 173
    .line 174
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 175
    .line 176
    if-nez p1, :cond_7

    .line 177
    .line 178
    new-instance p1, Lx0p;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-nez p0, :cond_6

    .line 185
    .line 186
    const-string p0, "MOD database operation failed"

    .line 187
    .line 188
    :cond_6
    invoke-direct {p1, p0}, Lx0p;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance p0, Lwtb;

    .line 192
    .line 193
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    throw p0

    .line 198
    :cond_8
    instance-of p0, p1, Lxtb;

    .line 199
    .line 200
    if-eqz p0, :cond_9

    .line 201
    .line 202
    new-instance p0, Lxtb;

    .line 203
    .line 204
    check-cast p1, Lxtb;

    .line 205
    .line 206
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_4
    return-object p0

    .line 212
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 213
    .line 214
    .line 215
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lj3p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj3p;

    .line 7
    .line 8
    iget v1, v0, Lj3p;->x:I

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
    iput v1, v0, Lj3p;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj3p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj3p;-><init>(Lv3p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj3p;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lj3p;->x:I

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
    iget-object p0, v0, Lj3p;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lj3p;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, v0, Lj3p;->t:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, v0, Lj3p;->u:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, v0, Lj3p;->x:I

    .line 73
    .line 74
    iget-object p0, p0, Lv3p;->a:Lywj;

    .line 75
    .line 76
    iget-object p0, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 77
    .line 78
    new-instance p3, Lmx4;

    .line 79
    .line 80
    const/4 v2, 0x7

    .line 81
    invoke-direct {p3, p1, p2, v3, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-static {p0, v4, p1, p3, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    check-cast p3, Lbxj;

    .line 93
    .line 94
    if-eqz p3, :cond_4

    .line 95
    .line 96
    invoke-static {p3}, Lrh9;->J(Lbxj;)Ltwj;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_4
    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lk3p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk3p;

    .line 7
    .line 8
    iget v1, v0, Lk3p;->z:I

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
    iput v1, v0, Lk3p;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk3p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk3p;-><init>(Lv3p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk3p;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lk3p;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lk3p;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    iget-object p0, v0, Lk3p;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lvtb;

    .line 47
    .line 48
    iget-object p0, v0, Lk3p;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, v0, Lk3p;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p3, Lytb;->a:Lvtb;

    .line 72
    .line 73
    :try_start_1
    iget-object p0, p0, Lv3p;->a:Lywj;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lk3p;->t:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lk3p;->u:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iput-object p3, v0, Lk3p;->v:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iput-object p3, v0, Lk3p;->w:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, v0, Lk3p;->z:I

    .line 100
    .line 101
    iget-object p0, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 102
    .line 103
    new-instance p3, Lmx4;

    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    invoke-direct {p3, p1, p2, v3, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v5, v4, p3, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-ne p3, v1, :cond_3

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-lez p0, :cond_4

    .line 123
    .line 124
    move v4, v5

    .line 125
    :cond_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    new-instance p1, Lxtb;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_2
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_3
    instance-of p0, p1, Lwtb;

    .line 140
    .line 141
    if-eqz p0, :cond_7

    .line 142
    .line 143
    check-cast p1, Lwtb;

    .line 144
    .line 145
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/lang/Throwable;

    .line 148
    .line 149
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 150
    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    new-instance p1, Lx0p;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-nez p0, :cond_5

    .line 160
    .line 161
    const-string p0, "MOD database operation failed"

    .line 162
    .line 163
    :cond_5
    invoke-direct {p1, p0}, Lx0p;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Lwtb;

    .line 167
    .line 168
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    throw p0

    .line 173
    :cond_7
    instance-of p0, p1, Lxtb;

    .line 174
    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    new-instance p0, Lxtb;

    .line 178
    .line 179
    check-cast p1, Lxtb;

    .line 180
    .line 181
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_4
    return-object p0

    .line 187
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 188
    .line 189
    .line 190
    return-object v3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ll3p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll3p;

    .line 7
    .line 8
    iget v1, v0, Ll3p;->z:I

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
    iput v1, v0, Ll3p;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll3p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll3p;-><init>(Lv3p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll3p;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll3p;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ll3p;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    iget-object p0, v0, Ll3p;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lvtb;

    .line 47
    .line 48
    iget-object p0, v0, Ll3p;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, v0, Ll3p;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p3, Lytb;->a:Lvtb;

    .line 72
    .line 73
    :try_start_1
    iget-object p0, p0, Lv3p;->a:Lywj;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Ll3p;->t:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Ll3p;->u:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iput-object p3, v0, Ll3p;->v:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iput-object p3, v0, Ll3p;->w:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, v0, Ll3p;->z:I

    .line 100
    .line 101
    iget-object p0, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 102
    .line 103
    new-instance p3, Lmx4;

    .line 104
    .line 105
    const/4 v2, 0x6

    .line 106
    invoke-direct {p3, p1, p2, v3, v2}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v5, v4, p3, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-ne p3, v1, :cond_3

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-lez p0, :cond_4

    .line 123
    .line 124
    move v4, v5

    .line 125
    :cond_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    new-instance p1, Lxtb;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_2
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_3
    instance-of p0, p1, Lwtb;

    .line 140
    .line 141
    if-eqz p0, :cond_7

    .line 142
    .line 143
    check-cast p1, Lwtb;

    .line 144
    .line 145
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/lang/Throwable;

    .line 148
    .line 149
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 150
    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    new-instance p1, Lx0p;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-nez p0, :cond_5

    .line 160
    .line 161
    const-string p0, "MOD database operation failed"

    .line 162
    .line 163
    :cond_5
    invoke-direct {p1, p0}, Lx0p;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Lwtb;

    .line 167
    .line 168
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    throw p0

    .line 173
    :cond_7
    instance-of p0, p1, Lxtb;

    .line 174
    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    new-instance p0, Lxtb;

    .line 178
    .line 179
    check-cast p1, Lxtb;

    .line 180
    .line 181
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_4
    return-object p0

    .line 187
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 188
    .line 189
    .line 190
    return-object v3
.end method

.method public final e()Lili;
    .locals 5

    .line 1
    iget-object p0, p0, Lv3p;->a:Lywj;

    .line 2
    .line 3
    iget-object p0, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 4
    .line 5
    const-string v0, "installed_mods"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ltxc;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/16 v3, 0x11

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, v2, v4, v3}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v2, v0, v1}, Landroidx/room3/coroutines/FlowUtil;->createFlow(Landroidx/room3/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lili;

    .line 26
    .line 27
    const/16 v1, 0x17

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lili;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv3p;->a:Lywj;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 10
    .line 11
    const-string v0, "installed_mods"

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lev0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0xf

    .line 21
    .line 22
    invoke-direct {v1, p1, v2, v3}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1, v0, v1}, Landroidx/room3/coroutines/FlowUtil;->createFlow(Landroidx/room3/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lili;

    .line 31
    .line 32
    const/16 v0, 0x18

    .line 33
    .line 34
    invoke-direct {p1, p0, v0}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ls3p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls3p;

    .line 7
    .line 8
    iget v1, v0, Ls3p;->z:I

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
    iput v1, v0, Ls3p;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls3p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls3p;-><init>(Lv3p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls3p;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ls3p;->z:I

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
    iget-object p0, v0, Ls3p;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 42
    .line 43
    iget-object p0, v0, Ls3p;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lvtb;

    .line 46
    .line 47
    iget-object p0, v0, Ls3p;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Ls3p;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p3, Lytb;->a:Lvtb;

    .line 72
    .line 73
    :try_start_1
    iget-object v7, p0, Lv3p;->a:Lywj;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v0, Ls3p;->t:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v0, Ls3p;->u:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v0, Ls3p;->v:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v0, Ls3p;->w:Ljava/lang/Object;

    .line 98
    .line 99
    iput v4, v0, Ls3p;->z:I

    .line 100
    .line 101
    iget-object p0, v7, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 102
    .line 103
    new-instance v5, Lo60;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/16 v6, 0x12

    .line 107
    .line 108
    move-object v9, p1

    .line 109
    move-object v8, p2

    .line 110
    invoke-direct/range {v5 .. v10}, Lo60;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v5, v0}, Landroidx/room3/util/DBUtil;->performInTransactionSuspending(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-ne p0, v4, :cond_4

    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    new-instance p1, Lxtb;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    :try_start_2
    const-string p0, "Installed MOD not found"

    .line 137
    .line 138
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    :goto_2
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_3
    instance-of p0, p1, Lwtb;

    .line 149
    .line 150
    if-eqz p0, :cond_7

    .line 151
    .line 152
    check-cast p1, Lwtb;

    .line 153
    .line 154
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ljava/lang/Throwable;

    .line 157
    .line 158
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 159
    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    new-instance p1, Lx0p;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-nez p0, :cond_5

    .line 169
    .line 170
    const-string p0, "MOD database operation failed"

    .line 171
    .line 172
    :cond_5
    invoke-direct {p1, p0}, Lx0p;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lwtb;

    .line 176
    .line 177
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    throw p0

    .line 182
    :cond_7
    instance-of p0, p1, Lxtb;

    .line 183
    .line 184
    if-eqz p0, :cond_8

    .line 185
    .line 186
    new-instance p0, Lxtb;

    .line 187
    .line 188
    check-cast p1, Lxtb;

    .line 189
    .line 190
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    return-object p0

    .line 196
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 197
    .line 198
    .line 199
    return-object v3
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lt3p;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt3p;

    .line 11
    .line 12
    iget v3, v2, Lt3p;->z:I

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
    iput v3, v2, Lt3p;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lt3p;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lt3p;-><init>(Lv3p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lt3p;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lt3p;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lt3p;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    iget-object v0, v2, Lt3p;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lvtb;

    .line 50
    .line 51
    iget-object v0, v2, Lt3p;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v2, Lt3p;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lytb;->a:Lvtb;

    .line 75
    .line 76
    :try_start_1
    iget-object v0, v0, Lv3p;->a:Lywj;

    .line 77
    .line 78
    sget-object v4, Lbs9;->a:Ljava/util/TimeZone;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    const-wide/16 v9, 0x3e8

    .line 85
    .line 86
    div-long v13, v7, v9

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, v2, Lt3p;->t:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v2, Lt3p;->u:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v2, Lt3p;->v:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v2, Lt3p;->w:Ljava/lang/Object;

    .line 111
    .line 112
    iput v6, v2, Lt3p;->z:I

    .line 113
    .line 114
    iget-object v0, v0, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 115
    .line 116
    new-instance v11, Lxwj;

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    move-object/from16 v15, p1

    .line 121
    .line 122
    move-object/from16 v16, p2

    .line 123
    .line 124
    move/from16 v12, p3

    .line 125
    .line 126
    invoke-direct/range {v11 .. v17}, Lxwj;-><init>(ZJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-static {v0, v1, v6, v11, v2}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v3, :cond_3

    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-ne v0, v6, :cond_4

    .line 144
    .line 145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    new-instance v1, Lxtb;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    :try_start_2
    const-string v0, "Installed MOD not found"

    .line 154
    .line 155
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    :goto_2
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_3
    instance-of v0, v1, Lwtb;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    check-cast v1, Lwtb;

    .line 170
    .line 171
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/lang/Throwable;

    .line 174
    .line 175
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 176
    .line 177
    if-nez v1, :cond_6

    .line 178
    .line 179
    new-instance v1, Lx0p;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    const-string v0, "MOD database operation failed"

    .line 188
    .line 189
    :cond_5
    invoke-direct {v1, v0}, Lx0p;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lwtb;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    throw v0

    .line 199
    :cond_7
    instance-of v0, v1, Lxtb;

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    new-instance v0, Lxtb;

    .line 204
    .line 205
    check-cast v1, Lxtb;

    .line 206
    .line 207
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    return-object v0

    .line 213
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 214
    .line 215
    .line 216
    return-object v5
.end method

.method public final i(Ltwj;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lu3p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu3p;

    .line 7
    .line 8
    iget v1, v0, Lu3p;->z:I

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
    iput v1, v0, Lu3p;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu3p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lu3p;-><init>(Lv3p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lu3p;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu3p;->z:I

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
    iget-object p0, v0, Lu3p;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 42
    .line 43
    iget-object p0, v0, Lu3p;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lvtb;

    .line 46
    .line 47
    iget-object p0, v0, Lu3p;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/util/List;

    .line 50
    .line 51
    iget-object p0, v0, Lu3p;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ltwj;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p3, Lytb;->a:Lvtb;

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    :try_start_1
    move-object v2, p2

    .line 78
    check-cast v2, Ljava/lang/Iterable;

    .line 79
    .line 80
    instance-of v5, v2, Ljava/util/Collection;

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    move-object v5, v2

    .line 85
    check-cast v5, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lzwj;

    .line 109
    .line 110
    iget-object v6, v5, Lzwj;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, p1, Ltwj;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    iget-object v5, v5, Lzwj;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, p1, Ltwj;->i:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const-string p0, "Dependency snapshot does not belong to the installed MOD"

    .line 132
    .line 133
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_5
    :goto_2
    iget-object v5, p0, Lv3p;->a:Lywj;

    .line 140
    .line 141
    invoke-static {p1}, Lrh9;->l(Ltwj;)Lbxj;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/4 v8, 0x0

    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    move-object p0, p2

    .line 149
    check-cast p0, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lzwj;

    .line 175
    .line 176
    invoke-static {v7}, Lrh9;->k(Lzwj;)Laxj;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move-object v7, v2

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    move-object v7, v8

    .line 187
    :goto_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iput-object p0, v0, Lu3p;->t:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iput-object p0, v0, Lu3p;->u:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iput-object p0, v0, Lu3p;->v:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iput-object p0, v0, Lu3p;->w:Ljava/lang/Object;

    .line 210
    .line 211
    iput v4, v0, Lu3p;->z:I

    .line 212
    .line 213
    iget-object p0, v5, Lywj;->a:Landroidx/room3/RoomDatabase;

    .line 214
    .line 215
    new-instance v4, Lo60;

    .line 216
    .line 217
    const/16 v9, 0x13

    .line 218
    .line 219
    invoke-direct/range {v4 .. v9}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {p0, v4, v0}, Landroidx/room3/util/DBUtil;->performInTransactionSuspending(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p0, p1, :cond_8

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    :goto_5
    if-ne p0, v1, :cond_9

    .line 236
    .line 237
    return-object v1

    .line 238
    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    new-instance p1, Lxtb;

    .line 241
    .line 242
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :goto_7
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    :goto_8
    instance-of p0, p1, Lwtb;

    .line 251
    .line 252
    if-eqz p0, :cond_c

    .line 253
    .line 254
    check-cast p1, Lwtb;

    .line 255
    .line 256
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Ljava/lang/Throwable;

    .line 259
    .line 260
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 261
    .line 262
    if-nez p1, :cond_b

    .line 263
    .line 264
    new-instance p1, Lx0p;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-nez p0, :cond_a

    .line 271
    .line 272
    const-string p0, "MOD database operation failed"

    .line 273
    .line 274
    :cond_a
    invoke-direct {p1, p0}, Lx0p;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance p0, Lwtb;

    .line 278
    .line 279
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_b
    throw p0

    .line 284
    :cond_c
    instance-of p0, p1, Lxtb;

    .line 285
    .line 286
    if-eqz p0, :cond_d

    .line 287
    .line 288
    new-instance p0, Lxtb;

    .line 289
    .line 290
    check-cast p1, Lxtb;

    .line 291
    .line 292
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_9
    return-object p0

    .line 298
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 299
    .line 300
    .line 301
    return-object v3
.end method
