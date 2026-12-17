.class public final synthetic Lex3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic c:Lw84;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lw84;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lex3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lex3;->b:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    iput-object p2, p0, Lex3;->c:Lw84;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lex3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lex3;->c:Lw84;

    .line 4
    .line 5
    iget-object p0, p0, Lex3;->b:Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    check-cast p1, [B

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 16
    .line 17
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lw84;->m(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    invoke-static {p0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 45
    .line 46
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto$Companion;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, v0, p1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lw84;->m(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopQueryFrameDto;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
