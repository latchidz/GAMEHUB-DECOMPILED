.class public Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginRecommendationHostActivity;
.super Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lzg60;->D(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x10000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lbrb;->a(Landroidx/activity/ComponentActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lzg60;->D(Landroidx/activity/ComponentActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lzg60;->D(Landroidx/activity/ComponentActivity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.PcEngineRecommendationPluginActivity"

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
