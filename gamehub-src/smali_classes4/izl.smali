.class public final Lizl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lfzl;


# instance fields
.field public final a:Lcz1;

.field public final b:Lx90;

.field public final c:Lhy;

.field public final d:Llz0;

.field public final e:Lit60;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/channels/Channel;

.field public final i:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final j:Lkotlinx/coroutines/flow/SharedFlow;

.field public final k:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lkzl;Lmhr;Lcz1;Lx90;Lhy;Llz0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lizl;->a:Lcz1;

    .line 23
    .line 24
    iput-object p4, p0, Lizl;->b:Lx90;

    .line 25
    .line 26
    iput-object p5, p0, Lizl;->c:Lhy;

    .line 27
    .line 28
    iput-object p6, p0, Lizl;->d:Llz0;

    .line 29
    .line 30
    new-instance p3, Lit60;

    .line 31
    .line 32
    new-instance p4, Lqvk;

    .line 33
    .line 34
    const/16 p5, 0x9

    .line 35
    .line 36
    invoke-direct {p4, p0, p5}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lld9;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v7, 0x1c

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    sget-object v2, Lsu20;->a:Lsu20;

    .line 46
    .line 47
    const-class v3, Lsu20;

    .line 48
    .line 49
    const-string v4, "currentTimeMillis"

    .line 50
    .line 51
    const-string v5, "currentTimeMillis()J"

    .line 52
    .line 53
    invoke-direct/range {v0 .. v7}, Lld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p3, p1, p2, p4, v0}, Lit60;-><init>(Lkzl;Lmhr;Lqvk;Lld9;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lizl;->e:Lit60;

    .line 60
    .line 61
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lizl;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lizl;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    const/4 p2, 0x6

    .line 80
    const/4 p3, -0x1

    .line 81
    const/4 p4, 0x0

    .line 82
    invoke-static {p3, p4, p4, p2, p4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lizl;->h:Lkotlinx/coroutines/channels/Channel;

    .line 87
    .line 88
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 89
    .line 90
    const/4 p3, 0x2

    .line 91
    const/4 p5, 0x1

    .line 92
    const/4 p6, 0x0

    .line 93
    invoke-static {p5, p6, p2, p3, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lizl;->i:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 98
    .line 99
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lizl;->j:Lkotlinx/coroutines/flow/SharedFlow;

    .line 104
    .line 105
    check-cast p1, Lqzl;

    .line 106
    .line 107
    iget-object p1, p1, Lqzl;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 108
    .line 109
    iput-object p1, p0, Lizl;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lizl;->h:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
