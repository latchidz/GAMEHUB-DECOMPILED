.class public final Laab;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic t:Lwq00;

.field public synthetic u:Lr9b;

.field public final synthetic v:Lyab;

.field public final synthetic w:Lvy00;

.field public final synthetic x:Lp9b;


# direct methods
.method public constructor <init>(Lyab;Lvy00;Lp9b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laab;->v:Lyab;

    .line 2
    .line 3
    iput-object p2, p0, Laab;->w:Lvy00;

    .line 4
    .line 5
    iput-object p3, p0, Laab;->x:Lp9b;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lwq00;

    .line 2
    .line 3
    check-cast p2, Lr9b;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Laab;

    .line 8
    .line 9
    iget-object v1, p0, Laab;->w:Lvy00;

    .line 10
    .line 11
    iget-object v2, p0, Laab;->x:Lp9b;

    .line 12
    .line 13
    iget-object p0, p0, Laab;->v:Lyab;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2, p3}, Laab;-><init>(Lyab;Lvy00;Lp9b;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Laab;->t:Lwq00;

    .line 19
    .line 20
    iput-object p2, v0, Laab;->u:Lr9b;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Laab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Laab;->t:Lwq00;

    .line 2
    .line 3
    iget-object v1, p0, Laab;->u:Lr9b;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Laab;->w:Lvy00;

    .line 12
    .line 13
    instance-of v2, p1, Lv04;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Lv04;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v2, Lv04;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lqy00;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    :cond_1
    new-instance v2, Lqy00;

    .line 38
    .line 39
    check-cast p1, Lv04;

    .line 40
    .line 41
    iget-object p1, p1, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 42
    .line 43
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lyy00;

    .line 48
    .line 49
    sget-object v4, Lzy00;->b:Lzy00;

    .line 50
    .line 51
    invoke-direct {v2, p1, v4}, Lqy00;-><init>(Lyy00;Lzy00;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, v2, Lqy00;->a:Lyy00;

    .line 55
    .line 56
    iget-object v4, p0, Laab;->v:Lyab;

    .line 57
    .line 58
    invoke-virtual {v4}, Lyab;->s()Lcz1;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lim30;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v4, v4, Lim30;->a:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v4, v3

    .line 78
    :goto_1
    invoke-static {v2, v4}, Lyab;->q(Lqy00;Ljava/lang/String;)Lp9b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v5, p0, Laab;->x:Lp9b;

    .line 83
    .line 84
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_4
    if-nez v0, :cond_5

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_5
    sget-object v1, Lvq00;->a:Lvq00;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    new-instance v5, Lr9b;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/16 v10, 0xe

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct/range {v5 .. v10}, Lr9b;-><init>(Ljava/util/List;ZLn9b;ZI)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :cond_6
    instance-of v1, v0, Luq00;

    .line 115
    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    new-instance v5, Ln9b;

    .line 119
    .line 120
    check-cast v0, Luq00;

    .line 121
    .line 122
    iget-object v6, v0, Luq00;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-wide v7, v0, Luq00;->b:J

    .line 125
    .line 126
    iget-wide v9, v0, Luq00;->c:J

    .line 127
    .line 128
    invoke-direct/range {v5 .. v10}, Ln9b;-><init>(Ljava/lang/String;JJ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v4, p1}, Ln9b;->a(Ljava/lang/String;Lyy00;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    iget-object p0, p0, Laab;->v:Lyab;

    .line 138
    .line 139
    iget-object p0, p0, Lyab;->t:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ltp00;

    .line 146
    .line 147
    iget-object p1, v0, Luq00;->e:Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v3, v2

    .line 169
    check-cast v3, Lhdb;

    .line 170
    .line 171
    invoke-static {v3}, Lyab;->v(Lhdb;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance p1, Lsp00;

    .line 185
    .line 186
    invoke-direct {p1, v7, v8, v6, v1}, Lsp00;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Ltp00;->a:Lsp00;

    .line 190
    .line 191
    move-object v8, v5

    .line 192
    new-instance v5, Lr9b;

    .line 193
    .line 194
    iget-object v6, v0, Luq00;->e:Ljava/util/ArrayList;

    .line 195
    .line 196
    iget-boolean v9, v0, Luq00;->d:Z

    .line 197
    .line 198
    const/4 v10, 0x2

    .line 199
    const/4 v7, 0x0

    .line 200
    invoke-direct/range {v5 .. v10}, Lr9b;-><init>(Ljava/util/List;ZLn9b;ZI)V

    .line 201
    .line 202
    .line 203
    return-object v5

    .line 204
    :cond_9
    new-instance v6, Lr9b;

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    const/16 v11, 0xe

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-direct/range {v6 .. v11}, Lr9b;-><init>(Ljava/util/List;ZLn9b;ZI)V

    .line 213
    .line 214
    .line 215
    return-object v6

    .line 216
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 217
    .line 218
    .line 219
    return-object v3
.end method
