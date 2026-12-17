.class public final synthetic Lsfk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltfk;

.field public final synthetic c:Lorg/chromium/net/UrlResponseInfo;


# direct methods
.method public synthetic constructor <init>(Ltfk;Lorg/chromium/net/UrlResponseInfo;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsfk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsfk;->b:Ltfk;

    .line 4
    .line 5
    iput-object p2, p0, Lsfk;->c:Lorg/chromium/net/UrlResponseInfo;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lsfk;->a:B

    .line 2
    .line 3
    const-string v1, "maybeReportMetrics"

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    iget-object v3, p0, Lsfk;->c:Lorg/chromium/net/UrlResponseInfo;

    .line 8
    .line 9
    iget-object p0, p0, Lsfk;->b:Ltfk;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltfk;->d:Lwfk;

    .line 15
    .line 16
    :try_start_0
    iget-object v4, p0, Ltfk;->a:Lh750;

    .line 17
    .line 18
    invoke-virtual {v4, v0, v3}, Lh750;->onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v3

    .line 23
    const-string v4, "onSucceded"

    .line 24
    .line 25
    invoke-virtual {v0, v4, v3}, Lwfk;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v3, p0, Ltfk;->d:Lwfk;

    .line 29
    .line 30
    new-instance v4, Lhkb;

    .line 31
    .line 32
    invoke-direct {v4, p0, v2}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4, v1}, Lwfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Lwfk;->s:Lfdk;

    .line 39
    .line 40
    iget-object p0, p0, Lfdk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Ltfk;->d:Lwfk;

    .line 47
    .line 48
    :try_start_1
    iget-object v4, p0, Ltfk;->a:Lh750;

    .line 49
    .line 50
    invoke-virtual {v4, v0, v3}, Lh750;->onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception v3

    .line 55
    const-string v4, "onCanceled"

    .line 56
    .line 57
    invoke-virtual {v0, v4, v3}, Lwfk;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object v3, p0, Ltfk;->d:Lwfk;

    .line 61
    .line 62
    new-instance v4, Lhkb;

    .line 63
    .line 64
    invoke-direct {v4, p0, v2}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4, v1}, Lwfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Lwfk;->s:Lfdk;

    .line 71
    .line 72
    iget-object p0, p0, Lfdk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
