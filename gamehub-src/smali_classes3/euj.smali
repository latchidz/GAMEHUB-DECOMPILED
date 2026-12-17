.class public final Leuj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lnyq;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lnyq;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/Ref$LongRef;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leuj;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Leuj;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 7
    .line 8
    iput-object p3, p0, Leuj;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 9
    .line 10
    iput-object p4, p0, Leuj;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 11
    .line 12
    iput-object p5, p0, Leuj;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 13
    .line 14
    iput-object p6, p0, Leuj;->f:Lnyq;

    .line 15
    .line 16
    iput-object p7, p0, Leuj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    iput-object p8, p0, Leuj;->h:Lkotlin/jvm/internal/Ref$LongRef;

    .line 19
    .line 20
    iput p9, p0, Leuj;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    iget-object p2, p0, Leuj;->f:Lnyq;

    .line 4
    .line 5
    iget-object v0, p0, Leuj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p2, v0}, Liuj;->b(Lnyq;Ljava/util/concurrent/atomic/AtomicReference;)Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    const-wide/16 v1, 0x3e8

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Leuj;->h:Lkotlin/jvm/internal/Ref$LongRef;

    .line 17
    .line 18
    iget p0, p0, Leuj;->i:I

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v5, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 25
    .line 26
    sub-long v5, v3, v5

    .line 27
    .line 28
    cmp-long v1, v5, v1

    .line 29
    .line 30
    if-ltz v1, :cond_0

    .line 31
    .line 32
    iput-wide v3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 33
    .line 34
    sget-object p2, Lxfp;->m:Lc6n;

    .line 35
    .line 36
    new-instance v1, Ly0e;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Ly0e;-><init>(I[B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    iget-object v3, p0, Leuj;->f:Lnyq;

    .line 48
    .line 49
    :try_start_0
    iget-object v3, v3, Lnyq;->d:Lbhk;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v3, v3, Lbhk;->c:Lx3l;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3, p2, p1}, Lx3l;->A(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p2

    .line 69
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_0
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    sget-object v3, Lxfp;->m:Lc6n;

    .line 84
    .line 85
    new-instance v4, Lj0e;

    .line 86
    .line 87
    const/4 v5, 0x6

    .line 88
    invoke-direct {v4, p2, v5}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, p2, v4}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object p2, p0, Leuj;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 95
    .line 96
    iget-wide v3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 97
    .line 98
    const-wide/16 v5, 0x1

    .line 99
    .line 100
    add-long/2addr v3, v5

    .line 101
    iput-wide v3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 102
    .line 103
    iget-object p2, p0, Leuj;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 104
    .line 105
    iget-wide v3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 106
    .line 107
    array-length v5, p1

    .line 108
    int-to-long v5, v5

    .line 109
    add-long/2addr v3, v5

    .line 110
    iput-wide v3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 111
    .line 112
    iget-object p2, p0, Leuj;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 113
    .line 114
    array-length p1, p1

    .line 115
    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide p1

    .line 121
    iget-object v3, p0, Leuj;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 122
    .line 123
    iget-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 124
    .line 125
    sub-long v4, p1, v4

    .line 126
    .line 127
    cmp-long v1, v4, v1

    .line 128
    .line 129
    if-ltz v1, :cond_6

    .line 130
    .line 131
    iput-wide p1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 132
    .line 133
    sget-object p1, Lxfp;->h:Lc6n;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-boolean p1, p1, Lc6n;->b:Z

    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    sget-object p1, Lng60;->g:Lz130;

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    move-object v0, p1

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    const-string p1, "info"

    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    :goto_2
    iget-object p1, p0, Leuj;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 158
    .line 159
    const-wide/16 v0, 0x0

    .line 160
    .line 161
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 162
    .line 163
    iget-object p0, p0, Leuj;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 164
    .line 165
    iput-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 166
    .line 167
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0
.end method
