.class public final Lhv60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Ljv60;


# direct methods
.method public constructor <init>(Ljv60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhv60;->a:Ljv60;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhv60;->a:Ljv60;

    .line 2
    .line 3
    iget-object p1, p1, Ljv60;->e:Lkh60;

    .line 4
    .line 5
    const-string v0, "srvCon"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lzg60;->c(Lkh60;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/alipay/android/app/IAlixPay;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-object p0, p0, Lhv60;->a:Ljv60;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/alipay/android/app/IAlixPay$Stub;->asInterface(Landroid/os/IBinder;)Lcom/alipay/android/app/IAlixPay;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Ljv60;->b:Lcom/alipay/android/app/IAlixPay;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 22
    .line 23
    .line 24
    monitor-exit p1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhv60;->a:Ljv60;

    .line 2
    .line 3
    iget-object p1, p1, Ljv60;->e:Lkh60;

    .line 4
    .line 5
    const-string v0, "srvDis"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lzg60;->c(Lkh60;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhv60;->a:Ljv60;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ljv60;->b:Lcom/alipay/android/app/IAlixPay;

    .line 14
    .line 15
    return-void
.end method
