.class public final Ly8i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv8i;

.field public final synthetic c:Lali;

.field public final synthetic d:Landroidx/compose/foundation/gestures/ScrollableState;


# direct methods
.method public synthetic constructor <init>(Lv8i;Lali;Landroidx/compose/foundation/gestures/ScrollableState;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly8i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly8i;->b:Lv8i;

    .line 4
    .line 5
    iput-object p2, p0, Ly8i;->c:Lali;

    .line 6
    .line 7
    iput-object p3, p0, Ly8i;->d:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Ly8i;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ly8i;->d:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 4
    .line 5
    iget-object v1, p0, Ly8i;->c:Lali;

    .line 6
    .line 7
    iget-object p0, p0, Ly8i;->b:Lv8i;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lkotlin/Pair;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lv8i;->h(Lali;Landroidx/compose/foundation/gestures/ScrollableState;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lv8i;->h(Lali;Landroidx/compose/foundation/gestures/ScrollableState;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
