.class public final Lr5a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbg5;
.implements Lnr50;


# instance fields
.field public final synthetic a:Lnr50;


# direct methods
.method public constructor <init>(Li1j;Lnr50;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lr5a;->a:Lnr50;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final J()J
    .locals 2

    .line 1
    iget-object p0, p0, Lr5a;->a:Lnr50;

    .line 2
    .line 3
    invoke-interface {p0}, Lnr50;->J()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final V(Lkud;Lor50;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5a;->a:Lnr50;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lnr50;->V(Lkud;Lor50;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a0(Lor50;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5a;->a:Lnr50;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lnr50;->a0(Lor50;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5a;->a:Lnr50;

    .line 2
    .line 3
    invoke-interface {p0}, Lnr50;->b()Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr5a;->a:Lnr50;

    .line 2
    .line 3
    invoke-interface {p0}, Lnr50;->b0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5a;->a:Lnr50;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r()Lkotlinx/coroutines/channels/SendChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5a;->a:Lnr50;

    .line 2
    .line 3
    invoke-interface {p0}, Lnr50;->r()Lkotlinx/coroutines/channels/SendChannel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
