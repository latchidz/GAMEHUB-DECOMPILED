.class public final Lfnq;
.super Ldnq;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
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
    iput-object p1, p0, Lfnq;->b:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lenq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lenq;

    .line 7
    .line 8
    iget v1, v0, Lenq;->F:I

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
    iput v1, v0, Lenq;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lenq;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lenq;-><init>(Lfnq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lenq;->D:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lenq;->F:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lenq;->C:I

    .line 41
    .line 42
    iget p1, v0, Lenq;->B:I

    .line 43
    .line 44
    iget v2, v0, Lenq;->A:I

    .line 45
    .line 46
    iget v4, v0, Lenq;->z:I

    .line 47
    .line 48
    iget-object v5, v0, Lenq;->y:Lzqc;

    .line 49
    .line 50
    iget-object v6, v0, Lenq;->w:Ljava/util/List;

    .line 51
    .line 52
    check-cast v6, Ljava/util/List;

    .line 53
    .line 54
    iget-object v7, v0, Lenq;->v:Ljava/util/List;

    .line 55
    .line 56
    check-cast v7, Ljava/util/List;

    .line 57
    .line 58
    iget-object v8, v0, Lenq;->u:Ljava/util/List;

    .line 59
    .line 60
    check-cast v8, Ljava/util/List;

    .line 61
    .line 62
    iget-object v9, v0, Lenq;->t:Lwmy;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0

    .line 75
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object p0, p0, Lfnq;->b:Ljava/util/List;

    .line 83
    .line 84
    move-object v2, p0

    .line 85
    check-cast v2, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v4, 0x0

    .line 92
    move-object v6, p0

    .line 93
    move-object v7, p2

    .line 94
    move-object v8, v7

    .line 95
    move p0, v2

    .line 96
    move v2, v4

    .line 97
    move-object p2, p1

    .line 98
    move p1, v2

    .line 99
    :goto_1
    if-ge p1, p0, :cond_5

    .line 100
    .line 101
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v9, v5

    .line 106
    check-cast v9, Lzqc;

    .line 107
    .line 108
    iput-object p2, v0, Lenq;->t:Lwmy;

    .line 109
    .line 110
    move-object v10, v8

    .line 111
    check-cast v10, Ljava/util/List;

    .line 112
    .line 113
    iput-object v10, v0, Lenq;->u:Ljava/util/List;

    .line 114
    .line 115
    move-object v10, v7

    .line 116
    check-cast v10, Ljava/util/List;

    .line 117
    .line 118
    iput-object v10, v0, Lenq;->v:Ljava/util/List;

    .line 119
    .line 120
    move-object v10, v6

    .line 121
    check-cast v10, Ljava/util/List;

    .line 122
    .line 123
    iput-object v10, v0, Lenq;->w:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iput-object v5, v0, Lenq;->x:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v9, v0, Lenq;->y:Lzqc;

    .line 132
    .line 133
    iput v4, v0, Lenq;->z:I

    .line 134
    .line 135
    iput v2, v0, Lenq;->A:I

    .line 136
    .line 137
    iput p1, v0, Lenq;->B:I

    .line 138
    .line 139
    iput p0, v0, Lenq;->C:I

    .line 140
    .line 141
    iput v3, v0, Lenq;->F:I

    .line 142
    .line 143
    invoke-virtual {v9, p2, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-ne v5, v1, :cond_3

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_3
    move-object v11, v9

    .line 151
    move-object v9, p2

    .line 152
    move-object p2, v5

    .line 153
    move-object v5, v11

    .line 154
    :goto_2
    check-cast p2, Ljlk;

    .line 155
    .line 156
    instance-of v5, v5, Lhpq;

    .line 157
    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    instance-of v5, p2, Ljava/lang/Iterable;

    .line 161
    .line 162
    if-eqz v5, :cond_4

    .line 163
    .line 164
    move-object v5, v7

    .line 165
    check-cast v5, Ljava/util/Collection;

    .line 166
    .line 167
    check-cast p2, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-static {v5, p2}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    invoke-interface {v7, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :goto_3
    add-int/2addr p1, v3

    .line 177
    move-object p2, v9

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method
