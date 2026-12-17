.class public final synthetic Liaf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lv450;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder;Lv450;[BB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Liaf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liaf;->b:Landroid/os/IBinder;

    .line 4
    .line 5
    iput-object p2, p0, Liaf;->c:Lv450;

    .line 6
    .line 7
    iput-object p3, p0, Liaf;->d:[B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Liaf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Liaf;->d:[B

    .line 6
    .line 7
    iget-object v4, p0, Liaf;->c:Lv450;

    .line 8
    .line 9
    iget-object p0, p0, Liaf;->b:Landroid/os/IBinder;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v4, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :try_start_0
    const-string v5, "com.xiaoji.egggame.plugin.pcengine.host.OrdinaryRuntime.v1"

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    array-length v5, v3

    .line 49
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-interface {p0, v3, v0, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 57
    .line 58
    .line 59
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :try_start_1
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-ne p0, v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 79
    .line 80
    .line 81
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    if-nez p0, :cond_1

    .line 83
    .line 84
    move v1, v2

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_0
    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object v0, v4, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 106
    .line 107
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    :try_start_2
    const-string v5, "com.xiaoji.egggame.plugin.gamelibrary.host.OrdinaryRuntime.v1"

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    array-length v5, v3

    .line 134
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 138
    .line 139
    .line 140
    const/16 v3, 0x9

    .line 141
    .line 142
    invoke-interface {p0, v3, v0, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 143
    .line 144
    .line 145
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    if-nez p0, :cond_6

    .line 147
    .line 148
    :cond_5
    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    :try_start_3
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-ne p0, v2, :cond_5

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 165
    .line 166
    .line 167
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    if-nez p0, :cond_5

    .line 169
    .line 170
    move v1, v2

    .line 171
    goto :goto_2

    .line 172
    :catchall_1
    move-exception p0

    .line 173
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_7
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
