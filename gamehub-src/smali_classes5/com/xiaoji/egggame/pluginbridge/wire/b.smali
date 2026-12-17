.class public final synthetic Lcom/xiaoji/egggame/pluginbridge/wire/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Parcelable;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/b;->b:Landroid/os/Parcelable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/b;->b:Landroid/os/Parcelable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 9
    .line 10
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->g(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 18
    .line 19
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->d(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 27
    .line 28
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;

    .line 36
    .line 37
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->c(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;

    .line 45
    .line 46
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeCodec;->i(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/WireWriter;)Lkotlin/Unit;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
