.class Lcom/mobile/auth/l/r$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/l/r;->a(Lcom/mobile/auth/l/r$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/l/r$a;

.field final synthetic b:Lcom/mobile/auth/l/r;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/l/r;Lcom/mobile/auth/l/r$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/l/r$1;->b:Lcom/mobile/auth/l/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/l/r$1;->a:Lcom/mobile/auth/l/r$a;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/l/r$1;->b:Lcom/mobile/auth/l/r;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/mobile/auth/l/r;->a(Lcom/mobile/auth/l/r;)Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/mobile/auth/l/r$1;->b:Lcom/mobile/auth/l/r;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/mobile/auth/l/r;->a(Lcom/mobile/auth/l/r;Landroid/net/Network;)Landroid/net/Network;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/mobile/auth/l/r$1;->a:Lcom/mobile/auth/l/r$a;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lcom/mobile/auth/l/r$a;->a(Landroid/net/Network;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/mobile/auth/l/r$1;->b:Lcom/mobile/auth/l/r;

    .line 30
    .line 31
    invoke-static {p1, v2}, Lcom/mobile/auth/l/r;->a(Lcom/mobile/auth/l/r;Z)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "WifiNetworkUtils"

    .line 38
    .line 39
    const-string/jumbo v1, "\u5207\u6362\u5931\u8d25\uff0c\u672a\u5f00\u542f\u6570\u636e\u7f51\u7edc"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Lcom/mobile/auth/l/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/mobile/auth/l/r$1;->b:Lcom/mobile/auth/l/r;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/mobile/auth/l/r;->a(Lcom/mobile/auth/l/r;Landroid/net/Network;)Landroid/net/Network;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/mobile/auth/l/r$1;->a:Lcom/mobile/auth/l/r$a;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/mobile/auth/l/r$a;->a(Landroid/net/Network;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/mobile/auth/l/r$1;->b:Lcom/mobile/auth/l/r;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/mobile/auth/l/r;->a(Lcom/mobile/auth/l/r;)Landroid/net/ConnectivityManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v1, p0, Lcom/mobile/auth/l/r$1;->b:Lcom/mobile/auth/l/r;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/mobile/auth/l/r;->b(Lcom/mobile/auth/l/r;)Landroid/net/ConnectivityManager$NetworkCallback;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/mobile/auth/l/r$1;->b:Lcom/mobile/auth/l/r;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/mobile/auth/l/r;->a(Lcom/mobile/auth/l/r;Landroid/net/Network;)Landroid/net/Network;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/mobile/auth/l/r$1;->a:Lcom/mobile/auth/l/r$a;

    .line 80
    .line 81
    invoke-interface {p0, v0}, Lcom/mobile/auth/l/r$a;->a(Landroid/net/Network;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/l/r$1;->b:Lcom/mobile/auth/l/r;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-static {p0, p1}, Lcom/mobile/auth/l/r;->a(Lcom/mobile/auth/l/r;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
