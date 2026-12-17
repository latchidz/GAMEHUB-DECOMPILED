.class public final Lo240;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lwky;

.field public final k:Lblj;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lqd50;Lcf50;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lt63;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lwky;

    .line 11
    .line 12
    sget-object p2, Lcly;->f:Lcly;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, p2, v0, v0}, Lwky;-><init>(Lcly;ZZ)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lo240;->j:Lwky;

    .line 19
    .line 20
    sget-object p1, Lblj;->b:Lblj;

    .line 21
    .line 22
    iput-object p1, p0, Lo240;->k:Lblj;

    .line 23
    .line 24
    new-instance p1, Ln240;

    .line 25
    .line 26
    invoke-direct {p1}, Ln240;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lo240;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lo240;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    const/16 p1, 0x8

    .line 42
    .line 43
    const/4 p2, 0x5

    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, p1, v1, p2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lo240;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lo240;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final d()Lblj;
    .locals 0

    .line 1
    iget-object p0, p0, Lo240;->k:Lblj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lwky;
    .locals 0

    .line 1
    iget-object p0, p0, Lo240;->j:Lwky;

    .line 2
    .line 3
    return-object p0
.end method
