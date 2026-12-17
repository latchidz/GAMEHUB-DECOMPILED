.class public final Lhm4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lnm60;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnm60;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lnm60;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhm4;->a:Lnm60;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lk52;Lqo4;JLlq4;Ldd10;)Lbp1;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    cmp-long v0, p4, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    move-object v5, p4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lhlb;

    .line 14
    .line 15
    invoke-direct {v0, p4, p5}, Lhlb;-><init>(J)V

    .line 16
    .line 17
    .line 18
    move-object v5, v0

    .line 19
    :goto_0
    new-instance v1, Lcf;

    .line 20
    .line 21
    const/16 v6, 0x12

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object p4, p3

    .line 34
    new-instance p3, Lbp1;

    .line 35
    .line 36
    if-nez p6, :cond_1

    .line 37
    .line 38
    new-instance p5, Ly9j;

    .line 39
    .line 40
    const/4 p6, 0x4

    .line 41
    invoke-direct {p5, p6}, Ly9j;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance p6, Llq4;

    .line 45
    .line 46
    iget-object p5, p5, Ly9j;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p5, Lmfp;

    .line 49
    .line 50
    invoke-static {p5}, Lhsq;->c(Lkw8;)Lhsq;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    invoke-direct {p6, p5}, Llq4;-><init>(Lhsq;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, p3, Lbp1;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p4, p3, Lbp1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p7, p3, Lbp1;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p6, p3, Lbp1;->d:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p4, Lsl4;

    .line 72
    .line 73
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    check-cast p5, Ltn4;

    .line 78
    .line 79
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ltn4;

    .line 84
    .line 85
    invoke-virtual {p0}, Ltn4;->b()Lvl4;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p4, p5, p0}, Lsl4;-><init>(Ltn4;Lvl4;)V

    .line 90
    .line 91
    .line 92
    iput-object p4, p3, Lbp1;->e:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance p0, Lcf;

    .line 95
    .line 96
    const/16 p5, 0x11

    .line 97
    .line 98
    iget-object p4, v2, Lhm4;->a:Lnm60;

    .line 99
    .line 100
    invoke-direct/range {p0 .. p5}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, p3, Lbp1;->g:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    iput-object p4, p3, Lbp1;->h:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance p4, Ljava/lang/Object;

    .line 116
    .line 117
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p4, p3, Lbp1;->i:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    const/4 p5, 0x0

    .line 125
    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    iput-object p4, p3, Lbp1;->j:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lmo9;

    .line 135
    .line 136
    invoke-virtual {p0}, Lmo9;->a()Lvl4;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lvl4;->a(Lvl4;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_2

    .line 145
    .line 146
    new-instance p4, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 149
    .line 150
    .line 151
    move-result p5

    .line 152
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p5

    .line 163
    if-eqz p5, :cond_3

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p5

    .line 169
    check-cast p5, Lwm4;

    .line 170
    .line 171
    iget-object p5, p5, Lwm4;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    :cond_3
    new-instance p0, Ljis;

    .line 182
    .line 183
    iget-object p5, p3, Lbp1;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p5, Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-interface {p5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p5

    .line 191
    check-cast p5, Ltn4;

    .line 192
    .line 193
    invoke-virtual {p5}, Ltn4;->b()Lvl4;

    .line 194
    .line 195
    .line 196
    move-result-object p5

    .line 197
    invoke-virtual {p5}, Lvl4;->d()Lmi4;

    .line 198
    .line 199
    .line 200
    move-result-object p5

    .line 201
    iget-object p5, p5, Lmi4;->b:Lqj4;

    .line 202
    .line 203
    iget-object p5, p5, Lqj4;->k:Lkotlinx/coroutines/flow/SharedFlow;

    .line 204
    .line 205
    iget-object p2, p2, Lk52;->a:Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {p2}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p0, p5, p2, p4, p1}, Ljis;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    iput-object p0, p3, Lbp1;->f:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {p3, p4}, Lbp1;->u(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    return-object p3
.end method
