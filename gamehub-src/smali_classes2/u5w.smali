.class public final Lu5w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll870;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lu5w;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lu5w;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lu5w;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lx5w;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu5w;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5w;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu5w;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lu5w;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lu5w;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Ll870;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    :try_start_0
    sget p1, Lfk70;->a:I

    .line 13
    .line 14
    const-string p1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 15
    .line 16
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lik70;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Lik70;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ldk70;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {v1, p2, p1, v2}, Loh60;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, v0, Ll870;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lqu70;

    .line 36
    .line 37
    iget-object p2, p1, Lqu70;->f:Lyr70;

    .line 38
    .line 39
    invoke-static {p2}, Lqu70;->g(Lxv70;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 43
    .line 44
    const-string v2, "Install Referrer Service connected"

    .line 45
    .line 46
    invoke-virtual {p2, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lqu70;->g:Lhu70;

    .line 50
    .line 51
    invoke-static {p1}, Lqu70;->g(Lxv70;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lx900;

    .line 55
    .line 56
    invoke-direct {p2, p0, v1, p0}, Lx900;-><init>(Lu5w;Lik70;Lu5w;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lhu70;->U2(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p0

    .line 64
    iget-object p1, v0, Ll870;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lqu70;

    .line 67
    .line 68
    iget-object p1, p1, Lqu70;->f:Lyr70;

    .line 69
    .line 70
    invoke-static {p1}, Lqu70;->g(Lxv70;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 74
    .line 75
    const-string p2, "Exception occurred while calling Install Referrer API"

    .line 76
    .line 77
    invoke-virtual {p1, p0, p2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object p0, v0, Ll870;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lqu70;

    .line 84
    .line 85
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 86
    .line 87
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 91
    .line 92
    const-string p1, "Install Referrer connection returned with null binder"

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    :pswitch_0
    new-instance p1, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lu5w;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    :try_start_1
    sget v1, Lo7j;->a:I

    .line 115
    .line 116
    if-nez p2, :cond_2

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string v1, "com.mcs.aidl.IMcsSdkService"

    .line 121
    .line 122
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    instance-of v2, v1, Lp7j;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    move-object p2, v1

    .line 133
    check-cast p2, Lp7j;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    new-instance v1, Ln7j;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p2, v1, Ln7j;->a:Landroid/os/IBinder;

    .line 142
    .line 143
    move-object p2, v1

    .line 144
    :goto_2
    check-cast p2, Ln7j;

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ln7j;->c(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catch_1
    move-exception p1

    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v1, "bindMcsService exception:"

    .line 154
    .line 155
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lcp60;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    check-cast v0, Lx5w;

    .line 169
    .line 170
    iget-object p1, v0, Lx5w;->a:Landroid/content/Context;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lu5w;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu5w;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll870;

    .line 9
    .line 10
    iget-object p0, p0, Ll870;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqu70;

    .line 13
    .line 14
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 15
    .line 16
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 20
    .line 21
    const-string p1, "Install Referrer Service disconnected"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
