.class public final Luk50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpk50;


# instance fields
.field public final a:Lcz1;

.field public final b:Lnk50;

.field public final c:Lsl50;

.field public final d:Lm0y;


# direct methods
.method public constructor <init>(Lcz1;Lnk50;Lsl50;Lm0y;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Luk50;->a:Lcz1;

    .line 17
    .line 18
    iput-object p2, p0, Luk50;->b:Lnk50;

    .line 19
    .line 20
    iput-object p3, p0, Luk50;->c:Lsl50;

    .line 21
    .line 22
    iput-object p4, p0, Luk50;->d:Lm0y;

    .line 23
    .line 24
    return-void
.end method

.method public static d(Ltl50;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ltl50;->F:Ljava/lang/Long;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Ltl50;->C:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Ltl50;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lrk50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrk50;

    .line 7
    .line 8
    iget v1, v0, Lrk50;->C:I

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
    iput v1, v0, Lrk50;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrk50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrk50;-><init>(Luk50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrk50;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lrk50;->C:I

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
    iget-object p0, v0, Lrk50;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lrk50;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    iget-object p0, v0, Lrk50;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lrk50;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lytb;

    .line 54
    .line 55
    iget-object p0, v0, Lrk50;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lytb;

    .line 58
    .line 59
    iget-object p0, v0, Lrk50;->t:Ljava/lang/Object;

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
    iget-object p3, p0, Luk50;->a:Lcz1;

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
    const/4 v11, 0x5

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
    iput-object p0, v0, Lrk50;->t:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v0, Lrk50;->u:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v0, Lrk50;->v:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, v0, Lrk50;->w:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v0, Lrk50;->x:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v0, Lrk50;->y:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v0, Lrk50;->z:Ljava/lang/Object;

    .line 144
    .line 145
    iput v4, v0, Lrk50;->C:I

    .line 146
    .line 147
    iget-object p0, v6, Luk50;->d:Lm0y;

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

.method public final b(Lvl50;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lsk50;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lsk50;

    .line 9
    .line 10
    iget v2, v1, Lsk50;->E:I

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
    iput v2, v1, Lsk50;->E:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsk50;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lsk50;-><init>(Luk50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lsk50;->C:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lsk50;->E:I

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
    iget-object p0, v1, Lsk50;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, v1, Lsk50;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    iget-object p0, v1, Lsk50;->z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, v1, Lsk50;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lytb;

    .line 56
    .line 57
    iget-object p0, v1, Lsk50;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lytb;

    .line 60
    .line 61
    iget-object p0, v1, Lsk50;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcz1;

    .line 64
    .line 65
    iget-object p0, v1, Lsk50;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, v1, Lsk50;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lvl50;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Luk50;->a:Lcz1;

    .line 87
    .line 88
    invoke-static {v0}, Lo680;->y(Lcz1;)Lytb;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    instance-of v6, v3, Lxtb;

    .line 93
    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    move-object v6, v3

    .line 97
    check-cast v6, Lxtb;

    .line 98
    .line 99
    iget-object v6, v6, Lxtb;->b:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v8, v6

    .line 102
    check-cast v8, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iput-object v7, v1, Lsk50;->t:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iput-object v7, v1, Lsk50;->u:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v1, Lsk50;->v:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v1, Lsk50;->w:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, v1, Lsk50;->x:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v1, Lsk50;->y:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v1, Lsk50;->z:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v1, Lsk50;->A:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v1, Lsk50;->B:Ljava/lang/Object;

    .line 157
    .line 158
    iput v5, v1, Lsk50;->E:I

    .line 159
    .line 160
    iget-object v9, p0, Luk50;->b:Lnk50;

    .line 161
    .line 162
    iget-object p0, v9, Lnk50;->a:Landroidx/room3/RoomDatabase;

    .line 163
    .line 164
    new-instance v7, Lmk50;

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    move-object v10, p1

    .line 169
    move-object/from16 v11, p2

    .line 170
    .line 171
    invoke-direct/range {v7 .. v13}, Lmk50;-><init>(Ljava/lang/String;Lnk50;Lvl50;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-static {p0, v5, v0, v7, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v2, :cond_3

    .line 180
    .line 181
    return-object v2

    .line 182
    :cond_3
    :goto_1
    check-cast v0, Lok50;

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-static {v0}, Lwn60;->j0(Lok50;)Llk50;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :cond_4
    new-instance p0, Lxtb;

    .line 191
    .line 192
    invoke-direct {p0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_5
    instance-of p0, v3, Lwtb;

    .line 197
    .line 198
    if-eqz p0, :cond_6

    .line 199
    .line 200
    return-object v3

    .line 201
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 202
    .line 203
    .line 204
    return-object v4
.end method

.method public final c(Ljava/lang/String;Lvl50;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Ltk50;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltk50;

    .line 9
    .line 10
    iget v2, v1, Ltk50;->y:I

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
    iput v2, v1, Ltk50;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltk50;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ltk50;-><init>(Luk50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ltk50;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ltk50;->y:I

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
    iget-object p0, v1, Ltk50;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, v1, Ltk50;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lvl50;

    .line 48
    .line 49
    iget-object p0, v1, Ltk50;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v1, Ltk50;->t:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v1, Ltk50;->u:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Ltk50;->v:Ljava/lang/Object;

    .line 90
    .line 91
    iput v5, v1, Ltk50;->y:I

    .line 92
    .line 93
    iget-object v8, p0, Luk50;->b:Lnk50;

    .line 94
    .line 95
    iget-object p0, v8, Lnk50;->a:Landroidx/room3/RoomDatabase;

    .line 96
    .line 97
    new-instance v6, Lmk50;

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    move-object v7, p1

    .line 102
    move-object v9, p2

    .line 103
    move-object/from16 v10, p3

    .line 104
    .line 105
    invoke-direct/range {v6 .. v12}, Lmk50;-><init>(Ljava/lang/String;Lnk50;Lvl50;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p0, v5, p1, v6, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v2, :cond_4

    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_4
    :goto_1
    check-cast v0, Lok50;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-static {v0}, Lwn60;->j0(Lok50;)Llk50;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_5
    :goto_2
    return-object v4
.end method
