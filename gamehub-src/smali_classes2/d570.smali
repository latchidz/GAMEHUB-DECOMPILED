.class public final Ld570;
.super Llz60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqnh;
.implements Lrnh;


# static fields
.field public static final q:Lg1k;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Landroid/os/Handler;

.field public final l:Lg1k;

.field public final m:Ljava/util/Set;

.field public final n:Lh8d;

.field public o:Lgwz;

.field public p:Lye20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lg570;->a:Lg1k;

    .line 2
    .line 3
    sput-object v0, Ld570;->q:Lg1k;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lral;Lh8d;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Llz60;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld570;->j:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Ld570;->k:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object p3, p0, Ld570;->n:Lh8d;

    .line 12
    .line 13
    iget-object p1, p3, Lh8d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/Set;

    .line 16
    .line 17
    iput-object p1, p0, Ld570;->m:Ljava/util/Set;

    .line 18
    .line 19
    sget-object p1, Ld570;->q:Lg1k;

    .line 20
    .line 21
    iput-object p1, p0, Ld570;->l:Lg1k;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld570;->o:Lgwz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "<<default account>>"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v4, v0, Lgwz;->d:Lh8d;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v4, Landroid/accounts/Account;

    .line 16
    .line 17
    const-string v5, "com.google"

    .line 18
    .line 19
    invoke-direct {v4, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Luq2;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lr510;->a(Landroid/content/Context;)Lr510;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lr510;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v1, v3

    .line 46
    :goto_0
    new-instance v5, Lx570;

    .line 47
    .line 48
    iget-object v6, v0, Lgwz;->f:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {v6}, Ld9r;->I(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-direct {v5, v7, v4, v6, v1}, Lx570;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Luq2;->getService()Landroid/os/IInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lj570;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v4, v0, Loh60;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget v4, Lz470;->a:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    const/16 v4, 0x4f45

    .line 82
    .line 83
    invoke-static {v1, v4}, Lfmp;->S0(Landroid/os/Parcel;I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v6, 0x4

    .line 88
    invoke-static {v1, v2, v6}, Lfmp;->R0(Landroid/os/Parcel;II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static {v1, v7, v5, v6}, Lfmp;->K0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v4}, Lfmp;->T0(Landroid/os/Parcel;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 105
    .line 106
    .line 107
    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :try_start_1
    iget-object v0, v0, Loh60;->b:Landroid/os/IBinder;

    .line 109
    .line 110
    const/16 v5, 0xc

    .line 111
    .line 112
    invoke-interface {v0, v5, v1, v4, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 130
    .line 131
    .line 132
    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    :goto_1
    const-string v1, "Remote service probably died when signIn is called"

    .line 134
    .line 135
    const-string v4, "SignInClientImpl"

    .line 136
    .line 137
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :try_start_3
    new-instance v1, Ls570;

    .line 141
    .line 142
    new-instance v5, Lc09;

    .line 143
    .line 144
    const/16 v6, 0x8

    .line 145
    .line 146
    invoke-direct {v5, v6, v3, v3}, Lc09;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v2, v5, v3}, Ls570;-><init>(ILc09;Ly570;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Ll230;

    .line 153
    .line 154
    const/16 v3, 0x10

    .line 155
    .line 156
    invoke-direct {v2, p0, v1, v3}, Ll230;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Ld570;->k:Landroid/os/Handler;

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_1
    const-string p0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 166
    .line 167
    invoke-static {v4, p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    :goto_2
    return-void
.end method

.method public final onConnectionFailed(Lc09;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld570;->p:Lye20;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lye20;->g(Lc09;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld570;->p:Lye20;

    .line 2
    .line 3
    iget-object v0, p0, Lye20;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsnh;

    .line 6
    .line 7
    iget-object v0, v0, Lsnh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object p0, p0, Lye20;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbw0;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lt470;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lt470;->i:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Lc09;

    .line 26
    .line 27
    const/16 v0, 0x11

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v0, v1, v1}, Lc09;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lt470;->k(Lc09;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lt470;->onConnectionSuspended(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
