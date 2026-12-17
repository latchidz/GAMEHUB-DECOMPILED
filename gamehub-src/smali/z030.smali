.class public final Lz030;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmj30;


# instance fields
.field public final a:Lcj00;

.field public b:Lsj30;

.field public final c:Z

.field public d:Ly030;

.field public final e:Lwep;

.field public final f:Z

.field public final g:I

.field public final h:Lwep;

.field public i:Lkotlinx/coroutines/CompletableDeferred;

.field public j:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>(Lsn4;Lcj00;Lqk30;)V
    .locals 4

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
    iput-object p2, p0, Lz030;->a:Lcj00;

    .line 14
    .line 15
    invoke-static {p1}, Ls660;->q(Lsn4;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Lz030;->c:Z

    .line 20
    .line 21
    new-instance p2, Lwep;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, v0}, Landroidx/lifecycle/s;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lz030;->e:Lwep;

    .line 32
    .line 33
    sget-object p2, Ljn4;->Uo:Lin4;

    .line 34
    .line 35
    iget-object p1, p1, Lsn4;->b:Ljn4;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const/16 v1, 0x23

    .line 47
    .line 48
    if-lt p2, v1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lav0;->u()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Lcj4;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-le v2, v0, :cond_0

    .line 73
    .line 74
    move p3, v0

    .line 75
    :cond_0
    iput-boolean p3, p0, Lz030;->f:Z

    .line 76
    .line 77
    if-lt p2, v1, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lav0;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-object v2, p1

    .line 87
    check-cast v2, Lcj4;

    .line 88
    .line 89
    invoke-virtual {v2, p3}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz p3, :cond_1

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :cond_1
    iput v0, p0, Lz030;->g:I

    .line 102
    .line 103
    if-lt p2, v1, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lav0;->u()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p1, Lcj4;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    :cond_2
    new-instance p1, Lwep;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p1, p2}, Landroidx/lifecycle/s;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lz030;->h:Lwep;

    .line 130
    .line 131
    return-void
.end method

.method public static a(Lz030;ZI)Lkotlinx/coroutines/CompletableDeferred;
    .locals 8

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lz030;->a:Lcj00;

    .line 10
    .line 11
    const-string v2, "CXCP"

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v3, v2}, Llg60;->s(ILjava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v5, "TorchControl#setTorchAsync: torch mode = "

    .line 23
    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v6, "TorchMode(value="

    .line 30
    .line 31
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v6, 0x29

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 v4, 0x0

    .line 57
    invoke-static {v4, v0, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-boolean v6, p0, Lz030;->c:Z

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "No flash unit"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, p0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_2
    iget-object v6, p0, Lz030;->b:Lsj30;

    .line 78
    .line 79
    if-eqz v6, :cond_c

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lz030;->c(I)V

    .line 82
    .line 83
    .line 84
    iget-object v7, p0, Lz030;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    const-string p2, "There is a new enableTorch being set"

    .line 91
    .line 92
    invoke-static {p2, v7}, Lqm3;->x(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iput-object v4, p0, Lz030;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    if-eqz v7, :cond_5

    .line 99
    .line 100
    invoke-static {v7, v5}, Ldv1;->D(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/Deferred;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    iput-object v5, p0, Lz030;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :cond_6
    iget-object p2, v1, Lcj00;->d:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter p2

    .line 114
    :try_start_0
    iput-object v4, v1, Lcj00;->k:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    monitor-exit p2

    .line 117
    invoke-virtual {v1}, Lcj00;->f()Lkotlinx/coroutines/CompletableDeferred;

    .line 118
    .line 119
    .line 120
    sget-object p2, Lsh;->b:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcj00;->e()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {p2}, Lzq50;->h(I)Lsh;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    iget p2, p2, Lsh;->a:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    const/4 p2, 0x5

    .line 136
    invoke-static {p2, v2}, Llg60;->s(ILjava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v4, "TorchControl#setTorchAsync: Failed to convert ae mode of value "

    .line 145
    .line 146
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcj00;->e()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, " with AeMode.fromIntOrNull, fallback to AeMode.ON"

    .line 157
    .line 158
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    :cond_8
    move p2, v0

    .line 169
    :goto_2
    if-eqz p1, :cond_b

    .line 170
    .line 171
    if-ne p1, v0, :cond_9

    .line 172
    .line 173
    iget-object p1, p0, Lz030;->h:Lwep;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/lifecycle/s;->d()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Integer;

    .line 180
    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {p0, p1}, Lz030;->d(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    iget p1, p0, Lz030;->g:I

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lz030;->d(I)V

    .line 194
    .line 195
    .line 196
    :cond_a
    :goto_3
    invoke-interface {v6}, Lsj30;->d()Lkotlinx/coroutines/Deferred;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    goto :goto_4

    .line 201
    :cond_b
    invoke-interface {v6, p2}, Lsj30;->i(I)Lkotlinx/coroutines/Deferred;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :goto_4
    new-instance p1, Lup20;

    .line 206
    .line 207
    invoke-direct {p1, v3}, Lup20;-><init>(B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance p2, Lx99;

    .line 217
    .line 218
    invoke-direct {p2, p0, v5, p1, v0}, Lx99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p0, p2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    monitor-exit p2

    .line 227
    throw p0

    .line 228
    :cond_c
    const-string p0, "Camera is not active."

    .line 229
    .line 230
    invoke-static {p0, v5}, Lqm3;->x(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    return-object v5
.end method


# virtual methods
.method public final b(Lsj30;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lz030;->b:Lsj30;

    .line 2
    .line 3
    iget-object p1, p0, Lz030;->d:Ly030;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lz030;->e:Lwep;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/lifecycle/s;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    :goto_1
    const/4 p1, 0x4

    .line 28
    invoke-static {p0, v0, p1}, Lz030;->a(Lz030;ZI)Lkotlinx/coroutines/CompletableDeferred;

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    new-instance v0, Ly030;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ly030;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lz030;->d:Ly030;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {}, Lo680;->t()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lz030;->e:Lwep;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/lifecycle/s;->j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lwep;->k(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x23

    .line 10
    .line 11
    if-lt v2, v3, :cond_3

    .line 12
    .line 13
    iget-boolean v2, p0, Lz030;->f:Z

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p0, Lz030;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v3, "There is a new torch strength being set"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lqm3;->x(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v1, p0, Lz030;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Lz030;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 31
    .line 32
    new-instance v1, Leo00;

    .line 33
    .line 34
    const/16 v2, 0x13

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Leo00;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lav0;->d()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lz030;->b:Lsj30;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-static {p0, v1}, Lsj30;->f(Lsj30;Ljava/util/Map;)Lkotlinx/coroutines/Deferred;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-static {v0, p0}, Ldv1;->D(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/Deferred;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-string p0, "Camera is not active."

    .line 73
    .line 74
    invoke-static {p0, v0}, Lqm3;->x(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 79
    .line 80
    const-string p1, "Configuring torch strength is not supported on the device."

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz030;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "There is a new enableTorch being set"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lqm3;->x(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lz030;->i:Lkotlinx/coroutines/CompletableDeferred;

    .line 12
    .line 13
    iget-object v1, p0, Lz030;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v2, "There is a new torch strength being set"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lqm3;->x(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Lz030;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 23
    .line 24
    iget-object v1, p0, Lz030;->d:Ly030;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Lz030;->c(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-static {p0, v1, v2}, Lz030;->a(Lz030;ZI)Lkotlinx/coroutines/CompletableDeferred;

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lz030;->d:Ly030;

    .line 37
    .line 38
    :cond_2
    return-void
.end method
