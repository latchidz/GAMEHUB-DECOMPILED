.class public final Lncj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcz1;

.field public final b:Lffj;

.field public final c:Lqaj;

.field public final d:Ledj;

.field public final e:Lzaj;

.field public final f:Llz0;

.field public final g:Lkotlinx/coroutines/sync/Mutex;

.field public h:Z


# direct methods
.method public constructor <init>(Lcz1;Lffj;Lqaj;Ledj;Lzaj;Llz0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lncj;->a:Lcz1;

    .line 23
    .line 24
    iput-object p2, p0, Lncj;->b:Lffj;

    .line 25
    .line 26
    iput-object p3, p0, Lncj;->c:Lqaj;

    .line 27
    .line 28
    iput-object p4, p0, Lncj;->d:Ledj;

    .line 29
    .line 30
    iput-object p5, p0, Lncj;->e:Lzaj;

    .line 31
    .line 32
    iput-object p6, p0, Lncj;->f:Llz0;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lncj;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lxxh;->e:Lxxh;

    .line 2
    .line 3
    instance-of v1, p2, Lmcj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lmcj;

    .line 9
    .line 10
    iget v2, v1, Lmcj;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lmcj;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmcj;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lmcj;-><init>(Lncj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lmcj;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lmcj;->y:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Lmcj;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Llfj;

    .line 47
    .line 48
    iget-object p1, v1, Lmcj;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 49
    .line 50
    iget-object v1, v1, Lmcj;->t:Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    iget-object p1, v1, Lmcj;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object v3, v1, Lmcj;->t:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p2, p1

    .line 73
    move-object p1, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lncj;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iput-object p1, v1, Lmcj;->t:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p2, v1, Lmcj;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iput v5, v1, Lmcj;->y:I

    .line 85
    .line 86
    invoke-interface {p2, v6, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v2, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    :try_start_1
    iget-object v3, p0, Lncj;->b:Lffj;

    .line 94
    .line 95
    invoke-interface {v3}, Lffj;->getState()Lkotlinx/coroutines/flow/StateFlow;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Llfj;

    .line 104
    .line 105
    instance-of v7, v3, Lifj;

    .line 106
    .line 107
    if-nez v7, :cond_5

    .line 108
    .line 109
    new-instance p0, Lo2a;

    .line 110
    .line 111
    invoke-direct {p0, p1, v3, v5}, Lo2a;-><init>(Ljava/lang/String;Llfj;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    move-object p1, p2

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    iget-object v5, p0, Lncj;->c:Lqaj;

    .line 122
    .line 123
    iput-object p1, v1, Lmcj;->t:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p2, v1, Lmcj;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v1, Lmcj;->v:Ljava/lang/Object;

    .line 132
    .line 133
    iput v4, v1, Lmcj;->y:I

    .line 134
    .line 135
    invoke-interface {v5, v1}, Lqaj;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    if-ne v1, v2, :cond_6

    .line 140
    .line 141
    :goto_2
    return-object v2

    .line 142
    :cond_6
    move-object v8, v1

    .line 143
    move-object v1, p1

    .line 144
    move-object p1, p2

    .line 145
    move-object p2, v8

    .line 146
    :goto_3
    :try_start_2
    check-cast p2, Lqcj;

    .line 147
    .line 148
    new-instance v2, Lh3i;

    .line 149
    .line 150
    const/16 v3, 0xc

    .line 151
    .line 152
    invoke-direct {v2, v1, p2, v3}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lncj;->d:Ledj;

    .line 159
    .line 160
    check-cast p2, Lry9;

    .line 161
    .line 162
    iget-object p2, p2, Lry9;->c:Ladj;

    .line 163
    .line 164
    check-cast p2, Ll80;

    .line 165
    .line 166
    iget-object v0, p2, Ll80;->c:Ljava/lang/Object;

    .line 167
    .line 168
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    const/4 v1, 0x0

    .line 170
    :try_start_3
    iput-boolean v1, p2, Ll80;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 171
    .line 172
    :try_start_4
    monitor-exit v0

    .line 173
    iget-object p0, p0, Lncj;->e:Lzaj;

    .line 174
    .line 175
    check-cast p0, Lly9;

    .line 176
    .line 177
    iget-object p0, p0, Lly9;->b:Lyaj;

    .line 178
    .line 179
    check-cast p0, Ld80;

    .line 180
    .line 181
    iget-object p2, p0, Ld80;->c:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    :try_start_5
    iput-boolean v1, p0, Ld80;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 185
    .line 186
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 187
    move-object p2, p1

    .line 188
    :goto_4
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0

    .line 194
    :catchall_2
    move-exception p0

    .line 195
    :try_start_7
    monitor-exit p2

    .line 196
    throw p0

    .line 197
    :catchall_3
    move-exception p0

    .line 198
    monitor-exit v0

    .line 199
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 200
    :goto_5
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    throw p0
.end method
