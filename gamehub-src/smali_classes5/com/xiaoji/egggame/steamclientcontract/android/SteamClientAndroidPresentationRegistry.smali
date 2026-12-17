.class public final Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u00060\u0008j\u0002`\t2\u0006\u0010\n\u001a\u00020\u0006J\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0002R\u0016\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;",
        "",
        "<init>",
        "()V",
        "installed",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationFactory;",
        "install",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "factory",
        "create",
        "Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationDelegate;",
        "activity",
        "Landroid/app/Activity;",
        "requireMainThread",
        "",
        "GameHubKMP.common:steam_client_capability_contract"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;

.field private static final installed:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;->installed:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationFactory;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;->install$lambda$1(Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationFactory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final install$lambda$1(Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationFactory;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;->requireMainThread()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;->installed:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eq v1, p0, :cond_0

    .line 21
    .line 22
    return-void
.end method

.method private final requireMainThread()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Steam presentation lifecycle requires the main thread"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Landroid/app/Activity;)Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationDelegate;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;->requireMainThread()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;->installed:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationFactory;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationFactory;->create(Landroid/app/Activity;)Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationDelegate;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final install(Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationFactory;)Ljava/lang/AutoCloseable;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;->requireMainThread()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;->installed:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance p0, Lwn00;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lwn00;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "A Steam presentation Owner is already installed"

    .line 31
    .line 32
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
