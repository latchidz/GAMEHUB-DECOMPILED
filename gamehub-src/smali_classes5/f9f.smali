.class public final synthetic Lf9f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Landroid/os/IBinder;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:B

.field public final synthetic h:Landroid/os/IBinder;

.field public final synthetic i:Lb9f;

.field public final synthetic j:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILandroid/os/IBinder;JLjava/lang/String;JILandroid/os/IBinder;Lb9f;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lf9f;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lf9f;->c:Landroid/os/IBinder;

    .line 9
    .line 10
    iput-wide p4, p0, Lf9f;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lf9f;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p7, p0, Lf9f;->f:J

    .line 15
    .line 16
    iput-byte p9, p0, Lf9f;->g:B

    .line 17
    .line 18
    iput-object p10, p0, Lf9f;->h:Landroid/os/IBinder;

    .line 19
    .line 20
    iput-object p11, p0, Lf9f;->i:Lb9f;

    .line 21
    .line 22
    iput-object p12, p0, Lf9f;->j:Landroid/os/IBinder;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lf9f;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lf9f;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lf9f;->c:Landroid/os/IBinder;

    .line 6
    .line 7
    iget-wide v3, p0, Lf9f;->d:J

    .line 8
    .line 9
    iget-object v5, p0, Lf9f;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v6, p0, Lf9f;->f:J

    .line 12
    .line 13
    iget-object v8, p0, Lf9f;->h:Landroid/os/IBinder;

    .line 14
    .line 15
    iget-object v9, p0, Lf9f;->j:Landroid/os/IBinder;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :try_start_0
    const-string v12, "com.xiaoji.egggame.GameLibraryNativeChildren.v2"

    .line 32
    .line 33
    invoke-virtual {v10, v12}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v10, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v6, v7}, Landroid/os/Parcel;->writeLong(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    iget-byte v1, p0, Lf9f;->g:B

    .line 56
    .line 57
    const-string v2, "Required value was null."

    .line 58
    .line 59
    if-ne v1, v0, :cond_1

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v10, v8}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lf9f;->i:Lb9f;

    .line 65
    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    :try_start_2
    iget-object v0, p0, Lb9f;->b:Ljava/util/UUID;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-wide v3, p0, Lb9f;->c:J

    .line 78
    .line 79
    invoke-virtual {v10, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 80
    .line 81
    .line 82
    iget-wide v3, p0, Lb9f;->d:J

    .line 83
    .line 84
    invoke-virtual {v10, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 97
    invoke-interface {v9, v1, v10, v11, p0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v11}, Landroid/os/Parcel;->readException()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 107
    .line 108
    .line 109
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    const/4 v0, 0x4

    .line 111
    const-string v1, "Failed requirement."

    .line 112
    .line 113
    if-gt v0, p0, :cond_4

    .line 114
    .line 115
    const v0, 0x8001

    .line 116
    .line 117
    .line 118
    if-ge p0, v0, :cond_4

    .line 119
    .line 120
    :try_start_3
    invoke-virtual {v11}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    const v2, 0x8000

    .line 137
    .line 138
    .line 139
    if-gt v0, v2, :cond_2

    .line 140
    .line 141
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string v0, "Check failed."

    .line 169
    .line 170
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    :goto_1
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 178
    .line 179
    .line 180
    throw p0
.end method
