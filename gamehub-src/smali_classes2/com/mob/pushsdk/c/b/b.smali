.class public Lcom/mob/pushsdk/c/b/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/c/b/b$a;,
        Lcom/mob/pushsdk/c/b/b$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mob/pushsdk/c/b/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static a()V
    .locals 3

    .line 73
    sget-object v0, Lcom/mob/pushsdk/c/b/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x65

    const/4 v1, 0x0

    .line 74
    invoke-static {v0, v1}, Lcom/mob/mcl/MCLSDK;->addBusinessMessageListener(ILcom/mob/mcl/BusinessMessageListener;)V

    const/16 v0, 0x66

    .line 75
    invoke-static {v0, v1}, Lcom/mob/mcl/MCLSDK;->addBusinessMessageListener(ILcom/mob/mcl/BusinessMessageListener;)V

    const/16 v0, 0x67

    .line 76
    invoke-static {v0, v1}, Lcom/mob/mcl/MCLSDK;->addBusinessMessageListener(ILcom/mob/mcl/BusinessMessageListener;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 77
    new-instance v0, Lcom/mob/pushsdk/c/b/b$4;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/c/b/b$4;-><init>(Lcom/mob/pushsdk/MobPushCallback;)V

    invoke-static {v0}, Lcom/mob/mcl/MCLSDK;->getTcpStatus(Lcom/mob/mcl/BusinessCallBack;)V

    return-void
.end method

.method public static a(Lcom/mob/pushsdk/c/b/b$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mob/pushsdk/c/b/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lcom/mob/pushsdk/c/b/b$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/c/b/b$1;-><init>(Lcom/mob/pushsdk/c/b/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/mob/pushsdk/c/b/b$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/c/b/b$2;-><init>(Lcom/mob/pushsdk/c/b/b$a;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/16 p0, 0x65

    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/mob/mcl/MCLSDK;->addBusinessMessageListener(ILcom/mob/mcl/BusinessMessageListener;)V

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x66

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/mob/mcl/MCLSDK;->addBusinessMessageListener(ILcom/mob/mcl/BusinessMessageListener;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x67

    .line 41
    .line 42
    invoke-static {p0, v0}, Lcom/mob/mcl/MCLSDK;->addBusinessMessageListener(ILcom/mob/mcl/BusinessMessageListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/16 v0, 0x7d1

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 53
    .line 54
    .line 55
    :goto_1
    :try_start_2
    new-instance p0, Lcom/mob/pushsdk/c/b/b$3;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/mob/pushsdk/c/b/b$3;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lcom/mob/mcl/MobMCL;->registerTcpStatusListener(Lcom/mob/mcl/TcpStatusListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_2
    move-exception p0

    .line 65
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_2
    return-void
.end method
