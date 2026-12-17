.class public final Lygh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Lc6n;


# instance fields
.field public final a:Lx90;

.field public final b:Llz0;

.field public final c:Ljlh;

.field public d:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc6n;

    .line 2
    .line 3
    const-string v1, "GogNetwork"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lygh;->e:Lc6n;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lx90;Llz0;Ljlh;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lygh;->a:Lx90;

    .line 14
    .line 15
    iput-object p2, p0, Lygh;->b:Llz0;

    .line 16
    .line 17
    iput-object p3, p0, Lygh;->c:Ljlh;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lxgh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxgh;

    .line 7
    .line 8
    iget v1, v0, Lxgh;->z:I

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
    iput v1, v0, Lxgh;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxgh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxgh;-><init>(Lygh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxgh;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxgh;->z:I

    .line 32
    .line 33
    sget-object v3, Lygh;->e:Lc6n;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-boolean p1, v0, Lxgh;->t:Z

    .line 45
    .line 46
    iget-object v2, v0, Lxgh;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Throwable;

    .line 49
    .line 50
    iget-object v2, v0, Lxgh;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 51
    .line 52
    iget-object v7, v0, Lxgh;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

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
    return-object v5

    .line 65
    :cond_2
    iget-boolean p1, v0, Lxgh;->t:Z

    .line 66
    .line 67
    iget-object v2, v0, Lxgh;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 68
    .line 69
    iget-object v7, v0, Lxgh;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 70
    .line 71
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    goto :goto_6

    .line 77
    :cond_3
    invoke-static {p2}, Lq3h;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$IntRef;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput v6, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 82
    .line 83
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 84
    .line 85
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 86
    .line 87
    .line 88
    const-wide/16 v7, 0x3e8

    .line 89
    .line 90
    iput-wide v7, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 91
    .line 92
    move-object v7, p2

    .line 93
    :cond_4
    :goto_1
    :try_start_1
    iget-object p2, p0, Lygh;->c:Ljlh;

    .line 94
    .line 95
    iput-object v7, v0, Lxgh;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 96
    .line 97
    iput-object v2, v0, Lxgh;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 98
    .line 99
    iput-object v5, v0, Lxgh;->w:Ljava/lang/Object;

    .line 100
    .line 101
    iput-boolean p1, v0, Lxgh;->t:Z

    .line 102
    .line 103
    iput v6, v0, Lxgh;->z:I

    .line 104
    .line 105
    check-cast p2, Lou4;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v8, "auth.set_network_status"

    .line 111
    .line 112
    new-instance v9, Lnu4;

    .line 113
    .line 114
    invoke-direct {v9, p2, p1, v5}, Lnu4;-><init>(Lou4;ZLkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v8, v9, v0}, Lou4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-ne p2, v8, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_2
    if-ne p2, v1, :cond_6

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_6
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-boolean p2, v3, Lc6n;->b:Z

    .line 137
    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    sget-object p2, Lng60;->g:Lz130;

    .line 142
    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    const-string p2, "info"

    .line 147
    .line 148
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object p2, v5

    .line 152
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    return-object p0

    .line 158
    :goto_6
    new-instance v8, Lpmg;

    .line 159
    .line 160
    const/4 v9, 0x4

    .line 161
    invoke-direct {v8, p1, v7, v2, v9}, Lpmg;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3, p2, v8}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    iget-wide v8, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 168
    .line 169
    iput-object v7, v0, Lxgh;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 170
    .line 171
    iput-object v2, v0, Lxgh;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 172
    .line 173
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, v0, Lxgh;->w:Ljava/lang/Object;

    .line 178
    .line 179
    iput-boolean p1, v0, Lxgh;->t:Z

    .line 180
    .line 181
    iput v4, v0, Lxgh;->z:I

    .line 182
    .line 183
    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-ne p2, v1, :cond_9

    .line 188
    .line 189
    :goto_7
    return-object v1

    .line 190
    :cond_9
    :goto_8
    iget-wide v8, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 191
    .line 192
    const-wide/16 v10, 0x2

    .line 193
    .line 194
    mul-long/2addr v8, v10

    .line 195
    const-wide/16 v10, 0x7530

    .line 196
    .line 197
    invoke-static {v8, v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    iput-wide v8, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 202
    .line 203
    iget p2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 204
    .line 205
    const v8, 0x7fffffff

    .line 206
    .line 207
    .line 208
    if-ge p2, v8, :cond_4

    .line 209
    .line 210
    add-int/lit8 p2, p2, 0x1

    .line 211
    .line 212
    iput p2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :catch_0
    move-exception p0

    .line 216
    throw p0
.end method
