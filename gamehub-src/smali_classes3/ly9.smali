.class public final Lly9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzaj;


# instance fields
.field public final a:Lffj;

.field public final b:Lyaj;

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;


# direct methods
.method public constructor <init>(Lffj;Lyaj;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lly9;->a:Lffj;

    .line 11
    .line 12
    iput-object p2, p0, Lly9;->b:Lyaj;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v0, 0x5

    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lly9;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 24
    .line 25
    new-instance p1, Ldo6;

    .line 26
    .line 27
    const/16 v0, 0x18

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Ld80;

    .line 33
    .line 34
    iput-object p1, p2, Ld80;->a:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    return-void
.end method
