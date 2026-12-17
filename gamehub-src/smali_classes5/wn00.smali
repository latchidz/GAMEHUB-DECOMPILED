.class public final synthetic Lwn00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwn00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwn00;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lwn00;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwn00;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouterFactory;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouters;->a(Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouterFactory;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    move-object v0, p0

    .line 15
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPromptPresentation;

    .line 16
    .line 17
    sget-object p0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;->a()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eq p0, v0, :cond_0

    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_1
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationFactory;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationRegistry;->a(Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPresentationFactory;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
