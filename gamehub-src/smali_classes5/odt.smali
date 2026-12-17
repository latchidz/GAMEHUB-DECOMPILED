.class public final synthetic Lodt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lodt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lodt;->b:Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lodt;->a:B

    .line 2
    .line 3
    const-string v1, " versionCode="

    .line 4
    .line 5
    iget-object p0, p0, Lodt;->b:Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getVersionCode()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-string p0, "launch failed "

    .line 19
    .line 20
    :goto_0
    invoke-static {v2, v3, p0, v0, v1}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getVersionCode()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-string p0, "launched "

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    invoke-static {p0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->h(Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    invoke-static {p0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->d(Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
