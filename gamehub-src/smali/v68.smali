.class public final synthetic Lv68;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/webkit/ScriptHandler;

.field public final synthetic c:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Landroidx/webkit/ScriptHandler;Landroid/webkit/WebView;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv68;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv68;->b:Landroidx/webkit/ScriptHandler;

    .line 4
    .line 5
    iput-object p2, p0, Lv68;->c:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv68;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lv68;->c:Landroid/webkit/WebView;

    .line 4
    .line 5
    iget-object p0, p0, Lv68;->b:Landroidx/webkit/ScriptHandler;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/webkit/ScriptHandler;->remove()V

    .line 11
    .line 12
    .line 13
    const-string p0, "GameHubLinkShareTransport"

    .line 14
    .line 15
    invoke-static {v1, p0}, Landroidx/webkit/WebViewCompat;->removeWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-interface {p0}, Landroidx/webkit/ScriptHandler;->remove()V

    .line 22
    .line 23
    .line 24
    const-string p0, "GameHubCompatibilityTransport"

    .line 25
    .line 26
    invoke-static {v1, p0}, Landroidx/webkit/WebViewCompat;->removeWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
