.class public final Lu10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final p:Ljava/util/UUID;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/bluetooth/BluetoothAdapter;

.field public volatile c:Landroid/bluetooth/BluetoothGatt;

.field public d:Ljava/util/List;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile g:Llz;

.field public volatile h:Lkotlin/jvm/functions/Function0;

.field public volatile i:Lt00;

.field public volatile j:Lv00;

.field public volatile k:Lx00;

.field public volatile l:Lw00;

.field public volatile m:Lu00;

.field public volatile n:Z

.field public final o:Lm10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Lu10;->p:Ljava/util/UUID;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu10;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lu10;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-direct {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lu10;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    const-string v1, "bluetooth"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v1, p1, Landroid/bluetooth/BluetoothManager;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast p1, Landroid/bluetooth/BluetoothManager;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p1, v2

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    iput-object v2, p0, Lu10;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 45
    .line 46
    sget-object p1, Lug60;->b:Lc6n;

    .line 47
    .line 48
    new-instance v1, Lo1;

    .line 49
    .line 50
    const/16 v2, 0xe

    .line 51
    .line 52
    invoke-direct {v1, p0, v2}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lm10;

    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Lm10;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lu10;->o:Lm10;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothGattCharacteristic;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ly00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly00;

    .line 7
    .line 8
    iget v1, v0, Ly00;->x:I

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
    iput v1, v0, Ly00;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly00;-><init>(Lu10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly00;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly00;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Ly00;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 44
    .line 45
    iget-object p0, v0, Ly00;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-object p1, v0, Ly00;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Landroid/bluetooth/BluetoothGatt;

    .line 63
    .line 64
    iget-object v2, v0, Ly00;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    iput-object p1, v0, Ly00;->t:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p2, v0, Ly00;->u:Ljava/lang/Object;

    .line 85
    .line 86
    iput v4, v0, Ly00;->x:I

    .line 87
    .line 88
    const-wide/16 v5, 0x14

    .line 89
    .line 90
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v2, p1

    .line 98
    move-object p1, p2

    .line 99
    :goto_1
    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    new-instance v5, Ls00;

    .line 104
    .line 105
    invoke-direct {v5, p1, v4}, Ls00;-><init>(Landroid/bluetooth/BluetoothGatt;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, v0, Ly00;->t:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, v0, Ly00;->u:Ljava/lang/Object;

    .line 119
    .line 120
    iput v3, v0, Ly00;->x:I

    .line 121
    .line 122
    invoke-virtual {p0, p2, v2, v5, v0}, Lu10;->i(ZLandroid/bluetooth/BluetoothGattCharacteristic;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v1, :cond_6

    .line 127
    .line 128
    :goto_2
    return-object v1

    .line 129
    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0
.end method

.method public final b(Landroid/bluetooth/BluetoothGattCharacteristic;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lz00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lz00;

    .line 7
    .line 8
    iget v1, v0, Lz00;->A:I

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
    iput v1, v0, Lz00;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lz00;-><init>(Lu10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lz00;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz00;->A:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lz00;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 44
    .line 45
    iget-object p0, v0, Lz00;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, [B

    .line 48
    .line 49
    iget-object p0, v0, Lz00;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 52
    .line 53
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    iget-wide p1, v0, Lz00;->x:J

    .line 66
    .line 67
    iget p3, v0, Lz00;->w:I

    .line 68
    .line 69
    iget-object v2, v0, Lz00;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    .line 72
    .line 73
    iget-object v5, v0, Lz00;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, [B

    .line 76
    .line 77
    iget-object v6, v0, Lz00;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 80
    .line 81
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-wide v8, p1

    .line 85
    move-object p2, v5

    .line 86
    move-object p1, v6

    .line 87
    move-wide v5, v8

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    if-ne p3, v4, :cond_5

    .line 100
    .line 101
    const-wide/16 v5, 0x5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const-wide/16 v5, 0xf

    .line 105
    .line 106
    :goto_1
    iput-object p1, v0, Lz00;->t:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p2, v0, Lz00;->u:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v0, Lz00;->v:Ljava/lang/Object;

    .line 111
    .line 112
    iput p3, v0, Lz00;->w:I

    .line 113
    .line 114
    iput-wide v5, v0, Lz00;->x:J

    .line 115
    .line 116
    iput v4, v0, Lz00;->A:I

    .line 117
    .line 118
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-ne p4, v1, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    :goto_2
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    if-eqz p4, :cond_7

    .line 136
    .line 137
    if-eq p3, v4, :cond_9

    .line 138
    .line 139
    :cond_7
    new-instance v4, Ls00;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-direct {v4, v2, v7}, Ls00;-><init>(Landroid/bluetooth/BluetoothGatt;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iput-object v7, v0, Lz00;->t:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iput-object p2, v0, Lz00;->u:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iput-object p2, v0, Lz00;->v:Ljava/lang/Object;

    .line 162
    .line 163
    iput p3, v0, Lz00;->w:I

    .line 164
    .line 165
    iput-wide v5, v0, Lz00;->x:J

    .line 166
    .line 167
    iput v3, v0, Lz00;->A:I

    .line 168
    .line 169
    invoke-virtual {p0, p4, p1, v4, v0}, Lu10;->i(ZLandroid/bluetooth/BluetoothGattCharacteristic;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    if-ne p4, v1, :cond_8

    .line 174
    .line 175
    :goto_3
    return-object v1

    .line 176
    :cond_8
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, La10;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, La10;

    .line 11
    .line 12
    iget v3, v2, La10;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, La10;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La10;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, La10;-><init>(Lu10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, La10;->B:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget v3, v2, La10;->D:I

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x2

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x1

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v13, :cond_2

    .line 44
    .line 45
    if-ne v3, v11, :cond_1

    .line 46
    .line 47
    iget-wide v3, v2, La10;->z:J

    .line 48
    .line 49
    iget v5, v2, La10;->y:I

    .line 50
    .line 51
    iget-boolean v6, v2, La10;->w:Z

    .line 52
    .line 53
    iget v7, v2, La10;->x:I

    .line 54
    .line 55
    iget-object v8, v2, La10;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 56
    .line 57
    iget-object v14, v2, La10;->u:Landroid/bluetooth/BluetoothAdapter;

    .line 58
    .line 59
    iget-object v15, v2, La10;->t:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v0, v11

    .line 65
    move-object v11, v2

    .line 66
    move-wide v2, v3

    .line 67
    move v4, v0

    .line 68
    move v0, v7

    .line 69
    move v7, v5

    .line 70
    move-object v5, v15

    .line 71
    move v15, v0

    .line 72
    move v0, v6

    .line 73
    move-object v6, v8

    .line 74
    move v1, v13

    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v10

    .line 83
    :cond_2
    iget-wide v3, v2, La10;->A:J

    .line 84
    .line 85
    iget-wide v5, v2, La10;->z:J

    .line 86
    .line 87
    iget v7, v2, La10;->y:I

    .line 88
    .line 89
    iget-boolean v8, v2, La10;->w:Z

    .line 90
    .line 91
    iget-object v14, v2, La10;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 92
    .line 93
    iget-object v15, v2, La10;->u:Landroid/bluetooth/BluetoothAdapter;

    .line 94
    .line 95
    iget-object v11, v2, La10;->t:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move v1, v13

    .line 101
    move/from16 v18, v8

    .line 102
    .line 103
    move-object v8, v2

    .line 104
    move-object/from16 v19, v14

    .line 105
    .line 106
    move/from16 v14, v18

    .line 107
    .line 108
    move-wide/from16 v20, v5

    .line 109
    .line 110
    move-object/from16 v6, v19

    .line 111
    .line 112
    move-wide v4, v3

    .line 113
    move-wide/from16 v2, v20

    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v1, Lu10;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    sget-object v0, Lug60;->b:Lc6n;

    .line 125
    .line 126
    new-instance v1, Lqz;

    .line 127
    .line 128
    const/16 v2, 0x12

    .line 129
    .line 130
    invoke-direct {v1, v2}, Lqz;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v10, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :cond_4
    iget-object v0, v1, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-string v5, "refresh"

    .line 151
    .line 152
    invoke-virtual {v4, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast v0, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v4, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    goto :goto_1

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-nez v4, :cond_6

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    :goto_3
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 200
    .line 201
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-boolean v4, v1, Lu10;->n:Z

    .line 205
    .line 206
    iput-boolean v12, v1, Lu10;->n:Z

    .line 207
    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    move v5, v13

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    const/4 v5, 0x5

    .line 213
    :goto_4
    if-eqz v4, :cond_8

    .line 214
    .line 215
    const-wide/16 v6, 0x2710

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_8
    const-wide/16 v6, 0xbb8

    .line 219
    .line 220
    :goto_5
    move-object v11, v2

    .line 221
    move v14, v4

    .line 222
    move v15, v12

    .line 223
    move-object v4, v3

    .line 224
    move-wide v2, v6

    .line 225
    move-object v6, v0

    .line 226
    move v7, v5

    .line 227
    move-object/from16 v5, p1

    .line 228
    .line 229
    :goto_6
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 230
    .line 231
    if-ge v0, v7, :cond_d

    .line 232
    .line 233
    if-nez v15, :cond_d

    .line 234
    .line 235
    add-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 238
    .line 239
    iget-object v0, v1, Lu10;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 242
    .line 243
    .line 244
    move-result-wide v16

    .line 245
    new-instance v0, Le10;

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    move-wide v12, v2

    .line 249
    move-wide/from16 v2, v16

    .line 250
    .line 251
    invoke-direct/range {v0 .. v8}, Le10;-><init>(Lu10;JLandroid/bluetooth/BluetoothAdapter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

    .line 252
    .line 253
    .line 254
    iput-object v5, v11, La10;->t:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v4, v11, La10;->u:Landroid/bluetooth/BluetoothAdapter;

    .line 257
    .line 258
    iput-object v6, v11, La10;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 259
    .line 260
    iput v15, v11, La10;->x:I

    .line 261
    .line 262
    iput-boolean v14, v11, La10;->w:Z

    .line 263
    .line 264
    iput v7, v11, La10;->y:I

    .line 265
    .line 266
    iput-wide v12, v11, La10;->z:J

    .line 267
    .line 268
    iput-wide v2, v11, La10;->A:J

    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    iput v1, v11, La10;->D:I

    .line 272
    .line 273
    invoke-static {v12, v13, v0, v11}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v9, :cond_9

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_9
    move-object v15, v4

    .line 281
    move-object v8, v11

    .line 282
    move-object v11, v5

    .line 283
    move-wide v4, v2

    .line 284
    move-wide v2, v12

    .line 285
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 286
    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    goto :goto_8

    .line 294
    :cond_a
    const/4 v0, 0x0

    .line 295
    :goto_8
    if-nez v0, :cond_c

    .line 296
    .line 297
    iget v12, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 298
    .line 299
    if-ge v12, v7, :cond_c

    .line 300
    .line 301
    iput-object v11, v8, La10;->t:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v15, v8, La10;->u:Landroid/bluetooth/BluetoothAdapter;

    .line 304
    .line 305
    iput-object v6, v8, La10;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 306
    .line 307
    iput v0, v8, La10;->x:I

    .line 308
    .line 309
    iput-boolean v14, v8, La10;->w:Z

    .line 310
    .line 311
    iput v7, v8, La10;->y:I

    .line 312
    .line 313
    iput-wide v2, v8, La10;->z:J

    .line 314
    .line 315
    iput-wide v4, v8, La10;->A:J

    .line 316
    .line 317
    const/4 v4, 0x2

    .line 318
    iput v4, v8, La10;->D:I

    .line 319
    .line 320
    const-wide/16 v12, 0x3e8

    .line 321
    .line 322
    invoke-static {v12, v13, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-ne v5, v9, :cond_b

    .line 327
    .line 328
    :goto_9
    return-object v9

    .line 329
    :cond_b
    move-object v5, v15

    .line 330
    move v15, v0

    .line 331
    move v0, v14

    .line 332
    move-object v14, v5

    .line 333
    move-object v5, v11

    .line 334
    move-object v11, v8

    .line 335
    :goto_a
    move v13, v1

    .line 336
    move-object v4, v14

    .line 337
    const/4 v12, 0x0

    .line 338
    move-object/from16 v1, p0

    .line 339
    .line 340
    move v14, v0

    .line 341
    goto :goto_6

    .line 342
    :cond_c
    const/4 v4, 0x2

    .line 343
    move v13, v1

    .line 344
    move-object v5, v11

    .line 345
    move-object v4, v15

    .line 346
    const/4 v12, 0x0

    .line 347
    move-object/from16 v1, p0

    .line 348
    .line 349
    move v15, v0

    .line 350
    move-object v11, v8

    .line 351
    goto :goto_6

    .line 352
    :cond_d
    move v1, v13

    .line 353
    if-eqz v15, :cond_e

    .line 354
    .line 355
    sget-object v0, Lug60;->b:Lc6n;

    .line 356
    .line 357
    new-instance v2, Lt2;

    .line 358
    .line 359
    const/16 v3, 0x18

    .line 360
    .line 361
    invoke-direct {v2, v5, v3}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_e
    sget-object v0, Lug60;->b:Lc6n;

    .line 369
    .line 370
    new-instance v2, Lt2;

    .line 371
    .line 372
    const/16 v3, 0x19

    .line 373
    .line 374
    invoke-direct {v2, v5, v3}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v10, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    :goto_b
    if-eqz v15, :cond_f

    .line 381
    .line 382
    move v12, v1

    .line 383
    goto :goto_c

    .line 384
    :cond_f
    const/4 v12, 0x0

    .line 385
    :goto_c
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lug60;->b:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lqz;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lqz;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lu10;->i:Lt00;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lu10;->i:Lt00;

    .line 19
    .line 20
    :try_start_0
    iget-object v2, v0, Lt00;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 21
    .line 22
    invoke-interface {v2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lt00;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lu10;->j:Lv00;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iput-object v1, p0, Lu10;->j:Lv00;

    .line 65
    .line 66
    :try_start_1
    iget-object v2, v0, Lv00;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 67
    .line 68
    invoke-interface {v2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Lv00;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 75
    .line 76
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    goto :goto_4

    .line 88
    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    goto :goto_5

    .line 95
    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v0, p0, Lu10;->k:Lx00;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iput-object v1, p0, Lu10;->k:Lx00;

    .line 111
    .line 112
    :try_start_2
    iget-object v2, v0, Lx00;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 113
    .line 114
    invoke-interface {v2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object v0, v0, Lx00;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 121
    .line 122
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    goto :goto_7

    .line 134
    :cond_4
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    goto :goto_8

    .line 141
    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v0, p0, Lu10;->l:Lw00;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iput-object v1, p0, Lu10;->l:Lw00;

    .line 157
    .line 158
    :try_start_3
    iget-object v2, v0, Lw00;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 159
    .line 160
    invoke-interface {v2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    iget-object v0, v0, Lw00;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    new-array v2, v2, [B

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :catchall_3
    move-exception v0

    .line 180
    goto :goto_a

    .line 181
    :cond_6
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 187
    goto :goto_b

    .line 188
    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object v0, p0, Lu10;->m:Lu00;

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    iput-object v1, p0, Lu10;->m:Lu00;

    .line 204
    .line 205
    :try_start_4
    iget-object v2, v0, Lu00;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 206
    .line 207
    invoke-interface {v2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    iget-object v0, v0, Lu00;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 214
    .line 215
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_c

    .line 225
    :catchall_4
    move-exception v0

    .line 226
    goto :goto_d

    .line 227
    :cond_8
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 233
    goto :goto_e

    .line 234
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 243
    .line 244
    .line 245
    :cond_9
    :try_start_5
    iget-object v0, p0, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 246
    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :catchall_5
    move-exception v0

    .line 256
    goto :goto_10

    .line 257
    :cond_a
    move-object v0, v1

    .line 258
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 259
    .line 260
    .line 261
    goto :goto_11

    .line 262
    :goto_10
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :goto_11
    :try_start_6
    iget-object v0, p0, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 270
    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    goto :goto_12

    .line 279
    :catchall_6
    move-exception v0

    .line 280
    goto :goto_13

    .line 281
    :cond_b
    move-object v0, v1

    .line 282
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 283
    .line 284
    .line 285
    goto :goto_14

    .line 286
    :goto_13
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :goto_14
    iput-object v1, p0, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 294
    .line 295
    iput-object v1, p0, Lu10;->d:Ljava/util/List;

    .line 296
    .line 297
    iput-object v1, p0, Lu10;->g:Llz;

    .line 298
    .line 299
    iput-object v1, p0, Lu10;->h:Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    return-void
.end method

.method public final e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lf10;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lf10;

    .line 11
    .line 12
    iget v3, v2, Lf10;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lf10;->z:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lf10;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lf10;-><init>(Lu10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lf10;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget v2, v7, Lf10;->z:I

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    if-eq v2, v11, :cond_2

    .line 46
    .line 47
    if-ne v2, v9, :cond_1

    .line 48
    .line 49
    iget-wide v2, v7, Lf10;->u:J

    .line 50
    .line 51
    iget-object v4, v7, Lf10;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Landroid/bluetooth/BluetoothGatt;

    .line 54
    .line 55
    iget-object v4, v7, Lf10;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v15, v4

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v12

    .line 72
    :cond_2
    iget-wide v2, v7, Lf10;->t:J

    .line 73
    .line 74
    iget-object v4, v7, Lf10;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v15, v4

    .line 80
    :goto_2
    move-wide v13, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v1, Lu10;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 86
    .line 87
    iput-object v0, v7, Lf10;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    move-wide/from16 v2, p1

    .line 90
    .line 91
    iput-wide v2, v7, Lf10;->t:J

    .line 92
    .line 93
    iput v11, v7, Lf10;->z:I

    .line 94
    .line 95
    invoke-interface {v0, v12, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v4, v8, :cond_4

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    move-object v15, v0

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    :try_start_1
    iget-object v4, v1, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 105
    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    sget-object v0, Lug60;->b:Lc6n;

    .line 109
    .line 110
    new-instance v1, Lqz;

    .line 111
    .line 112
    const/16 v2, 0x13

    .line 113
    .line 114
    invoke-direct {v1, v2}, Lqz;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v12, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_4
    move-object v4, v15

    .line 121
    goto :goto_8

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object v4, v15

    .line 124
    goto :goto_9

    .line 125
    :cond_6
    iget-object v0, v1, Lu10;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    sget-object v0, Lug60;->b:Lc6n;

    .line 132
    .line 133
    new-instance v5, Lp00;

    .line 134
    .line 135
    invoke-direct {v5, v11, v2, v3}, Lp00;-><init>(BJ)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lh10;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-direct/range {v0 .. v6}, Lh10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 146
    .line 147
    .line 148
    iput-object v15, v7, Lf10;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iput-object v4, v7, Lf10;->w:Ljava/lang/Object;

    .line 155
    .line 156
    iput-wide v13, v7, Lf10;->t:J

    .line 157
    .line 158
    iput-wide v2, v7, Lf10;->u:J

    .line 159
    .line 160
    iput v9, v7, Lf10;->z:I

    .line 161
    .line 162
    invoke-static {v13, v14, v0, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v8, :cond_7

    .line 167
    .line 168
    :goto_5
    return-object v8

    .line 169
    :cond_7
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    move v5, v0

    .line 178
    goto :goto_7

    .line 179
    :cond_8
    move v5, v10

    .line 180
    :goto_7
    if-nez v5, :cond_9

    .line 181
    .line 182
    iget-object v0, v1, Lu10;->j:Lv00;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    iget-wide v6, v0, Lv00;->a:J

    .line 187
    .line 188
    cmp-long v0, v6, v2

    .line 189
    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    iput-object v12, v1, Lu10;->j:Lv00;

    .line 193
    .line 194
    :cond_9
    sget-object v6, Lug60;->b:Lc6n;

    .line 195
    .line 196
    new-instance v0, Lr00;

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    move-object/from16 v4, p0

    .line 200
    .line 201
    invoke-direct/range {v0 .. v5}, Lr00;-><init>(BJLjava/lang/Object;Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    .line 206
    .line 207
    if-eqz v5, :cond_5

    .line 208
    .line 209
    move v10, v11

    .line 210
    goto :goto_4

    .line 211
    :goto_8
    :try_start_2
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    invoke-interface {v4, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :goto_9
    invoke-interface {v4, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw v0
.end method

.method public final f(Landroid/bluetooth/BluetoothGattCharacteristic;ZJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Li10;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Li10;

    .line 11
    .line 12
    iget v3, v2, Li10;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li10;->E:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Li10;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Li10;-><init>(Lu10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v10, Li10;->C:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v2, v10, Li10;->E:I

    .line 38
    .line 39
    const/4 v12, 0x2

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    if-ne v2, v12, :cond_1

    .line 48
    .line 49
    iget-wide v2, v10, Li10;->B:J

    .line 50
    .line 51
    iget-object v4, v10, Li10;->y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 54
    .line 55
    iget-object v4, v10, Li10;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ljava/util/List;

    .line 58
    .line 59
    iget-object v4, v10, Li10;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, [B

    .line 62
    .line 63
    iget-object v4, v10, Li10;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Landroid/bluetooth/BluetoothGatt;

    .line 66
    .line 67
    iget-object v4, v10, Li10;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    iget-object v5, v10, Li10;->t:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v12, v4

    .line 75
    move-wide v3, v2

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :goto_2
    move-object v3, v14

    .line 80
    goto/16 :goto_10

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v14

    .line 88
    :cond_2
    iget-short v2, v10, Li10;->A:S

    .line 89
    .line 90
    int-to-long v4, v2

    .line 91
    iget-boolean v2, v10, Li10;->z:Z

    .line 92
    .line 93
    iget-object v6, v10, Li10;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 94
    .line 95
    iget-object v7, v10, Li10;->t:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v18, v7

    .line 101
    .line 102
    move v7, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, Lu10;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 108
    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    iput-object v2, v10, Li10;->t:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 112
    .line 113
    iput-object v0, v10, Li10;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 114
    .line 115
    move/from16 v4, p2

    .line 116
    .line 117
    iput-boolean v4, v10, Li10;->z:Z

    .line 118
    .line 119
    move-wide/from16 v5, p3

    .line 120
    .line 121
    long-to-int v7, v5

    .line 122
    iput-short v7, v10, Li10;->A:S

    .line 123
    .line 124
    iput v3, v10, Li10;->E:I

    .line 125
    .line 126
    invoke-interface {v0, v14, v10}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-ne v7, v11, :cond_4

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_4
    move-object/from16 v18, v2

    .line 135
    .line 136
    move v7, v4

    .line 137
    move-wide v4, v5

    .line 138
    move-object v6, v0

    .line 139
    :goto_3
    :try_start_1
    iget-object v0, v1, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    if-nez v18, :cond_6

    .line 144
    .line 145
    :cond_5
    move-object v12, v6

    .line 146
    move v1, v13

    .line 147
    goto/16 :goto_e

    .line 148
    .line 149
    :cond_6
    iget-object v2, v1, Lu10;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 152
    .line 153
    .line 154
    move-result-wide v16

    .line 155
    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 156
    .line 157
    .line 158
    move-result v19

    .line 159
    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 163
    if-nez v2, :cond_7

    .line 164
    .line 165
    :try_start_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    :cond_7
    move-object/from16 v20, v2

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object v4, v6

    .line 174
    goto :goto_2

    .line 175
    :goto_4
    :try_start_3
    sget-object v2, Lug60;->b:Lc6n;

    .line 176
    .line 177
    new-instance v15, Lo00;

    .line 178
    .line 179
    invoke-direct/range {v15 .. v20}, Lo00;-><init>(JLandroid/bluetooth/BluetoothGattCharacteristic;ILjava/util/List;)V

    .line 180
    .line 181
    .line 182
    move-wide/from16 p1, v4

    .line 183
    .line 184
    move-wide/from16 v3, v16

    .line 185
    .line 186
    move-object/from16 v8, v18

    .line 187
    .line 188
    invoke-static {v2, v15}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 189
    .line 190
    .line 191
    if-nez v7, :cond_8

    .line 192
    .line 193
    :try_start_4
    sget-object v5, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    and-int/lit8 v5, v19, 0x10

    .line 200
    .line 201
    if-eqz v5, :cond_9

    .line 202
    .line 203
    sget-object v5, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    and-int/lit8 v5, v19, 0x20

    .line 210
    .line 211
    if-eqz v5, :cond_11

    .line 212
    .line 213
    :try_start_5
    sget-object v5, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 222
    if-eqz v9, :cond_a

    .line 223
    .line 224
    :try_start_6
    new-instance v0, Lq00;

    .line 225
    .line 226
    invoke-direct {v0, v3, v4, v8, v13}, Lq00;-><init>(JLjava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v14, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 230
    .line 231
    .line 232
    move-object v4, v6

    .line 233
    move-object v3, v14

    .line 234
    goto/16 :goto_f

    .line 235
    .line 236
    :cond_a
    :try_start_7
    move-object/from16 v2, v20

    .line 237
    .line 238
    check-cast v2, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 248
    if-eqz v9, :cond_c

    .line 249
    .line 250
    :try_start_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    move-object v15, v9

    .line 255
    check-cast v15, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 256
    .line 257
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    sget-object v13, Lu10;->p:Ljava/util/UUID;

    .line 262
    .line 263
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 267
    if-eqz v13, :cond_b

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_b
    const/4 v13, 0x0

    .line 271
    goto :goto_6

    .line 272
    :cond_c
    move-object v9, v14

    .line 273
    :goto_7
    :try_start_9
    check-cast v9, Landroid/bluetooth/BluetoothGattDescriptor;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 274
    .line 275
    if-nez v9, :cond_d

    .line 276
    .line 277
    :try_start_a
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object v9, v2

    .line 282
    check-cast v9, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 283
    .line 284
    sget-object v13, Lug60;->b:Lc6n;

    .line 285
    .line 286
    new-instance v15, Lq00;

    .line 287
    .line 288
    const/4 v12, 0x1

    .line 289
    invoke-direct {v15, v3, v4, v9, v12}, Lq00;-><init>(JLjava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {v13, v14, v15}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    move-object v9, v2

    .line 296
    check-cast v9, Landroid/bluetooth/BluetoothGattDescriptor;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 297
    .line 298
    :cond_d
    move-object v2, v6

    .line 299
    move-object v6, v0

    .line 300
    :try_start_b
    new-instance v0, Lk10;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 301
    .line 302
    move-object/from16 v18, v8

    .line 303
    .line 304
    move-object v8, v5

    .line 305
    move-object v5, v9

    .line 306
    const/4 v9, 0x0

    .line 307
    move-wide/from16 v14, p1

    .line 308
    .line 309
    move-object v12, v2

    .line 310
    move-wide v2, v3

    .line 311
    move-object/from16 v4, v18

    .line 312
    .line 313
    :try_start_c
    invoke-direct/range {v0 .. v9}, Lk10;-><init>(Lu10;JLandroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGattDescriptor;Landroid/bluetooth/BluetoothGatt;Z[BLkotlin/coroutines/Continuation;)V

    .line 314
    .line 315
    .line 316
    move-object v9, v5

    .line 317
    move-object v5, v8

    .line 318
    move-object v8, v4

    .line 319
    move-wide v3, v2

    .line 320
    iput-object v8, v10, Li10;->t:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 321
    .line 322
    iput-object v12, v10, Li10;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 323
    .line 324
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-object v2, v10, Li10;->v:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iput-object v2, v10, Li10;->w:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iput-object v2, v10, Li10;->x:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iput-object v2, v10, Li10;->y:Ljava/lang/Object;

    .line 347
    .line 348
    iput-boolean v7, v10, Li10;->z:Z

    .line 349
    .line 350
    long-to-int v2, v14

    .line 351
    iput-short v2, v10, Li10;->A:S

    .line 352
    .line 353
    iput-wide v3, v10, Li10;->B:J

    .line 354
    .line 355
    const/4 v2, 0x2

    .line 356
    iput v2, v10, Li10;->E:I

    .line 357
    .line 358
    invoke-static {v14, v15, v0, v10}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-ne v0, v11, :cond_e

    .line 363
    .line 364
    :goto_8
    return-object v11

    .line 365
    :cond_e
    move-object v5, v8

    .line 366
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 367
    .line 368
    if-eqz v0, :cond_f

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    move v6, v13

    .line 375
    goto :goto_c

    .line 376
    :catchall_2
    move-exception v0

    .line 377
    :goto_a
    move-object v4, v12

    .line 378
    :goto_b
    const/4 v3, 0x0

    .line 379
    goto :goto_10

    .line 380
    :cond_f
    const/4 v6, 0x0

    .line 381
    :goto_c
    if-nez v6, :cond_10

    .line 382
    .line 383
    iget-object v0, v1, Lu10;->m:Lu00;

    .line 384
    .line 385
    if-eqz v0, :cond_10

    .line 386
    .line 387
    iget-wide v7, v0, Lu00;->a:J

    .line 388
    .line 389
    cmp-long v0, v7, v3

    .line 390
    .line 391
    if-nez v0, :cond_10

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    iput-object v2, v1, Lu10;->m:Lu00;

    .line 395
    .line 396
    :cond_10
    sget-object v0, Lug60;->b:Lc6n;

    .line 397
    .line 398
    new-instance v1, Lr00;

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    invoke-direct/range {v1 .. v6}, Lr00;-><init>(BJLjava/lang/Object;Z)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    move v13, v6

    .line 408
    :goto_d
    move-object v4, v12

    .line 409
    const/4 v3, 0x0

    .line 410
    goto :goto_f

    .line 411
    :catchall_3
    move-exception v0

    .line 412
    move-object v12, v2

    .line 413
    goto :goto_a

    .line 414
    :catchall_4
    move-exception v0

    .line 415
    move-object v12, v6

    .line 416
    goto :goto_a

    .line 417
    :cond_11
    move-object v12, v6

    .line 418
    new-instance v0, Lp00;

    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    invoke-direct {v0, v1, v3, v4}, Lp00;-><init>(BJ)V

    .line 422
    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    invoke-static {v2, v3, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 426
    .line 427
    .line 428
    move v13, v1

    .line 429
    goto :goto_d

    .line 430
    :goto_e
    sget-object v0, Lug60;->b:Lc6n;

    .line 431
    .line 432
    new-instance v2, Lqz;

    .line 433
    .line 434
    const/16 v3, 0x10

    .line 435
    .line 436
    invoke-direct {v2, v3}, Lqz;-><init>(B)V

    .line 437
    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    invoke-static {v0, v3, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 441
    .line 442
    .line 443
    move v13, v1

    .line 444
    move-object v4, v12

    .line 445
    :goto_f
    :try_start_d
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 449
    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :catchall_5
    move-exception v0

    .line 454
    goto :goto_b

    .line 455
    :goto_10
    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    throw v0
.end method

.method public final g(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;
    .locals 3

    .line 1
    iget-object p0, p0, Lu10;->d:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Landroid/bluetooth/BluetoothGattService;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    .line 37
    .line 38
    :cond_2
    return-object v0
.end method

.method public final h(Landroid/bluetooth/BluetoothGattCharacteristic;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Ln10;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ln10;

    .line 11
    .line 12
    iget v3, v2, Ln10;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ln10;->A:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ln10;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Ln10;-><init>(Lu10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Ln10;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget v2, v7, Ln10;->A:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    if-ne v2, v10, :cond_1

    .line 48
    .line 49
    iget-wide v2, v7, Ln10;->x:J

    .line 50
    .line 51
    iget-object v4, v7, Ln10;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Landroid/bluetooth/BluetoothGatt;

    .line 54
    .line 55
    iget-object v4, v7, Ln10;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    iget-object v5, v7, Ln10;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v11

    .line 75
    :cond_2
    iget-short v2, v7, Ln10;->w:S

    .line 76
    .line 77
    int-to-long v2, v2

    .line 78
    iget-object v4, v7, Ln10;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iget-object v5, v7, Ln10;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-wide v12, v2

    .line 88
    move-object v14, v4

    .line 89
    move-object v4, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lu10;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    move-object/from16 v2, p1

    .line 97
    .line 98
    iput-object v2, v7, Ln10;->t:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, v7, Ln10;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    move-wide/from16 v4, p2

    .line 103
    .line 104
    long-to-int v6, v4

    .line 105
    iput-short v6, v7, Ln10;->w:S

    .line 106
    .line 107
    iput v3, v7, Ln10;->A:I

    .line 108
    .line 109
    invoke-interface {v0, v11, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-ne v3, v8, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object v14, v0

    .line 117
    move-wide v12, v4

    .line 118
    move-object v4, v2

    .line 119
    :goto_2
    :try_start_1
    iget-object v15, v1, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 120
    .line 121
    if-nez v15, :cond_5

    .line 122
    .line 123
    sget-object v0, Lug60;->b:Lc6n;

    .line 124
    .line 125
    new-instance v1, Lqz;

    .line 126
    .line 127
    const/16 v2, 0xf

    .line 128
    .line 129
    invoke-direct {v1, v2}, Lqz;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v11, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    new-array v0, v9, [B

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object v4, v14

    .line 140
    goto :goto_6

    .line 141
    :cond_5
    iget-object v0, v1, Lu10;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    new-instance v0, Lp10;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-direct/range {v0 .. v6}, Lp10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iput-object v4, v7, Ln10;->t:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v14, v7, Ln10;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 161
    .line 162
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, v7, Ln10;->v:Ljava/lang/Object;

    .line 167
    .line 168
    long-to-int v4, v12

    .line 169
    iput-short v4, v7, Ln10;->w:S

    .line 170
    .line 171
    iput-wide v2, v7, Ln10;->x:J

    .line 172
    .line 173
    iput v10, v7, Ln10;->A:I

    .line 174
    .line 175
    invoke-static {v12, v13, v0, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    if-ne v0, v8, :cond_6

    .line 180
    .line 181
    :goto_3
    return-object v8

    .line 182
    :cond_6
    move-object v4, v14

    .line 183
    :goto_4
    :try_start_2
    check-cast v0, [B

    .line 184
    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    new-array v0, v9, [B

    .line 188
    .line 189
    :cond_7
    array-length v5, v0

    .line 190
    if-nez v5, :cond_8

    .line 191
    .line 192
    iget-object v5, v1, Lu10;->l:Lw00;

    .line 193
    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    iget-wide v5, v5, Lw00;->a:J

    .line 197
    .line 198
    cmp-long v2, v5, v2

    .line 199
    .line 200
    if-nez v2, :cond_8

    .line 201
    .line 202
    iput-object v11, v1, Lu10;->l:Lw00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    .line 204
    :cond_8
    move-object v14, v4

    .line 205
    :goto_5
    invoke-interface {v14, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :goto_6
    invoke-interface {v4, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw v0
.end method

.method public final i(ZLandroid/bluetooth/BluetoothGattCharacteristic;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lq10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lq10;

    .line 7
    .line 8
    iget v1, v0, Lq10;->z:I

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
    iput v1, v0, Lq10;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq10;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lq10;-><init>(Lu10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lq10;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget v1, v0, Lq10;->z:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lq10;->w:I

    .line 40
    .line 41
    iget-boolean p2, v0, Lq10;->t:Z

    .line 42
    .line 43
    iget-object p3, v0, Lq10;->v:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v1, v0, Lq10;->u:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v8, v0

    .line 53
    move-object v0, p3

    .line 54
    move-object p3, v1

    .line 55
    move-object v1, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v0

    .line 68
    move p0, v2

    .line 69
    move-object v0, p3

    .line 70
    move-object p3, p2

    .line 71
    move p2, p1

    .line 72
    :goto_1
    if-nez p1, :cond_5

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    if-ge p0, v4, :cond_5

    .line 76
    .line 77
    shl-int p1, v3, p0

    .line 78
    .line 79
    int-to-long v4, p1

    .line 80
    const-wide/16 v6, 0x14

    .line 81
    .line 82
    mul-long/2addr v4, v6

    .line 83
    const-wide/16 v6, 0x12c

    .line 84
    .line 85
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-object p3, v1, Lq10;->u:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 90
    .line 91
    move-object p1, v0

    .line 92
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iput-object p1, v1, Lq10;->v:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iput-boolean p2, v1, Lq10;->t:Z

    .line 97
    .line 98
    iput p0, v1, Lq10;->w:I

    .line 99
    .line 100
    iput v3, v1, Lq10;->z:I

    .line 101
    .line 102
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, p4, :cond_3

    .line 107
    .line 108
    return-object p4

    .line 109
    :cond_3
    move p1, p0

    .line 110
    :goto_2
    :try_start_0
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-nez v4, :cond_4

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    add-int/2addr p1, v3

    .line 156
    move v8, p1

    .line 157
    move p1, p0

    .line 158
    move p0, v8

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method

.method public final j(Landroid/bluetooth/BluetoothGattCharacteristic;[BIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    instance-of v7, v6, Lr10;

    .line 14
    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lr10;

    .line 19
    .line 20
    iget v8, v7, Lr10;->C:I

    .line 21
    .line 22
    const/high16 v9, -0x80000000

    .line 23
    .line 24
    and-int v10, v8, v9

    .line 25
    .line 26
    if-eqz v10, :cond_0

    .line 27
    .line 28
    sub-int/2addr v8, v9

    .line 29
    iput v8, v7, Lr10;->C:I

    .line 30
    .line 31
    :goto_0
    move-object v8, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v7, Lr10;

    .line 34
    .line 35
    invoke-direct {v7, v1, v6}, Lr10;-><init>(Lu10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v6, v8, Lr10;->A:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget v7, v8, Lr10;->C:I

    .line 46
    .line 47
    const/4 v10, 0x3

    .line 48
    const/4 v11, 0x2

    .line 49
    const/4 v13, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    if-eq v7, v13, :cond_3

    .line 54
    .line 55
    if-eq v7, v11, :cond_2

    .line 56
    .line 57
    if-ne v7, v10, :cond_1

    .line 58
    .line 59
    iget-wide v2, v8, Lr10;->z:J

    .line 60
    .line 61
    iget-object v0, v8, Lr10;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 64
    .line 65
    iget-object v4, v8, Lr10;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object v0, v8, Lr10;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, [B

    .line 70
    .line 71
    iget-object v0, v8, Lr10;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v14

    .line 89
    :cond_2
    iget-short v0, v8, Lr10;->y:S

    .line 90
    .line 91
    int-to-long v2, v0

    .line 92
    iget v0, v8, Lr10;->x:I

    .line 93
    .line 94
    iget-object v4, v8, Lr10;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    iget-object v5, v8, Lr10;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, [B

    .line 99
    .line 100
    iget-object v7, v8, Lr10;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 103
    .line 104
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move v6, v0

    .line 108
    move-object v11, v4

    .line 109
    move-object v4, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    iget-object v0, v8, Lr10;->u:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, [B

    .line 114
    .line 115
    iget-object v0, v8, Lr10;->t:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 118
    .line 119
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    if-ne v3, v13, :cond_6

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iput-object v6, v8, Lr10;->t:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput-object v6, v8, Lr10;->u:Ljava/lang/Object;

    .line 139
    .line 140
    iput v3, v8, Lr10;->x:I

    .line 141
    .line 142
    long-to-int v4, v4

    .line 143
    iput-short v4, v8, Lr10;->y:S

    .line 144
    .line 145
    iput v13, v8, Lr10;->C:I

    .line 146
    .line 147
    invoke-virtual {v1, v0, v2, v3, v8}, Lu10;->b(Landroid/bluetooth/BluetoothGattCharacteristic;[BILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v9, :cond_5

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_5
    :goto_2
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_6
    iget-object v6, v1, Lu10;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 161
    .line 162
    iput-object v0, v8, Lr10;->t:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v2, v8, Lr10;->u:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v6, v8, Lr10;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 167
    .line 168
    iput v3, v8, Lr10;->x:I

    .line 169
    .line 170
    long-to-int v7, v4

    .line 171
    iput-short v7, v8, Lr10;->y:S

    .line 172
    .line 173
    iput v11, v8, Lr10;->C:I

    .line 174
    .line 175
    invoke-interface {v6, v14, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-ne v7, v9, :cond_7

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object v11, v6

    .line 183
    move v6, v3

    .line 184
    move-wide/from16 v18, v4

    .line 185
    .line 186
    move-object v4, v0

    .line 187
    move-object v5, v2

    .line 188
    move-wide/from16 v2, v18

    .line 189
    .line 190
    :goto_3
    :try_start_1
    iget-object v15, v1, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 191
    .line 192
    if-nez v15, :cond_9

    .line 193
    .line 194
    sget-object v0, Lug60;->b:Lc6n;

    .line 195
    .line 196
    new-instance v1, Lqz;

    .line 197
    .line 198
    const/16 v2, 0x14

    .line 199
    .line 200
    invoke-direct {v1, v2}, Lqz;-><init>(B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v14, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    move-object v4, v11

    .line 207
    :cond_8
    const/4 v12, 0x0

    .line 208
    goto :goto_7

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    move-object v4, v11

    .line 211
    goto :goto_8

    .line 212
    :cond_9
    iget-object v0, v1, Lu10;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 215
    .line 216
    .line 217
    move-result-wide v16

    .line 218
    new-instance v0, Lt10;

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    move-wide v12, v2

    .line 222
    move-wide/from16 v2, v16

    .line 223
    .line 224
    invoke-direct/range {v0 .. v7}, Lt10;-><init>(Lu10;JLandroid/bluetooth/BluetoothGattCharacteristic;[BILkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iput-object v4, v8, Lr10;->t:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iput-object v4, v8, Lr10;->u:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v11, v8, Lr10;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 240
    .line 241
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iput-object v4, v8, Lr10;->w:Ljava/lang/Object;

    .line 246
    .line 247
    iput v6, v8, Lr10;->x:I

    .line 248
    .line 249
    long-to-int v4, v12

    .line 250
    iput-short v4, v8, Lr10;->y:S

    .line 251
    .line 252
    iput-wide v2, v8, Lr10;->z:J

    .line 253
    .line 254
    iput v10, v8, Lr10;->C:I

    .line 255
    .line 256
    invoke-static {v12, v13, v0, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    if-ne v6, v9, :cond_a

    .line 261
    .line 262
    :goto_4
    return-object v9

    .line 263
    :cond_a
    move-object v4, v11

    .line 264
    :goto_5
    :try_start_2
    check-cast v6, Ljava/lang/Boolean;

    .line 265
    .line 266
    if-eqz v6, :cond_b

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    goto :goto_6

    .line 273
    :cond_b
    const/4 v0, 0x0

    .line 274
    :goto_6
    if-nez v0, :cond_c

    .line 275
    .line 276
    iget-object v5, v1, Lu10;->k:Lx00;

    .line 277
    .line 278
    if-eqz v5, :cond_c

    .line 279
    .line 280
    iget-wide v5, v5, Lx00;->a:J

    .line 281
    .line 282
    cmp-long v2, v5, v2

    .line 283
    .line 284
    if-nez v2, :cond_c

    .line 285
    .line 286
    iput-object v14, v1, Lu10;->k:Lx00;

    .line 287
    .line 288
    :cond_c
    if-eqz v0, :cond_8

    .line 289
    .line 290
    const/4 v12, 0x1

    .line 291
    :goto_7
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    invoke-interface {v4, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :goto_8
    invoke-interface {v4, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    throw v0
.end method
