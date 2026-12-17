.class public final Lheq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpfq;


# direct methods
.method public synthetic constructor <init>(Lpfq;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lheq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lheq;->b:Lpfq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p2, p0, Lheq;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lheq;->b:Lpfq;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 9
    .line 10
    sget-object p2, Lcom/xiaoji/egggame/core/navigation/x2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/x2;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lafq;->a:Lafq;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lpfq;->n(Ldfq;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 27
    .line 28
    sget-object p1, Lcfq;->a:Lcfq;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lpfq;->n(Ldfq;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
