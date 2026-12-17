.class public final synthetic Lmfk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwfk;

.field public final synthetic c:Lxfk;


# direct methods
.method public synthetic constructor <init>(Lwfk;Lxfk;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmfk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmfk;->b:Lwfk;

    .line 4
    .line 5
    iput-object p2, p0, Lmfk;->c:Lxfk;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmfk;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmfk;->c:Lxfk;

    .line 4
    .line 5
    iget-object p0, p0, Lmfk;->b:Lwfk;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {v1}, Lxfk;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Ls70;

    .line 16
    .line 17
    const-string v2, "System error"

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lorg/chromium/net/CronetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lwfk;->b(Lorg/chromium/net/CronetException;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    :try_start_1
    invoke-interface {v1}, Lxfk;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    new-instance v1, Lofk;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, v2}, Lofk;-><init>(Lwfk;B)V

    .line 35
    .line 36
    .line 37
    const-string v2, "enterUserErrorState"

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Lwfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lv10;

    .line 43
    .line 44
    const-string v2, "Exception received from UrlRequest.Callback"

    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, Lorg/chromium/net/CallbackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lwfk;->b(Lorg/chromium/net/CronetException;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :pswitch_1
    :try_start_2
    invoke-interface {v1}, Lxfk;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    new-instance v1, Lv10;

    .line 59
    .line 60
    const-string v2, "Exception received from UploadDataProvider"

    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Lorg/chromium/net/CallbackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lwfk;->b(Lorg/chromium/net/CronetException;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
