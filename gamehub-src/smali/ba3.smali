.class public final Lba3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:I

.field public synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lba3;->t:B

    iput-object p3, p0, Lba3;->v:Ljava/lang/Object;

    iput p2, p0, Lba3;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lba3;->t:B

    .line 13
    iput p1, p0, Lba3;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lba3;->t:B

    .line 3
    .line 4
    iput p1, p0, Lba3;->u:I

    .line 5
    .line 6
    iput-object p2, p0, Lba3;->v:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lac9;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lba3;->t:B

    .line 15
    iput-object p1, p0, Lba3;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lba3;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lba3;

    .line 7
    .line 8
    iget-object v0, p0, Lba3;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lads_mobile_sdk/et0;

    .line 11
    .line 12
    iget p0, p0, Lba3;->u:I

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {p1, v1, p0, v0, p2}, Lba3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lba3;

    .line 20
    .line 21
    iget-object v0, p0, Lba3;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lyhw;

    .line 24
    .line 25
    iget p0, p0, Lba3;->u:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {p1, v1, p0, v0, p2}, Lba3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, Lba3;

    .line 33
    .line 34
    iget v0, p0, Lba3;->u:I

    .line 35
    .line 36
    iget-object p0, p0, Lba3;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-direct {p1, v0, p0, p2}, Lba3;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance v0, Lba3;

    .line 45
    .line 46
    iget-object p0, p0, Lba3;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lac9;

    .line 49
    .line 50
    invoke-direct {v0, p0, p2}, Lba3;-><init>(Lac9;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, v0, Lba3;->u:I

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_3
    new-instance v0, Lba3;

    .line 63
    .line 64
    iget p0, p0, Lba3;->u:I

    .line 65
    .line 66
    invoke-direct {v0, p0, p2}, Lba3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lba3;->v:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lba3;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    new-instance p1, Lba3;

    .line 11
    .line 12
    iget-object v0, p0, Lba3;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lads_mobile_sdk/et0;

    .line 15
    .line 16
    iget p0, p0, Lba3;->u:I

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {p1, v1, p0, v0, p2}, Lba3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lba3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lba3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lba3;

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lba3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lba3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lba3;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lba3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, p2}, Lba3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lba3;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lba3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 89
    .line 90
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lba3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lba3;

    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lba3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lba3;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lba3;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lads_mobile_sdk/et0;

    .line 15
    .line 16
    iget p0, p0, Lba3;->u:I

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lads_mobile_sdk/et0;->a(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lads_mobile_sdk/et0;->o()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lba3;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lyhw;

    .line 30
    .line 31
    iget-object v1, v0, Lyhw;->b:Lkotlinx/io/RawSource;

    .line 32
    .line 33
    iget-object v2, v0, Lyhw;->d:Lkotlinx/io/Buffer;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    move-wide v5, v3

    .line 44
    :goto_0
    invoke-static {v2}, Lnb4;->c(Lkotlinx/io/Source;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    iget p1, p0, Lba3;->u:I

    .line 49
    .line 50
    int-to-long v9, p1

    .line 51
    cmp-long p1, v7, v9

    .line 52
    .line 53
    const-wide/16 v7, -0x1

    .line 54
    .line 55
    if-gez p1, :cond_1

    .line 56
    .line 57
    cmp-long p1, v5, v3

    .line 58
    .line 59
    if-ltz p1, :cond_1

    .line 60
    .line 61
    const-wide v5, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-interface {v1, v2, v5, v6}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-virtual {v0}, Lyhw;->a()Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    throw p0

    .line 79
    :cond_0
    throw p1

    .line 80
    :catch_1
    move-wide v5, v7

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    cmp-long p0, v5, v7

    .line 83
    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    invoke-interface {v1}, Lkotlinx/io/RawSource;->close()V

    .line 87
    .line 88
    .line 89
    iget-object p0, v0, Lyhw;->e:Lkotlinx/coroutines/CompletableJob;

    .line 90
    .line 91
    invoke-interface {p0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lyhw;->a()Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_2

    .line 99
    .line 100
    sget-object p0, Lvo00;->a:Lng5;

    .line 101
    .line 102
    iput-object p0, v0, Lyhw;->c:Lng5;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    throw p0

    .line 106
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget p1, p0, Lba3;->u:I

    .line 116
    .line 117
    if-lez p1, :cond_4

    .line 118
    .line 119
    iget-object p0, p0, Lba3;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_2
    iget v0, p0, Lba3;->u:I

    .line 130
    .line 131
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lba3;->v:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lac9;

    .line 140
    .line 141
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Lyqe;->a:Lf1f;

    .line 146
    .line 147
    if-nez p1, :cond_5

    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget v1, p1, Lf1f;->r:I

    .line 153
    .line 154
    invoke-static {v1}, Lw770;->G(I)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    invoke-static {p1}, Lgs30;->U(Lf1f;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eq p1, v0, :cond_6

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {p0}, Lac9;->o()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p1, p1, Lyqe;->d0:Linf;

    .line 175
    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lac9;->n(Linf;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_3
    return-object p0

    .line 187
    :pswitch_3
    iget-object v0, p0, Lba3;->v:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 190
    .line 191
    const-string v1, "SELECT id FROM bi_event_queue ORDER BY id ASC LIMIT ?"

    .line 192
    .line 193
    invoke-static {p1, v0, v1}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :try_start_1
    iget p0, p0, Lba3;->u:I

    .line 198
    .line 199
    int-to-long v0, p0

    .line 200
    const/4 p0, 0x1

    .line 201
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 202
    .line 203
    .line 204
    new-instance p0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catchall_0
    move-exception p0

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :goto_5
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
