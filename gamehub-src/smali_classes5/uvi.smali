.class public final Luvi;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public v:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lyvi;

.field public z:I


# direct methods
.method public constructor <init>(Lyvi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luvi;->y:Lyvi;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Luvi;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Luvi;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Luvi;->z:I

    .line 9
    .line 10
    iget-object p1, p0, Luvi;->y:Lyvi;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lyvi;->reconcileImportedInstallation(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamInstalledLocationDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
