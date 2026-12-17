.class public final Lnbs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/room3/RoomDatabase;

.field public final b:Lcv0;

.field public final c:Landroidx/room3/EntityUpsertAdapter;


# direct methods
.method public constructor <init>(Landroidx/room3/RoomDatabase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnbs;->a:Landroidx/room3/RoomDatabase;

    .line 5
    .line 6
    new-instance p1, Lcv0;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lcv0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnbs;->b:Lcv0;

    .line 14
    .line 15
    new-instance p1, Landroidx/room3/EntityUpsertAdapter;

    .line 16
    .line 17
    new-instance v0, Lcv0;

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcv0;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ldv0;

    .line 25
    .line 26
    const/16 v2, 0xf

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Ldv0;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Landroidx/room3/EntityUpsertAdapter;-><init>(Landroidx/room3/EntityInsertAdapter;Landroidx/room3/EntityDeleteOrUpdateAdapter;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lnbs;->c:Landroidx/room3/EntityUpsertAdapter;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Lpbs;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "REDEEM"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    const-string p0, "CLAIM"

    .line 19
    .line 20
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lpbs;
    .locals 1

    .line 1
    const-string v0, "CLAIM"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lpbs;->a:Lpbs;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "REDEEM"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lpbs;->b:Lpbs;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string v0, "Can\'t convert value to enum, unknown value: "

    .line 24
    .line 25
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static c(Lqbs;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "NEEDS_REVIEW"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "REJECTED"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "CONFIRMED"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    const-string p0, "PENDING"

    .line 31
    .line 32
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lqbs;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "CONFIRMED"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lqbs;->b:Lqbs;

    .line 18
    .line 19
    return-object p0

    .line 20
    :sswitch_1
    const-string v0, "REJECTED"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lqbs;->c:Lqbs;

    .line 29
    .line 30
    return-object p0

    .line 31
    :sswitch_2
    const-string v0, "PENDING"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object p0, Lqbs;->a:Lqbs;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_3
    const-string v0, "NEEDS_REVIEW"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-object p0, Lqbs;->d:Lqbs;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    :goto_0
    const-string v0, "Can\'t convert value to enum, unknown value: "

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :sswitch_data_0
    .sparse-switch
        -0x6cef00a6 -> :sswitch_3
        0x21c1577 -> :sswitch_2
        0xa61047e -> :sswitch_1
        0x762a533f -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Lnbs;Lobs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Llbs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llbs;

    .line 7
    .line 8
    iget v1, v0, Llbs;->x:I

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
    iput v1, v0, Llbs;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llbs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llbs;-><init>(Lnbs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llbs;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Llbs;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Llbs;->u:Lobs;

    .line 44
    .line 45
    iget-object p1, v0, Llbs;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lnbs;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    iget-object p1, v0, Llbs;->u:Lobs;

    .line 60
    .line 61
    iget-object p0, v0, Llbs;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lnbs;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Llbs;->t:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, v0, Llbs;->u:Lobs;

    .line 75
    .line 76
    iput v6, v0, Llbs;->x:I

    .line 77
    .line 78
    iget-object p2, p0, Lnbs;->a:Landroidx/room3/RoomDatabase;

    .line 79
    .line 80
    new-instance v2, Lmbs;

    .line 81
    .line 82
    invoke-direct {v2, p0, p1, v3, v4}, Lmbs;-><init>(Lnbs;Lobs;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v4, v6, v2, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iget-object p2, p1, Lobs;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v0, Llbs;->t:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p1, v0, Llbs;->u:Lobs;

    .line 101
    .line 102
    iput v5, v0, Llbs;->x:I

    .line 103
    .line 104
    iget-object v2, p0, Lnbs;->a:Landroidx/room3/RoomDatabase;

    .line 105
    .line 106
    new-instance v5, Lbbg;

    .line 107
    .line 108
    const/16 v7, 0x17

    .line 109
    .line 110
    invoke-direct {v5, p2, p0, v3, v7}, Lbbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v6, v4, v5, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_5

    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :cond_5
    move-object p0, p1

    .line 121
    :goto_3
    if-eqz p2, :cond_7

    .line 122
    .line 123
    check-cast p2, Lobs;

    .line 124
    .line 125
    iget-object p1, p2, Lobs;->c:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, p0, Lobs;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iget-object p1, p2, Lobs;->b:Lpbs;

    .line 136
    .line 137
    iget-object v0, p0, Lobs;->b:Lpbs;

    .line 138
    .line 139
    if-ne p1, v0, :cond_6

    .line 140
    .line 141
    iget-object p1, p2, Lobs;->d:Ljava/lang/Long;

    .line 142
    .line 143
    iget-object v0, p0, Lobs;->d:Ljava/lang/Long;

    .line 144
    .line 145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p2, Lobs;->e:Ljava/lang/Long;

    .line 152
    .line 153
    iget-object v0, p0, Lobs;->e:Ljava/lang/Long;

    .line 154
    .line 155
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    iget-object p1, p2, Lobs;->f:Ljava/lang/Integer;

    .line 162
    .line 163
    iget-object v0, p0, Lobs;->f:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    iget-object p1, p2, Lobs;->g:Ljava/lang/Integer;

    .line 172
    .line 173
    iget-object p0, p0, Lobs;->g:Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_6

    .line 180
    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_6
    const-string p0, "Idempotency key reused with different parameters"

    .line 185
    .line 186
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_7
    const-string p0, "Required value was null."

    .line 191
    .line 192
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v3
.end method
