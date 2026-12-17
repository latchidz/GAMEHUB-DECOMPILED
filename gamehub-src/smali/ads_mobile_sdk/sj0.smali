.class public final Lads_mobile_sdk/sj0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Llr60;


# instance fields
.field public final a:Lads_mobile_sdk/re1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/re1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/sj0;->a:Lads_mobile_sdk/re1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 17
    iget-object p0, p0, Lads_mobile_sdk/sj0;->a:Lads_mobile_sdk/re1;

    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/re1;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 21
    iget-object p0, p0, Lads_mobile_sdk/sj0;->a:Lads_mobile_sdk/re1;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/re1;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lnok;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/sj0;->a:Lads_mobile_sdk/re1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/re1;->a(Lnok;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public final a()Lpy60;
    .locals 0

    .line 18
    iget-object p0, p0, Lads_mobile_sdk/sj0;->a:Lads_mobile_sdk/re1;

    .line 19
    iget-object p0, p0, Lads_mobile_sdk/re1;->a:Lads_mobile_sdk/tx0;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/tx0;->c()Lpy60;

    move-result-object p0

    return-object p0
.end method
