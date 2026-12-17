.class public final Lads_mobile_sdk/r62;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/w62;

.field public final synthetic b:Lads_mobile_sdk/m6;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/w62;Lads_mobile_sdk/m6;Landroid/view/View;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/r62;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/r62;->a:Lads_mobile_sdk/w62;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/r62;->b:Lads_mobile_sdk/m6;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/r62;->c:Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/r62;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lads_mobile_sdk/r62;

    .line 7
    .line 8
    iget-object v4, p0, Lads_mobile_sdk/r62;->c:Landroid/view/View;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lads_mobile_sdk/r62;->a:Lads_mobile_sdk/w62;

    .line 12
    .line 13
    iget-object v3, p0, Lads_mobile_sdk/r62;->b:Lads_mobile_sdk/m6;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/r62;-><init>(Lads_mobile_sdk/w62;Lads_mobile_sdk/m6;Landroid/view/View;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v2, Lads_mobile_sdk/r62;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lads_mobile_sdk/r62;->c:Landroid/view/View;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lads_mobile_sdk/r62;->a:Lads_mobile_sdk/w62;

    .line 28
    .line 29
    iget-object v4, p0, Lads_mobile_sdk/r62;->b:Lads_mobile_sdk/m6;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/r62;-><init>(Lads_mobile_sdk/w62;Lads_mobile_sdk/m6;Landroid/view/View;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/r62;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lads_mobile_sdk/r62;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lads_mobile_sdk/r62;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lads_mobile_sdk/r62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lads_mobile_sdk/r62;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lads_mobile_sdk/r62;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lads_mobile_sdk/r62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/r62;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/r62;->c:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/r62;->b:Lads_mobile_sdk/m6;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/r62;->a:Lads_mobile_sdk/w62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lads_mobile_sdk/w62;->e:Lads_mobile_sdk/x52;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Lads_mobile_sdk/x52;->a(Lads_mobile_sdk/m6;Landroid/view/View;)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lads_mobile_sdk/w62;->e:Lads_mobile_sdk/x52;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1}, Lads_mobile_sdk/x52;->a(Lads_mobile_sdk/m6;Landroid/view/View;)Lkotlin/Unit;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
