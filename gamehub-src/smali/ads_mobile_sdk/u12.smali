.class public final Lads_mobile_sdk/u12;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Law60;


# instance fields
.field public final a:Lads_mobile_sdk/bq1;

.field public final b:Ljava/util/Optional;

.field public final c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/bq1;Ljava/util/Optional;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/u12;->a:Lads_mobile_sdk/bq1;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/u12;->b:Ljava/util/Optional;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/u12;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lads_mobile_sdk/qo3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p2, p0, Lads_mobile_sdk/u12;->b:Ljava/util/Optional;

    .line 2
    .line 3
    invoke-static {p2}, Lty6;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lads_mobile_sdk/tx0;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p1, p1, Lads_mobile_sdk/qo3;->a:Lads_mobile_sdk/so3;

    .line 15
    .line 16
    sget-object v0, Lads_mobile_sdk/so3;->a:Lads_mobile_sdk/so3;

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lads_mobile_sdk/so3;->b:Lads_mobile_sdk/so3;

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    :cond_1
    new-instance v4, Lv560;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/16 v0, 0x1a

    .line 28
    .line 29
    invoke-direct {v4, p0, p2, p1, v0}, Lv560;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    const/4 v6, 0x0

    .line 34
    iget-object v1, p0, Lads_mobile_sdk/u12;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
.end method
