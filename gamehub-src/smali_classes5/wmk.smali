.class public final Lwmk;
.super Limk;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr360;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Set;

.field public final f:Lkotlin/text/Regex;

.field public final g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 181
    const-string v0, "(?:)"

    .line 182
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    .line 183
    invoke-direct {p0, v0, v1}, Lwmk;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1, v1}, Limk;-><init>(ILjava/util/Map;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lwmk;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lwmk;->e:Ljava/util/Set;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lv6x;

    .line 38
    .line 39
    iget-object v3, v3, Lv6x;->a:Lkotlin/text/RegexOption;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p2, Lkotlin/text/Regex;

    .line 48
    .line 49
    invoke-direct {p2, p1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lwmk;->f:Lkotlin/text/Regex;

    .line 53
    .line 54
    iget-object p1, p0, Lwmk;->e:Ljava/util/Set;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v8, Levj;

    .line 66
    .line 67
    const/16 p1, 0x15

    .line 68
    .line 69
    invoke-direct {v8, p1}, Levj;-><init>(B)V

    .line 70
    .line 71
    .line 72
    const/16 v9, 0x1e

    .line 73
    .line 74
    const-string v3, ""

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v2 .. v9}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lwmk;->g:Ljava/lang/String;

    .line 85
    .line 86
    const-string p1, "global"

    .line 87
    .line 88
    invoke-static {p1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lvmk;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {p2, p0, v1, v2}, Lvmk;-><init>(Lwmk;Lkotlin/coroutines/Continuation;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lwm60;->a(Lkotlin/jvm/functions/Function2;)Lmmk;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/16 v3, 0x1c

    .line 103
    .line 104
    invoke-static {p0, p1, p2, v3}, Limk;->D(Limk;Ljlk;Ljlk;I)V

    .line 105
    .line 106
    .line 107
    const-string p1, "hasIndices"

    .line 108
    .line 109
    invoke-static {p1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Lvmk;

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-direct {p2, p0, v1, v4}, Lvmk;-><init>(Lwmk;Lkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Lwm60;->a(Lkotlin/jvm/functions/Function2;)Lmmk;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p0, p1, p2, v3}, Limk;->D(Limk;Ljlk;Ljlk;I)V

    .line 124
    .line 125
    .line 126
    const-string p1, "ignoreCase"

    .line 127
    .line 128
    invoke-static {p1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance p2, Lvmk;

    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    invoke-direct {p2, p0, v1, v4}, Lvmk;-><init>(Lwmk;Lkotlin/coroutines/Continuation;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Lwm60;->a(Lkotlin/jvm/functions/Function2;)Lmmk;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p0, p1, p2, v3}, Limk;->D(Limk;Ljlk;Ljlk;I)V

    .line 143
    .line 144
    .line 145
    const-string p1, "flags"

    .line 146
    .line 147
    invoke-static {p1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, Lvmk;

    .line 152
    .line 153
    invoke-direct {p2, p0, v1, v0}, Lvmk;-><init>(Lwmk;Lkotlin/coroutines/Continuation;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lwm60;->a(Lkotlin/jvm/functions/Function2;)Lmmk;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p0, p1, p2, v3}, Limk;->D(Limk;Ljlk;Ljlk;I)V

    .line 161
    .line 162
    .line 163
    const-string p1, "lastIndex"

    .line 164
    .line 165
    invoke-static {p1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p0, p1, p2, v3}, Limk;->D(Limk;Ljlk;Ljlk;I)V

    .line 178
    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public final d(Lwmy;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwmk;->f:Lkotlin/text/Regex;

    .line 5
    .line 6
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwmk;->f:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lfo00;->j(Lwmy;)Lvbk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lvbk;->u:Lwak;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "RegExp"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :goto_0
    sget-object v0, Ljmk;->a:Ljlk;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1, p2}, Limk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lwmk;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    iget-object p0, p0, Lwmk;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, p0, v1, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
