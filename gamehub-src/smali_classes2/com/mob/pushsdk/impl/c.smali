.class Lcom/mob/pushsdk/impl/c;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/impl/c$a;
    }
.end annotation


# instance fields
.field private a:Lcom/mob/pushsdk/impl/c$a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mob/pushsdk/impl/c;->a:Lcom/mob/pushsdk/impl/c$a;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/impl/c;)Lcom/mob/pushsdk/impl/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/impl/c;->a:Lcom/mob/pushsdk/impl/c$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/mob/pushsdk/impl/c$1;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcom/mob/pushsdk/impl/c$1;-><init>(Lcom/mob/pushsdk/impl/c;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
