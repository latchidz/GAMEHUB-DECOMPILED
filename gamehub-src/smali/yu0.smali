.class public final synthetic Lyu0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyu0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyu0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyu0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyu0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcz20;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcz20;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;

    .line 15
    .line 16
    sget v0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->q:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/xiaoji/egggame/common/steamclient/host/SteamGameReturnTransitionActivity;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lrbq;

    .line 23
    .line 24
    invoke-virtual {p0}, Llnp;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p0, Lux0;

    .line 29
    .line 30
    invoke-virtual {p0}, Lux0;->C()Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
