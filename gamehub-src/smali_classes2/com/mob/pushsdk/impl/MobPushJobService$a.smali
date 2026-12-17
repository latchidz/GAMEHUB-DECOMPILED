.class Lcom/mob/pushsdk/impl/MobPushJobService$a;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/impl/MobPushJobService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mob/pushsdk/impl/MobPushJobService$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/impl/MobPushJobService$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/mob/pushsdk/impl/MobPushJobService$a$1;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcom/mob/pushsdk/impl/MobPushJobService$a$1;-><init>(Lcom/mob/pushsdk/impl/MobPushJobService$a;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
