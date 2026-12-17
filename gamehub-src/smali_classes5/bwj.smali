.class public interface abstract Lbwj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Lbwj;Lxvj;Lyvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lawj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lawj;

    .line 7
    .line 8
    iget v1, v0, Lawj;->y:I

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
    iput v1, v0, Lawj;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lawj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lawj;-><init>(Lbwj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lawj;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lawj;->y:I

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
    iget-object p2, v0, Lawj;->v:Lyvj;

    .line 40
    .line 41
    iget-object p0, v0, Lawj;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lxvj;

    .line 44
    .line 45
    iget-object p0, v0, Lawj;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lbwj;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p1, Lxvj;->b:Lwvj;

    .line 63
    .line 64
    sget-object v2, Lwvj;->d:Lwvj;

    .line 65
    .line 66
    if-ne p3, v2, :cond_a

    .line 67
    .line 68
    iget-object p3, p2, Lyvj;->a:Lzvj;

    .line 69
    .line 70
    sget-object v2, Lzvj;->c:Lzvj;

    .line 71
    .line 72
    if-ne p3, v2, :cond_9

    .line 73
    .line 74
    iget-object p3, p2, Lyvj;->d:Lwvj;

    .line 75
    .line 76
    sget-object v2, Lwvj;->c:Lwvj;

    .line 77
    .line 78
    if-ne p3, v2, :cond_9

    .line 79
    .line 80
    iget-object p3, p2, Lyvj;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, p1, Lxvj;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    :goto_1
    if-eqz p3, :cond_9

    .line 93
    .line 94
    iget-object p3, p2, Lyvj;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_9

    .line 101
    .line 102
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, v0, Lawj;->t:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    iput-object p3, v0, Lawj;->u:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p2, v0, Lawj;->v:Lyvj;

    .line 115
    .line 116
    iput v4, v0, Lawj;->y:I

    .line 117
    .line 118
    check-cast p0, Luh3;

    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Luh3;->f(Lxvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-ne p3, v1, :cond_4

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_4
    :goto_2
    move-object p0, p3

    .line 128
    check-cast p0, Lyvj;

    .line 129
    .line 130
    iget-object p1, p0, Lyvj;->c:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    iget-wide v0, p0, Lyvj;->i:J

    .line 135
    .line 136
    iget-wide v4, p2, Lyvj;->i:J

    .line 137
    .line 138
    cmp-long p1, v0, v4

    .line 139
    .line 140
    if-lez p1, :cond_5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const-string p0, "Fresh Domain health generation did not advance beyond the drained process"

    .line 144
    .line 145
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :cond_6
    :goto_3
    iget-object p1, p0, Lyvj;->a:Lzvj;

    .line 150
    .line 151
    sget-object v0, Lzvj;->d:Lzvj;

    .line 152
    .line 153
    if-ne p1, v0, :cond_8

    .line 154
    .line 155
    iget-object p0, p0, Lyvj;->l:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p1, p2, Lyvj;->l:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_7

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    const-string p0, "Fresh Domain health was reported by the drained process instance"

    .line 167
    .line 168
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v3

    .line 172
    :cond_8
    :goto_4
    return-object p3

    .line 173
    :cond_9
    const-string p0, "Fresh Domain health requires an exact drained process instance"

    .line 174
    .line 175
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :cond_a
    const-string p0, "Domain health API received another control action"

    .line 180
    .line 181
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v3
.end method

.method public static b(Lbwj;Lxvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p1, Lxvj;->b:Lwvj;

    .line 2
    .line 3
    sget-object v1, Lwvj;->c:Lwvj;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    check-cast p0, Luh3;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Luh3;->f(Lxvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "Domain drain API received another control action"

    .line 15
    .line 16
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
