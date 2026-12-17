.class public final Lpzr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw0s;


# direct methods
.method public synthetic constructor <init>(Lw0s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpzr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpzr;->b:Lw0s;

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
    iget-byte p2, p0, Lpzr;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpzr;->b:Lw0s;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Llzm;

    .line 9
    .line 10
    new-instance p2, Lyzr;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lyzr;-><init>(Llzm;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lw0s;->n(Lh0s;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    new-instance p2, Lc0s;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lc0s;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lw0s;->n(Lh0s;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
