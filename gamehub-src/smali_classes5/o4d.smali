.class public abstract Lo4d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ll3d;Lxjs;Lfij;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p6, Ln4d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Ln4d;

    .line 7
    .line 8
    iget v1, v0, Ln4d;->A:I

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
    iput v1, v0, Ln4d;->A:I

    .line 18
    .line 19
    :goto_0
    move-object p6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ln4d;

    .line 22
    .line 23
    invoke-direct {v0, p6}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p6, Ln4d;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p6, Ln4d;->A:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, p6, Ln4d;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object p0, p6, Ln4d;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object p0, p6, Ln4d;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lfij;

    .line 54
    .line 55
    iget-object p0, p6, Ln4d;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lxjs;

    .line 58
    .line 59
    iget-object p0, p6, Ln4d;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ll3d;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    iget-byte p3, p6, Ln4d;->y:B

    .line 75
    .line 76
    iget-object p0, p6, Ln4d;->x:Ljava/lang/Object;

    .line 77
    .line 78
    move-object p5, p0

    .line 79
    check-cast p5, Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object p0, p6, Ln4d;->w:Ljava/lang/Object;

    .line 82
    .line 83
    move-object p4, p0

    .line 84
    check-cast p4, Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object p0, p6, Ln4d;->v:Ljava/lang/Object;

    .line 87
    .line 88
    move-object p2, p0

    .line 89
    check-cast p2, Lfij;

    .line 90
    .line 91
    iget-object p0, p6, Ln4d;->u:Ljava/lang/Object;

    .line 92
    .line 93
    move-object p1, p0

    .line 94
    check-cast p1, Lxjs;

    .line 95
    .line 96
    iget-object p0, p6, Ln4d;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ll3d;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object p0, p6, Ln4d;->t:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p6, Ln4d;->u:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p2, p6, Ln4d;->v:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p4, p6, Ln4d;->w:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p5, p6, Ln4d;->x:Ljava/lang/Object;

    .line 120
    .line 121
    iput-byte p3, p6, Ln4d;->y:B

    .line 122
    .line 123
    iput v4, p6, Ln4d;->A:I

    .line 124
    .line 125
    invoke-static {p1, p6}, Llj3;->N(Lxjs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v1, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    :goto_2
    check-cast v0, [B

    .line 133
    .line 134
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p6, Ln4d;->t:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p6, Ln4d;->u:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p6, Ln4d;->v:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p6, Ln4d;->w:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p6, Ln4d;->x:Ljava/lang/Object;

    .line 163
    .line 164
    iput-byte p3, p6, Ln4d;->y:B

    .line 165
    .line 166
    iput v3, p6, Ln4d;->A:I

    .line 167
    .line 168
    move-object p1, v0

    .line 169
    invoke-static/range {p0 .. p6}, Lm4d;->a(Ll3d;[BLfij;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v1, :cond_5

    .line 174
    .line 175
    :goto_3
    return-object v1

    .line 176
    :cond_5
    return-object p0
.end method
