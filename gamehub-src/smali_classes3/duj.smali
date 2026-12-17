.class public final Lduj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lnyq;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/String;Lnyq;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lduj;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lduj;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-object p4, p0, Lduj;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput p5, p0, Lduj;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lduj;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lduj;->f:Lnyq;

    .line 15
    .line 16
    iput-object p8, p0, Lduj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    move v5, v2

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-wide p1, p0, Lduj;->a:J

    .line 13
    .line 14
    sub-long v7, v2, p1

    .line 15
    .line 16
    iget-object p1, p0, Lduj;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object p0, Lxfp;->a:Lc6n;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-boolean p0, p0, Lc6n;->b:Z

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object p0, Lng60;->g:Lz130;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    move-object p2, p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "info"

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    sget-object p1, Lxfp;->a:Lc6n;

    .line 59
    .line 60
    iget v1, p0, Lduj;->d:I

    .line 61
    .line 62
    iget-object v4, p0, Lduj;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, p0, Lduj;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    new-instance v0, Lauj;

    .line 67
    .line 68
    invoke-direct/range {v0 .. v8}, Lauj;-><init>(IJLjava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;J)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lduj;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 75
    .line 76
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p1, p0, Lduj;->f:Lnyq;

    .line 83
    .line 84
    iget-object v0, p0, Lduj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    invoke-static {p1, v0}, Liuj;->b(Lnyq;Ljava/util/concurrent/atomic/AtomicReference;)Landroid/bluetooth/BluetoothDevice;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    sget-object p1, Lxfp;->m:Lc6n;

    .line 93
    .line 94
    iget p0, p0, Lduj;->d:I

    .line 95
    .line 96
    new-instance v0, Lbuj;

    .line 97
    .line 98
    invoke-direct {v0, p0, v5, v2, v3}, Lbuj;-><init>(IZJ)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    iget-object p2, p0, Lduj;->f:Lnyq;

    .line 112
    .line 113
    :try_start_0
    iget-object p2, p2, Lnyq;->d:Lbhk;

    .line 114
    .line 115
    iget-object p2, p2, Lbhk;->c:Lx3l;

    .line 116
    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v1, "transport.forwardConnectionState(connected="

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ")"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p2, p1, v5, v0}, Lx3l;->z(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    goto :goto_2

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p2, v0

    .line 150
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    :goto_2
    iget v7, p0, Lduj;->d:I

    .line 159
    .line 160
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-eqz v8, :cond_5

    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    sget-object p2, Lxfp;->m:Lc6n;

    .line 171
    .line 172
    new-instance v6, Log2;

    .line 173
    .line 174
    invoke-direct/range {v6 .. v12}, Log2;-><init>(ILjava/lang/Throwable;JJ)V

    .line 175
    .line 176
    .line 177
    invoke-static {p2, v8, v6}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    sget-object p2, Lxfp;->a:Lc6n;

    .line 185
    .line 186
    iget v1, p0, Lduj;->d:I

    .line 187
    .line 188
    iget-wide v8, p0, Lduj;->a:J

    .line 189
    .line 190
    new-instance v0, Lcuj;

    .line 191
    .line 192
    move-object v3, p1

    .line 193
    move v2, v5

    .line 194
    move-wide v4, v11

    .line 195
    invoke-direct/range {v0 .. v9}, Lcuj;-><init>(IZLandroid/bluetooth/BluetoothDevice;JJJ)V

    .line 196
    .line 197
    .line 198
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0
.end method
