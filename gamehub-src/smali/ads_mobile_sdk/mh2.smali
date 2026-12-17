.class public final Lads_mobile_sdk/mh2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lads_mobile_sdk/z03;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/z03;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/mh2;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/mh2;->b:Lads_mobile_sdk/z03;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/mh2;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/mh2;->b:Lads_mobile_sdk/z03;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lads_mobile_sdk/mh2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lads_mobile_sdk/mh2;-><init>(Lads_mobile_sdk/z03;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lads_mobile_sdk/mh2;->a:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lads_mobile_sdk/mh2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lads_mobile_sdk/mh2;-><init>(Lads_mobile_sdk/z03;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lads_mobile_sdk/mh2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/mh2;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/mh2;->b:Lads_mobile_sdk/z03;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lads_mobile_sdk/tx0;

    .line 9
    .line 10
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v0, Lads_mobile_sdk/mh2;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, p2, v1}, Lads_mobile_sdk/mh2;-><init>(Lads_mobile_sdk/z03;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lads_mobile_sdk/mh2;->a:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lads_mobile_sdk/mh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/tx0;

    .line 28
    .line 29
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    new-instance v0, Lads_mobile_sdk/mh2;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, p2, v1}, Lads_mobile_sdk/mh2;-><init>(Lads_mobile_sdk/z03;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lads_mobile_sdk/mh2;->a:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lads_mobile_sdk/mh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/mh2;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lads_mobile_sdk/mh2;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lads_mobile_sdk/tx0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lads_mobile_sdk/tx0;->b()Lads_mobile_sdk/iy0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lads_mobile_sdk/mh2;->b:Lads_mobile_sdk/z03;

    .line 21
    .line 22
    iput-object v1, v0, Lads_mobile_sdk/iy0;->u:Lads_mobile_sdk/z03;

    .line 23
    .line 24
    iget-object v0, p0, Lads_mobile_sdk/mh2;->b:Lads_mobile_sdk/z03;

    .line 25
    .line 26
    new-instance v1, Lfts;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v1, v0, v2}, Lfts;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lads_mobile_sdk/mh2;->b:Lads_mobile_sdk/z03;

    .line 36
    .line 37
    new-instance v0, Lxy60;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lxy60;-><init>(Lads_mobile_sdk/z03;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lads_mobile_sdk/mh2;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lads_mobile_sdk/tx0;

    .line 57
    .line 58
    invoke-virtual {p1}, Lads_mobile_sdk/tx0;->b()Lads_mobile_sdk/iy0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lads_mobile_sdk/mh2;->b:Lads_mobile_sdk/z03;

    .line 63
    .line 64
    iput-object p0, p1, Lads_mobile_sdk/iy0;->u:Lads_mobile_sdk/z03;

    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
