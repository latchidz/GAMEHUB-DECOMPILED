.class public final Lea20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lz920;


# instance fields
.field public final a:Ledj;

.field public final b:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Ledj;Lkotlinx/serialization/json/Json;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lea20;->a:Ledj;

    .line 11
    .line 12
    iput-object p2, p0, Lea20;->b:Lkotlinx/serialization/json/Json;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Laa20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laa20;

    .line 7
    .line 8
    iget v1, v0, Laa20;->w:I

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
    iput v1, v0, Laa20;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laa20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Laa20;-><init>(Lea20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Laa20;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Laa20;->w:I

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
    iget-object p1, v0, Laa20;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    sget-object p3, Ljc20;->a:Ljc20;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object p3, v3

    .line 66
    :goto_1
    if-eqz p3, :cond_4

    .line 67
    .line 68
    new-instance p0, Lwtb;

    .line 69
    .line 70
    invoke-direct {p0, p3}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    new-instance p3, Lgdj;

    .line 75
    .line 76
    invoke-direct {p3, p2}, Lgdj;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, v0, Laa20;->t:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, v0, Laa20;->w:I

    .line 86
    .line 87
    iget-object p2, p0, Lea20;->a:Ledj;

    .line 88
    .line 89
    check-cast p2, Lry9;

    .line 90
    .line 91
    invoke-virtual {p2, p3, p1, v0}, Lry9;->a(Lgdj;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v1, :cond_5

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_5
    :goto_2
    check-cast p3, Lytb;

    .line 99
    .line 100
    instance-of p1, p3, Lxtb;

    .line 101
    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    check-cast p3, Lxtb;

    .line 105
    .line 106
    iget-object p1, p3, Lxtb;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance p2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_7

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Lhbj;

    .line 132
    .line 133
    iget-object v0, p0, Lea20;->b:Lkotlinx/serialization/json/Json;

    .line 134
    .line 135
    invoke-static {p3, v0}, Llg60;->Q(Lhbj;Lkotlinx/serialization/json/Json;)Lze20;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-eqz p3, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    new-instance p0, Lba20;

    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    invoke-direct {p0, p1}, Lba20;-><init>(B)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lxuo;

    .line 152
    .line 153
    const/16 p3, 0x15

    .line 154
    .line 155
    invoke-direct {p1, p0, p3}, Lxuo;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance p1, Lxtb;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_8
    instance-of p0, p3, Lwtb;

    .line 169
    .line 170
    if-eqz p0, :cond_9

    .line 171
    .line 172
    check-cast p3, Lwtb;

    .line 173
    .line 174
    iget-object p0, p3, Lwtb;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lzcj;

    .line 177
    .line 178
    invoke-static {p0}, Llg60;->P(Lzcj;)Llc20;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance p1, Lwtb;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 189
    .line 190
    .line 191
    return-object v3
.end method
