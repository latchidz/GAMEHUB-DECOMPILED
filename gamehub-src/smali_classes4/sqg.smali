.class public final Lsqg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Luqg;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Luqg;JLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsqg;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lsqg;->b:Luqg;

    .line 7
    .line 8
    iput-wide p3, p0, Lsqg;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lsqg;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p2, Lil60;->j:Lc6n;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Ld4g;

    .line 5
    .line 6
    iget-object v1, p0, Lsqg;->b:Luqg;

    .line 7
    .line 8
    iget-object p1, v1, Luqg;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    iget-object v0, p0, Lsqg;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 18
    .line 19
    invoke-virtual {v3}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Lfpg;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    iget-wide v3, p0, Lsqg;->c:J

    .line 33
    .line 34
    iget-object v5, p0, Lsqg;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v6}, Lfpg;-><init>(Lt63;Ld4g;JLkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean p0, p2, Lc6n;->b:Z

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object p0, Lng60;->g:Lz130;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p0, "info"

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p0, v7

    .line 62
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :goto_1
    instance-of p0, v2, Lc4g;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    const/4 v0, 0x3

    .line 69
    if-eqz p0, :cond_9

    .line 70
    .line 71
    check-cast v2, Lc4g;

    .line 72
    .line 73
    iget-object p0, v2, Lc4g;->a:Lxuf;

    .line 74
    .line 75
    iget-boolean v3, v2, Lc4g;->b:Z

    .line 76
    .line 77
    sget-object v2, Ldjs;->a:Lhdv;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lhdv;->l()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    iget-boolean v1, v1, Luqg;->m:Z

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    if-eq v1, v2, :cond_5

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    if-eq v1, v2, :cond_4

    .line 103
    .line 104
    if-eq v1, v0, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    sget-object p0, Lxuf;->c:Lxuf;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    sget-object p0, Lxuf;->d:Lxuf;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    sget-object p0, Lxuf;->a:Lxuf;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    sget-object p0, Lxuf;->b:Lxuf;

    .line 117
    .line 118
    :cond_7
    :goto_2
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Lnqg;

    .line 124
    .line 125
    iget-object v2, v1, Lnqg;->b:Ljava/util/Set;

    .line 126
    .line 127
    check-cast v2, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :goto_3
    const/4 v4, 0x5

    .line 143
    invoke-static {v1, p2, v2, v7, v4}, Lnqg;->a(Lnqg;ZLjava/util/Set;Lvtf;I)Lnqg;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    instance-of p0, v2, Lb4g;

    .line 155
    .line 156
    if-eqz p0, :cond_b

    .line 157
    .line 158
    check-cast v2, Lb4g;

    .line 159
    .line 160
    iget-object p0, v2, Lb4g;->a:Lvtf;

    .line 161
    .line 162
    :cond_a
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v2, v1

    .line 167
    check-cast v2, Lnqg;

    .line 168
    .line 169
    invoke-static {v2, p2, v7, p0, v0}, Lnqg;->a(Lnqg;ZLjava/util/Set;Lvtf;I)Lnqg;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {p1, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 183
    .line 184
    .line 185
    return-object v7
.end method
