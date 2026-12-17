.class public final Lq45;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljs2;


# direct methods
.method public constructor <init>(Ljs2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq45;->a:Ljs2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lp45;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp45;

    .line 7
    .line 8
    iget v1, v0, Lp45;->v:I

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
    iput v1, v0, Lp45;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp45;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lp45;-><init>(Lq45;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lp45;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lp45;->v:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lq45;->a:Ljs2;

    .line 53
    .line 54
    iput v4, v0, Lp45;->v:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljs2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lytb;

    .line 64
    .line 65
    instance-of p0, p1, Lxtb;

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    check-cast p1, Lxtb;

    .line 70
    .line 71
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Les2;

    .line 74
    .line 75
    iget-object p0, p0, Les2;->e:Ljava/util/List;

    .line 76
    .line 77
    check-cast p0, Ljava/lang/Iterable;

    .line 78
    .line 79
    const/16 p1, 0x10

    .line 80
    .line 81
    invoke-static {p0, p1}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Le310;

    .line 105
    .line 106
    iget-object v1, p1, Le310;->b:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v2, Lr45;

    .line 109
    .line 110
    iget-object p1, p1, Le310;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v2, p1, v1}, Lr45;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_6

    .line 136
    .line 137
    sget-object p0, Ls45;->a:Ljava/util/Map;

    .line 138
    .line 139
    sput-object v0, Ls45;->a:Ljava/util/Map;

    .line 140
    .line 141
    sget-object p0, Lil60;->L:Lc6n;

    .line 142
    .line 143
    new-instance p1, Lo45;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-direct {p1, v0, v1}, Lo45;-><init>(Ljava/util/LinkedHashMap;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    instance-of p0, p1, Lwtb;

    .line 154
    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    check-cast p1, Lwtb;

    .line 158
    .line 159
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Luv0;

    .line 162
    .line 163
    sget-object p1, Lil60;->L:Lc6n;

    .line 164
    .line 165
    new-instance v0, Lw2;

    .line 166
    .line 167
    const/4 v1, 0x3

    .line 168
    invoke-direct {v0, p0, v1}, Lw2;-><init>(Luv0;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v3, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 178
    .line 179
    .line 180
    return-object v3
.end method
