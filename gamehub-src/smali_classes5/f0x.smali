.class public final Lf0x;
.super Landroid/os/Binder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lxh3;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:[B


# direct methods
.method public constructor <init>(Lxh3;Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0x;->a:Lxh3;

    .line 2
    .line 3
    iput-object p2, p0, Lf0x;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lf0x;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lf0x;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iput-object p5, p0, Lf0x;->e:[B

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x5f4e5446

    .line 5
    .line 6
    .line 7
    const-string v1, "com.xiaoji.egggame.plugin.manager.runtime.ProcessIdentityAttestation.v1"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v2

    .line 18
    :cond_1
    if-eq p1, v2, :cond_2

    .line 19
    .line 20
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    if-eqz p3, :cond_e

    .line 27
    .line 28
    and-int/2addr p4, v2

    .line 29
    if-eqz p4, :cond_3

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v3, 0x4

    .line 49
    if-gt v3, v1, :cond_d

    .line 50
    .line 51
    const/16 v3, 0x111

    .line 52
    .line 53
    if-ge v1, v3, :cond_d

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_c

    .line 60
    .line 61
    array-length v3, v1

    .line 62
    if-gt v2, v3, :cond_b

    .line 63
    .line 64
    const/16 v4, 0x101

    .line 65
    .line 66
    if-ge v3, v4, :cond_b

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_a

    .line 73
    .line 74
    invoke-static {v1}, Lxit;->I([B)Lxh3;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object v1, p0, Lf0x;->a:Lxh3;

    .line 79
    .line 80
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_9

    .line 85
    .line 86
    if-lez v0, :cond_8

    .line 87
    .line 88
    if-ltz p4, :cond_8

    .line 89
    .line 90
    iget-object p2, p0, Lf0x;->b:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {p2, v0}, Lg0x;->d(Landroid/content/Context;I)Lf8q;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget v1, p2, Lf8q;->a:I

    .line 97
    .line 98
    if-ne v1, p4, :cond_7

    .line 99
    .line 100
    iget-object v1, p2, Lf8q;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p0, Lf0x;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    new-instance v1, Levk;

    .line 111
    .line 112
    invoke-direct {v1, v0, p4, p2}, Levk;-><init>(IILf8q;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p2, p0, Lf0x;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    const/4 p4, 0x0

    .line 118
    invoke-virtual {p2, p4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    if-eqz p4, :cond_4

    .line 123
    .line 124
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lf0x;->e:[B

    .line 128
    .line 129
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :cond_4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-nez p2, :cond_5

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const-string p0, "Binder process identity attestation callback was repeated"

    .line 141
    .line 142
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return p1

    .line 146
    :cond_6
    const-string p0, "Binder process identity attestation process name mismatch"

    .line 147
    .line 148
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return p1

    .line 152
    :cond_7
    const-string p0, "Binder process identity attestation observed UID mismatch"

    .line 153
    .line 154
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return p1

    .line 158
    :cond_8
    const-string p0, "Binder process identity attestation omitted kernel caller identity"

    .line 159
    .line 160
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return p1

    .line 164
    :cond_9
    const-string p0, "Binder process identity attestation challenge mismatch"

    .line 165
    .line 166
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return p1

    .line 170
    :cond_a
    const-string p0, "Binder process identity attestation request has trailing data"

    .line 171
    .line 172
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return p1

    .line 176
    :cond_b
    const-string p0, "Binder process identity attestation request is too large"

    .line 177
    .line 178
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return p1

    .line 182
    :cond_c
    const-string p0, "Binder process identity attestation request is missing"

    .line 183
    .line 184
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return p1

    .line 188
    :cond_d
    const-string p0, "Binder process identity attestation request size is invalid"

    .line 189
    .line 190
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_e
    :goto_1
    return p1
.end method
