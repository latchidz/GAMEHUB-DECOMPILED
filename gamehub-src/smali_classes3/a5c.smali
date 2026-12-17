.class public final synthetic La5c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb5c;


# direct methods
.method public synthetic constructor <init>(Lb5c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La5c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La5c;->b:Lb5c;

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
    .locals 5

    .line 1
    iget-byte v0, p0, La5c;->a:B

    .line 2
    .line 3
    iget-object p0, p0, La5c;->b:Lb5c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lj6c;->a:Lj6c;

    .line 9
    .line 10
    iget-object v1, p0, Lb5c;->b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lb5c;->d:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 22
    .line 23
    :cond_0
    invoke-interface {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lwo0;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-direct {v2, v0, v3, v4}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Lbr3;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0, v4}, Lbr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_0
    iget-object v0, p0, Lb5c;->c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lb5c;->e:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    move-object v0, p0

    .line 65
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 66
    .line 67
    :cond_1
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ll5c;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_1
    iget-object v0, p0, Lb5c;->b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lb5c;->d:Lkotlin/Lazy;

    .line 79
    .line 80
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    move-object v0, p0

    .line 85
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 86
    .line 87
    :cond_2
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lx5c;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
