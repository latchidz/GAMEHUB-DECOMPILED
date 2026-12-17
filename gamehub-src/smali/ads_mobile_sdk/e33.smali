.class public final Lads_mobile_sdk/e33;
.super Lads_mobile_sdk/e13;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/k33;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lads_mobile_sdk/e33;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/e33;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/e33;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lads_mobile_sdk/e33;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 7
    .line 8
    iput-object p4, p0, Lads_mobile_sdk/e33;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lads_mobile_sdk/e13;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/tl2;Lcom/google/android/gms/tasks/TaskCompletionSource;Lads_mobile_sdk/hi2;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lads_mobile_sdk/e33;->e:B

    .line 14
    iput-object p1, p0, Lads_mobile_sdk/e33;->d:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/e33;->c:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/e33;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lads_mobile_sdk/e13;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/e33;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v0, "PlayCore"

    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/e33;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lads_mobile_sdk/tl2;

    .line 12
    .line 13
    iget-object v3, v2, Lads_mobile_sdk/tl2;->b:Ljava/lang/String;

    .line 14
    .line 15
    :try_start_0
    iget-object v4, v2, Lads_mobile_sdk/tl2;->a:Lads_mobile_sdk/k33;

    .line 16
    .line 17
    iget-object v4, v4, Lads_mobile_sdk/k33;->n:Ltz60;

    .line 18
    .line 19
    iget-object v5, p0, Lads_mobile_sdk/e33;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lads_mobile_sdk/hi2;

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v5, v5, Lads_mobile_sdk/hi2;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v8, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v9, "url"

    .line 57
    .line 58
    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v5, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lads_mobile_sdk/sl2;

    .line 71
    .line 72
    invoke-direct {v7, v2}, Lads_mobile_sdk/sl2;-><init>(Lads_mobile_sdk/tl2;)V

    .line 73
    .line 74
    .line 75
    check-cast v4, Ldy60;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v8, v4, Loh60;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    sget v6, Li070;->a:I

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    :try_start_1
    iget-object v1, v4, Loh60;->b:Landroid/os/IBinder;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-interface {v1, v6, v2, v4, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception v1

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v1

    .line 120
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 121
    .line 122
    .line 123
    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    :goto_1
    sget-object v2, Lads_mobile_sdk/tl2;->c:Lads_mobile_sdk/c7;

    .line 125
    .line 126
    const-string v4, "prewarm(%s)"

    .line 127
    .line 128
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x6

    .line 136
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_1

    .line 141
    .line 142
    iget-object v2, v2, Lads_mobile_sdk/c7;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2, v4, v3}, Lads_mobile_sdk/c7;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    :cond_1
    iget-object p0, p0, Lads_mobile_sdk/e33;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 154
    .line 155
    new-instance v0, Ljava/lang/RuntimeException;

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 161
    .line 162
    .line 163
    :goto_2
    return-void

    .line 164
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/e33;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lads_mobile_sdk/k33;

    .line 167
    .line 168
    iget-object v0, v0, Lads_mobile_sdk/k33;->f:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v0

    .line 171
    :try_start_3
    iget-object v2, p0, Lads_mobile_sdk/e33;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 172
    .line 173
    iget-object v3, p0, Lads_mobile_sdk/e33;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lads_mobile_sdk/k33;

    .line 176
    .line 177
    iget-object v4, v3, Lads_mobile_sdk/k33;->e:Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-instance v5, Ldcy;

    .line 187
    .line 188
    const/16 v6, 0x9

    .line 189
    .line 190
    invoke-direct {v5, v3, v2, v6}, Ldcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lads_mobile_sdk/e33;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lads_mobile_sdk/k33;

    .line 199
    .line 200
    iget-object v2, v2, Lads_mobile_sdk/k33;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-lez v2, :cond_2

    .line 207
    .line 208
    iget-object v2, p0, Lads_mobile_sdk/e33;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Lads_mobile_sdk/k33;

    .line 211
    .line 212
    iget-object v2, v2, Lads_mobile_sdk/k33;->b:Lads_mobile_sdk/c7;

    .line 213
    .line 214
    const-string v3, "Already connected to the service."

    .line 215
    .line 216
    new-array v1, v1, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v2, v3, v1}, Lads_mobile_sdk/c7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catchall_1
    move-exception p0

    .line 223
    goto :goto_4

    .line 224
    :cond_2
    :goto_3
    iget-object v1, p0, Lads_mobile_sdk/e33;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lads_mobile_sdk/k33;

    .line 227
    .line 228
    iget-object p0, p0, Lads_mobile_sdk/e33;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lads_mobile_sdk/e33;

    .line 231
    .line 232
    invoke-virtual {v1, p0}, Lads_mobile_sdk/k33;->a(Lads_mobile_sdk/e33;)V

    .line 233
    .line 234
    .line 235
    monitor-exit v0

    .line 236
    return-void

    .line 237
    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 238
    throw p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
