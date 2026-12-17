.class public final Lads_mobile_sdk/bo2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/Job;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/Job;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/bo2;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/bo2;->a:Lkotlinx/coroutines/Job;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/bo2;->b:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Unit;

    .line 7
    .line 8
    new-instance p1, Lads_mobile_sdk/kq2;

    .line 9
    .line 10
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    const-string v0, "Ad request cancelled by publisher action."

    .line 13
    .line 14
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Lads_mobile_sdk/kq2;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lads_mobile_sdk/bo2;->a:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 29
    .line 30
    new-instance p1, Lads_mobile_sdk/kq2;

    .line 31
    .line 32
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 33
    .line 34
    const-string v0, "Ad request cancelled by publisher action."

    .line 35
    .line 36
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Lads_mobile_sdk/kq2;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lads_mobile_sdk/bo2;->a:Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
