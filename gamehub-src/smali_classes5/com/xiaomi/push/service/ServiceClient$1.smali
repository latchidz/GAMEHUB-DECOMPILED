.class Lcom/xiaomi/push/service/ServiceClient$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/ServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/ServiceClient;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/ServiceClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/ServiceClient$1;->a:Lcom/xiaomi/push/service/ServiceClient;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaomi/push/av;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
