.class public final Lkwa;
.super Lizz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/bluetooth/BluetoothGatt;

.field public final b:Ls5y;

.field public final c:Lijy;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothGatt;Ls5y;Lijy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkwa;->a:Landroid/bluetooth/BluetoothGatt;

    .line 5
    .line 6
    iput-object p2, p0, Lkwa;->b:Ls5y;

    .line 7
    .line 8
    iput-object p3, p0, Lkwa;->c:Lijy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lzzz;)V
    .locals 6

    .line 1
    const-string v0, "subscribeActual failed"

    .line 2
    .line 3
    iget-object v1, p0, Lkwa;->b:Ls5y;

    .line 4
    .line 5
    iget-object v2, v1, Ls5y;->e:Lnfv;

    .line 6
    .line 7
    iget-object v1, v1, Ls5y;->a:Lijy;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lk6q;->f(Lijy;)Ly6q;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lm370;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lyf5;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v3, p0, v4}, Lyf5;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const-string v4, "observer is null"

    .line 25
    .line 26
    invoke-static {p1, v4}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v4, Lwzz;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v4, p1, v3, v5}, Lwzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    .line 34
    .line 35
    :try_start_1
    new-instance p1, Li7q;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {p1, v4, v3}, Li7q;-><init>(Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    :try_start_2
    new-instance v3, Lm7q;

    .line 42
    .line 43
    invoke-direct {v3, p1, v2, v5}, Lm7q;-><init>(Lr9q;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v3}, Lb9q;->d(Lr9q;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lkwa;->c:Lijy;

    .line 50
    .line 51
    invoke-virtual {p1}, Lijy;->a()Lhjy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Ly2k;

    .line 56
    .line 57
    const/16 v1, 0xb

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, Ly2k;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lhjy;->a(Ljava/lang/Runnable;)Lxxa;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_3
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    .line 76
    .line 77
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :catch_0
    move-exception p0

    .line 85
    throw p0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    :try_start_4
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Ljava/lang/NullPointerException;

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :catch_1
    move-exception p0

    .line 100
    throw p0
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :catch_2
    move-exception p0

    .line 115
    throw p0
.end method
