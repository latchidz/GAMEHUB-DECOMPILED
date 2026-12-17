.class public final Lcfl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyel;


# instance fields
.field public final a:Lphl;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lphl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcfl;->a:Lphl;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance p2, Luck;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {p2, v0}, Luck;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcfl;->b:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcfl;->b(ILigl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b(ILigl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lzel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzel;

    .line 7
    .line 8
    iget v1, v0, Lzel;->A:I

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
    iput v1, v0, Lzel;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzel;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzel;-><init>(Lcfl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzel;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzel;->A:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-wide p0, v0, Lzel;->x:J

    .line 42
    .line 43
    iget-object p2, v0, Lzel;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 44
    .line 45
    iget-object v1, v0, Lzel;->v:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v0, Lzel;->u:Lrgl;

    .line 48
    .line 49
    iget-object v0, v0, Lzel;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ligl;

    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v8, p2

    .line 57
    move-object v3, v2

    .line 58
    move-object v2, v1

    .line 59
    move-object v1, v0

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_2
    iget-object p0, v0, Lzel;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ligl;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p3

    .line 77
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lcfl;->b:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    move-object v2, p3

    .line 87
    check-cast v2, Lrgl;

    .line 88
    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, Lzel;->t:Ljava/lang/Object;

    .line 96
    .line 97
    iput v4, v0, Lzel;->A:I

    .line 98
    .line 99
    iget-object p0, p0, Lcfl;->a:Lphl;

    .line 100
    .line 101
    invoke-virtual {p0, p2, v0}, Lphl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v1, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    return-object p0

    .line 109
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-interface {p3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-nez p3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    :cond_6
    sget-object v4, Lbs9;->a:Ljava/util/TimeZone;

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 142
    .line 143
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v7, Lbfl;

    .line 147
    .line 148
    invoke-direct {v7, p0, p1, v6}, Lbfl;-><init>(Lcfl;ILkotlin/jvm/internal/Ref$LongRef;)V

    .line 149
    .line 150
    .line 151
    iput-object p2, v0, Lzel;->t:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v2, v0, Lzel;->u:Lrgl;

    .line 154
    .line 155
    iput-object p3, v0, Lzel;->v:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v6, v0, Lzel;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 158
    .line 159
    iput-wide v4, v0, Lzel;->x:J

    .line 160
    .line 161
    iput v3, v0, Lzel;->A:I

    .line 162
    .line 163
    invoke-interface {v2, p2, v7, v0}, Lrgl;->a(Ligl;Lbfl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v1, :cond_7

    .line 168
    .line 169
    :goto_1
    return-object v1

    .line 170
    :cond_7
    move-object v1, p2

    .line 171
    move-object v3, v2

    .line 172
    move-object v8, v6

    .line 173
    move-object v2, p3

    .line 174
    move-object p3, p0

    .line 175
    move-wide p0, v4

    .line 176
    :goto_2
    check-cast p3, Lnhl;

    .line 177
    .line 178
    sget-object p2, Lbs9;->a:Ljava/util/TimeZone;

    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    sub-long/2addr v4, p0

    .line 185
    iget-wide p0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 186
    .line 187
    sub-long p0, v4, p0

    .line 188
    .line 189
    const-wide/16 v6, 0x0

    .line 190
    .line 191
    invoke-static {p0, p1, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    sget-object p0, Ltw6;->a:Ltw6;

    .line 196
    .line 197
    new-instance v0, Lq3l;

    .line 198
    .line 199
    invoke-direct/range {v0 .. v8}, Lq3l;-><init>(Ligl;Ljava/lang/String;Lrgl;JJLkotlin/jvm/internal/Ref$LongRef;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    return-object p3
.end method
