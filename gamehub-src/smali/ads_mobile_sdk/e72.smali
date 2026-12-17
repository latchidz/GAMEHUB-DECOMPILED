.class public final Lads_mobile_sdk/e72;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/m72;

.field public final synthetic b:Lads_mobile_sdk/dj1;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lads_mobile_sdk/xr0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/m72;Lads_mobile_sdk/dj1;Landroid/view/View;Lads_mobile_sdk/xr0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/e72;->a:Lads_mobile_sdk/m72;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/e72;->b:Lads_mobile_sdk/dj1;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/e72;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lads_mobile_sdk/e72;->d:Lads_mobile_sdk/xr0;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lads_mobile_sdk/e72;

    .line 2
    .line 3
    iget-object v3, p0, Lads_mobile_sdk/e72;->c:Landroid/view/View;

    .line 4
    .line 5
    iget-object v4, p0, Lads_mobile_sdk/e72;->d:Lads_mobile_sdk/xr0;

    .line 6
    .line 7
    iget-object v1, p0, Lads_mobile_sdk/e72;->a:Lads_mobile_sdk/m72;

    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/e72;->b:Lads_mobile_sdk/dj1;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/e72;-><init>(Lads_mobile_sdk/m72;Lads_mobile_sdk/dj1;Landroid/view/View;Lads_mobile_sdk/xr0;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lads_mobile_sdk/e72;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lads_mobile_sdk/e72;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lads_mobile_sdk/e72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lads_mobile_sdk/e72;->a:Lads_mobile_sdk/m72;

    .line 8
    .line 9
    iget-object p1, p1, Lads_mobile_sdk/m72;->c:Lads_mobile_sdk/x52;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lads_mobile_sdk/e72;->b:Lads_mobile_sdk/dj1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lads_mobile_sdk/e72;->c:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lads_mobile_sdk/e72;->d:Lads_mobile_sdk/xr0;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lads_mobile_sdk/x52;->f:Lads_mobile_sdk/ci3;

    .line 30
    .line 31
    new-instance v2, Lads_mobile_sdk/f52;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, v0, v1, p0, v3}, Lads_mobile_sdk/f52;-><init>(Ljava/lang/Object;Landroid/view/View;Lads_mobile_sdk/xr0;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v2}, Lads_mobile_sdk/f52;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string v0, "AddFriendlyObstructionToJavaScriptSessionService"

    .line 47
    .line 48
    invoke-virtual {p1, v0, p0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    :goto_0
    check-cast p0, Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method
