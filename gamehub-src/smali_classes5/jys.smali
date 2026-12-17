.class public final Ljys;
.super Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink$Stub;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkotlinx/coroutines/CompletableDeferred;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljys;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Ljys;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    iput-object p3, p0, Ljys;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p4, p0, Ljys;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink$Stub;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final issued(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final redeemed(Landroid/os/ParcelFileDescriptor;Landroid/os/SharedMemory;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p2, Let3;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Let3;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    new-instance p1, Lft3;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lft3;-><init>(Landroid/os/SharedMemory;)V

    .line 14
    .line 15
    .line 16
    move-object p2, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p2, 0x0

    .line 19
    :goto_0
    if-eqz p2, :cond_6

    .line 20
    .line 21
    iget-object p1, p0, Ljys;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p3, p0, Ljys;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24
    .line 25
    iget-object v0, p0, Ljys;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    iget-object p0, p0, Ljys;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    iget-boolean p3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p3, Llt3;

    .line 39
    .line 40
    invoke-direct {p3, p2}, Llt3;-><init>(Lgt3;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :goto_1
    monitor-exit p1

    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    :try_start_1
    instance-of p0, p2, Let3;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    check-cast p2, Let3;

    .line 55
    .line 56
    invoke-virtual {p2}, Lgt3;->close()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    instance-of p0, p2, Lft3;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    check-cast p2, Lft3;

    .line 65
    .line 66
    invoke-virtual {p2}, Lgt3;->close()V

    .line 67
    .line 68
    .line 69
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    monitor-exit p1

    .line 92
    throw p0

    .line 93
    :cond_6
    iget-object p0, p0, Ljys;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 94
    .line 95
    new-instance p1, Lkt3;

    .line 96
    .line 97
    sget-object p2, Ldt3;->a:Ldt3;

    .line 98
    .line 99
    invoke-direct {p1, p2}, Lkt3;-><init>(Ldt3;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method
