.class public final Lnv8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lhv8;


# virtual methods
.method public final a(Lz8t;Lv560;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lmv8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmv8;

    .line 7
    .line 8
    iget v1, v0, Lmv8;->z:I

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
    iput v1, v0, Lmv8;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmv8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmv8;-><init>(Lnv8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lmv8;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lmv8;->z:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v4, :cond_3

    .line 39
    .line 40
    if-ne v1, v3, :cond_2

    .line 41
    .line 42
    iget-wide p1, v0, Lmv8;->w:J

    .line 43
    .line 44
    iget-object v1, v0, Lmv8;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, [B

    .line 47
    .line 48
    iget-object v1, v0, Lmv8;->u:Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    iget-object v5, v0, Lmv8;->t:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    move-wide v10, p1

    .line 60
    move-object p1, v5

    .line 61
    move-wide v5, v10

    .line 62
    move-object p2, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_3
    iget-wide p1, v0, Lmv8;->w:J

    .line 71
    .line 72
    iget-object v1, v0, Lmv8;->u:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    iget-object v5, v0, Lmv8;->t:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    :goto_1
    move-object p0, p1

    .line 90
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iput-object p0, v0, Lmv8;->t:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    move-object p0, p2

    .line 95
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    iput-object p0, v0, Lmv8;->u:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    iput-object v2, v0, Lmv8;->v:Ljava/lang/Object;

    .line 100
    .line 101
    iput-wide v5, v0, Lmv8;->w:J

    .line 102
    .line 103
    iput v4, v0, Lmv8;->z:I

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, p3, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object v1, p2

    .line 113
    move-wide v10, v5

    .line 114
    move-object v5, p1

    .line 115
    move-wide p1, v10

    .line 116
    :goto_2
    check-cast p0, [B

    .line 117
    .line 118
    array-length v6, p0

    .line 119
    if-nez v6, :cond_6

    .line 120
    .line 121
    invoke-static {p1, p2}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_6
    array-length v6, p0

    .line 127
    invoke-static {v6}, Lkotlin/UInt;->constructor-impl(I)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    int-to-long v6, v6

    .line 132
    const-wide v8, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v6, v8

    .line 138
    invoke-static {v6, v7}, Lkotlin/ULong;->constructor-impl(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    add-long/2addr v6, p1

    .line 143
    invoke-static {v6, v7}, Lkotlin/ULong;->constructor-impl(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    move-object v6, v5

    .line 148
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    iput-object v6, v0, Lmv8;->t:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    move-object v6, v1

    .line 153
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    iput-object v6, v0, Lmv8;->u:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iput-object v6, v0, Lmv8;->v:Ljava/lang/Object;

    .line 162
    .line 163
    iput-wide p1, v0, Lmv8;->w:J

    .line 164
    .line 165
    iput v3, v0, Lmv8;->z:I

    .line 166
    .line 167
    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, p3, :cond_1

    .line 172
    .line 173
    :goto_3
    return-object p3
.end method
