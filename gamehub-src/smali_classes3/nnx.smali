.class public final Lnnx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljmx;


# instance fields
.field public final a:Llnx;

.field public final b:Ltpx;


# direct methods
.method public constructor <init>(Llnx;Ltpx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnnx;->a:Llnx;

    .line 5
    .line 6
    iput-object p2, p0, Lnnx;->b:Ltpx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lmnx;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lmnx;

    .line 9
    .line 10
    iget v2, v1, Lmnx;->x:I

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
    iput v2, v1, Lmnx;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmnx;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lmnx;-><init>(Lnnx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lmnx;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lmnx;->x:I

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
    iget-object v2, v1, Lmnx;->u:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v1, Lmnx;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    return-object v4

    .line 57
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    iget-object v0, p0, Lnnx;->b:Ltpx;

    .line 72
    .line 73
    iget-object v0, v0, Ltpx;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p0, Lnnx;->a:Llnx;

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput-object v6, v1, Lmnx;->t:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v0, v1, Lmnx;->u:Ljava/lang/String;

    .line 84
    .line 85
    iput v5, v1, Lmnx;->x:I

    .line 86
    .line 87
    iget-object v3, v3, Llnx;->a:Landroidx/room3/RoomDatabase;

    .line 88
    .line 89
    new-instance v6, Lev0;

    .line 90
    .line 91
    const/16 v7, 0x1a

    .line 92
    .line 93
    invoke-direct {v6, p1, v4, v7}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static {v3, v5, v7, v6, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v2, :cond_4

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_4
    move-object v2, v0

    .line 105
    move-object v0, v1

    .line 106
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 107
    .line 108
    iget-object p0, p0, Lnnx;->b:Ltpx;

    .line 109
    .line 110
    iget-object p0, p0, Ltpx;->e:Ljava/lang/String;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v5, v3

    .line 134
    check-cast v5, Lonx;

    .line 135
    .line 136
    iget-object v6, v5, Lonx;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_5

    .line 143
    .line 144
    iget-object v5, v5, Lonx;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_5

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lonx;

    .line 176
    .line 177
    iget-object v2, v1, Lonx;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_9

    .line 184
    .line 185
    iget-wide v2, v1, Lonx;->c:J

    .line 186
    .line 187
    const-wide/16 v5, 0x0

    .line 188
    .line 189
    cmp-long v2, v2, v5

    .line 190
    .line 191
    if-lez v2, :cond_9

    .line 192
    .line 193
    iget-object v2, v1, Lonx;->g:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    new-instance v5, Lcve;

    .line 205
    .line 206
    iget-object v6, v1, Lonx;->a:Ljava/lang/String;

    .line 207
    .line 208
    iget-wide v7, v1, Lonx;->c:J

    .line 209
    .line 210
    iget-object v9, v1, Lonx;->g:Ljava/lang/String;

    .line 211
    .line 212
    iget-wide v10, v1, Lonx;->d:J

    .line 213
    .line 214
    iget-wide v12, v1, Lonx;->e:J

    .line 215
    .line 216
    invoke-direct/range {v5 .. v13}, Lcve;-><init>(Ljava/lang/String;JLjava/lang/String;JJ)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    :goto_4
    move-object v5, v4

    .line 221
    :goto_5
    if-eqz v5, :cond_7

    .line 222
    .line 223
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    return-object p0
.end method

.method public final b(Lbkf;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkhx;->V(Lkotlin/time/Clock$System;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDate;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, v0}, Lpc80;->h(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget-object v2, Lws9;->Companion:Lns9;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lws9;->a:Lrs9;

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    invoke-static {v1, v10, v2}, Lkotlinx/datetime/c;->a(Lkotlinx/datetime/LocalDate;ILps9;)Lkotlinx/datetime/LocalDate;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v0}, Lpc80;->h(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iget-object p0, p0, Lnnx;->a:Llnx;

    .line 42
    .line 43
    iget-object p0, p0, Llnx;->a:Landroidx/room3/RoomDatabase;

    .line 44
    .line 45
    new-instance v3, Lvq5;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x2

    .line 49
    invoke-direct/range {v3 .. v9}, Lvq5;-><init>(JJLkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p0, v10, v0, v3, p1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
