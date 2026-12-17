.class public Lcom/xiaoji/egggame/common/steamclient/host/SteamClientPromptActivity;
.super Landroidx/activity/ComponentActivity;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;->a()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPromptPresentation;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPromptPresentation;->attach(Landroid/app/Activity;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
