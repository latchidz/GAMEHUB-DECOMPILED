.class public final synthetic Lsrr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsrr;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsrr;->c:Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lsrr;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lsrr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrr;->b:Ljava/lang/String;

    iput-object p2, p0, Lsrr;->c:Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lsrr;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsrr;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lsrr;->c:Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 9
    .line 10
    sget-object v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "reject "

    .line 17
    .line 18
    const-string v2, " before PC generation cutover completes "

    .line 19
    .line 20
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lsrr;->c:Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 26
    .line 27
    iget-object p0, p0, Lsrr;->b:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lusr;->a:Lusr;

    .line 36
    .line 37
    sget-object v1, Lusr;->q:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, " reason="

    .line 40
    .line 41
    const-string v3, " error="

    .line 42
    .line 43
    const-string v4, "finish because PC engine plugin runtime is unavailable "

    .line 44
    .line 45
    invoke-static {v4, v0, v2, p0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
