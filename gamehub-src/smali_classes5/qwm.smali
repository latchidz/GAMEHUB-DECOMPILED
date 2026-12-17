.class public final Lqwm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field public final c:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqwm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqwm;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 10
    .line 11
    iput-object p3, p0, Lqwm;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getApi()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqwm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAvailability()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lqwm;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    iget-object p0, p0, Lqwm;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method
