.class public final synthetic Lvaf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvaf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvaf;->b:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvaf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvaf;->b:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->u:Ljava/util/Set;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->u:Ljava/util/Set;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->c()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->q:Lwaf;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->d(Lwaf;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    sget-object v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->u:Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
