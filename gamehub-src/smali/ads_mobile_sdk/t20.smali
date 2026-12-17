.class public final Lads_mobile_sdk/t20;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:J

.field public final synthetic c:Lads_mobile_sdk/w20;

.field public final synthetic d:Lads_mobile_sdk/y11;

.field public final synthetic e:Lorg/chromium/net/CronetEngine;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(JLads_mobile_sdk/w20;Lads_mobile_sdk/y11;Lorg/chromium/net/CronetEngine;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/t20;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Lads_mobile_sdk/t20;->c:Lads_mobile_sdk/w20;

    .line 4
    .line 5
    iput-object p4, p0, Lads_mobile_sdk/t20;->d:Lads_mobile_sdk/y11;

    .line 6
    .line 7
    iput-object p5, p0, Lads_mobile_sdk/t20;->e:Lorg/chromium/net/CronetEngine;

    .line 8
    .line 9
    iput-boolean p6, p0, Lads_mobile_sdk/t20;->f:Z

    .line 10
    .line 11
    iput-boolean p7, p0, Lads_mobile_sdk/t20;->g:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lads_mobile_sdk/t20;

    .line 2
    .line 3
    iget-boolean v6, p0, Lads_mobile_sdk/t20;->f:Z

    .line 4
    .line 5
    iget-boolean v7, p0, Lads_mobile_sdk/t20;->g:Z

    .line 6
    .line 7
    iget-wide v1, p0, Lads_mobile_sdk/t20;->b:J

    .line 8
    .line 9
    iget-object v3, p0, Lads_mobile_sdk/t20;->c:Lads_mobile_sdk/w20;

    .line 10
    .line 11
    iget-object v4, p0, Lads_mobile_sdk/t20;->d:Lads_mobile_sdk/y11;

    .line 12
    .line 13
    iget-object v5, p0, Lads_mobile_sdk/t20;->e:Lorg/chromium/net/CronetEngine;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lads_mobile_sdk/t20;-><init>(JLads_mobile_sdk/w20;Lads_mobile_sdk/y11;Lorg/chromium/net/CronetEngine;ZZLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/t20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/t20;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/t20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lads_mobile_sdk/t20;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljla;

    .line 27
    .line 28
    iget-boolean v8, p0, Lads_mobile_sdk/t20;->g:Z

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    iget-object v4, p0, Lads_mobile_sdk/t20;->c:Lads_mobile_sdk/w20;

    .line 32
    .line 33
    iget-object v5, p0, Lads_mobile_sdk/t20;->d:Lads_mobile_sdk/y11;

    .line 34
    .line 35
    iget-object v6, p0, Lads_mobile_sdk/t20;->e:Lorg/chromium/net/CronetEngine;

    .line 36
    .line 37
    iget-boolean v7, p0, Lads_mobile_sdk/t20;->f:Z

    .line 38
    .line 39
    invoke-direct/range {v3 .. v9}, Ljla;-><init>(Lads_mobile_sdk/w20;Lads_mobile_sdk/y11;Lorg/chromium/net/CronetEngine;ZZLkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v2, p0, Lads_mobile_sdk/t20;->a:Z

    .line 43
    .line 44
    iget-wide v1, p0, Lads_mobile_sdk/t20;->b:J

    .line 45
    .line 46
    invoke-static {v1, v2, v3, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    return-object p0
.end method
