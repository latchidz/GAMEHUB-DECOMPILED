.class public final Lyq5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsl5;


# instance fields
.field public final a:Lwq5;

.field public final b:Llr5;


# direct methods
.method public constructor <init>(Lwq5;Llr5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyq5;->a:Lwq5;

    .line 5
    .line 6
    iput-object p2, p0, Lyq5;->b:Llr5;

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
    instance-of v1, v0, Lxq5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxq5;

    .line 9
    .line 10
    iget v2, v1, Lxq5;->x:I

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
    iput v2, v1, Lxq5;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxq5;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lxq5;-><init>(Lyq5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lxq5;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lxq5;->x:I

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
    iget-object v2, v1, Lxq5;->u:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v1, Lxq5;->t:Ljava/lang/Object;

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
    iget-object v0, p0, Lyq5;->b:Llr5;

    .line 72
    .line 73
    iget-object v0, v0, Llr5;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p0, Lyq5;->a:Lwq5;

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput-object v6, v1, Lxq5;->t:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v0, v1, Lxq5;->u:Ljava/lang/String;

    .line 84
    .line 85
    iput v5, v1, Lxq5;->x:I

    .line 86
    .line 87
    iget-object v3, v3, Lwq5;->a:Landroidx/room3/RoomDatabase;

    .line 88
    .line 89
    new-instance v6, Lev0;

    .line 90
    .line 91
    const/4 v7, 0x3

    .line 92
    invoke-direct {v6, p1, v4, v7}, Lev0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static {v3, v5, v7, v6, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v2, :cond_4

    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_4
    move-object v2, v0

    .line 104
    move-object v0, v1

    .line 105
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 106
    .line 107
    iget-object p0, p0, Lyq5;->b:Llr5;

    .line 108
    .line 109
    iget-object p0, p0, Llr5;->e:Ljava/lang/String;

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v5, v3

    .line 133
    check-cast v5, Lzq5;

    .line 134
    .line 135
    iget-object v6, v5, Lzq5;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    iget-object v5, v5, Lzq5;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_5

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lzq5;

    .line 175
    .line 176
    iget-object v2, v1, Lzq5;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_9

    .line 183
    .line 184
    iget-wide v2, v1, Lzq5;->c:J

    .line 185
    .line 186
    const-wide/16 v5, 0x0

    .line 187
    .line 188
    cmp-long v2, v2, v5

    .line 189
    .line 190
    if-lez v2, :cond_9

    .line 191
    .line 192
    iget-object v2, v1, Lzq5;->g:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    new-instance v5, Lcve;

    .line 204
    .line 205
    iget-object v6, v1, Lzq5;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget-wide v7, v1, Lzq5;->c:J

    .line 208
    .line 209
    iget-object v9, v1, Lzq5;->g:Ljava/lang/String;

    .line 210
    .line 211
    iget-wide v10, v1, Lzq5;->d:J

    .line 212
    .line 213
    iget-wide v12, v1, Lzq5;->e:J

    .line 214
    .line 215
    invoke-direct/range {v5 .. v13}, Lcve;-><init>(Ljava/lang/String;JLjava/lang/String;JJ)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    :goto_4
    move-object v5, v4

    .line 220
    :goto_5
    if-eqz v5, :cond_7

    .line 221
    .line 222
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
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
    iget-object p0, p0, Lyq5;->a:Lwq5;

    .line 42
    .line 43
    iget-object p0, p0, Lwq5;->a:Landroidx/room3/RoomDatabase;

    .line 44
    .line 45
    new-instance v3, Lvq5;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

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
