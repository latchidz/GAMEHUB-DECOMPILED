.class public final synthetic Lhaf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lv450;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder;Lv450;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhaf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhaf;->b:Landroid/os/IBinder;

    .line 4
    .line 5
    iput-object p2, p0, Lhaf;->c:Lv450;

    .line 6
    .line 7
    iput-byte p3, p0, Lhaf;->d:B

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
    iget-byte v0, p0, Lhaf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-byte v3, p0, Lhaf;->d:B

    .line 6
    .line 7
    iget-object v4, p0, Lhaf;->c:Lv450;

    .line 8
    .line 9
    iget-object p0, p0, Lhaf;->b:Landroid/os/IBinder;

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
    invoke-interface {p0, v3, v0, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 49
    .line 50
    .line 51
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :try_start_1
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-ne p0, v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 71
    .line 72
    .line 73
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    move v1, v2

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_0
    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    iget-object v0, v4, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 98
    .line 99
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    :try_start_2
    const-string v5, "com.xiaoji.egggame.plugin.gamelibrary.host.OrdinaryRuntime.v1"

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v3, v0, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 126
    .line 127
    .line 128
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    if-nez p0, :cond_6

    .line 130
    .line 131
    :cond_5
    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :try_start_3
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-ne p0, v2, :cond_5

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 148
    .line 149
    .line 150
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    if-nez p0, :cond_5

    .line 152
    .line 153
    move v1, v2

    .line 154
    goto :goto_2

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_7
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
