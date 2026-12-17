.class public final La850;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:Lf850;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lf850;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, La850;->t:Lf850;

    .line 2
    .line 3
    iput-wide p2, p0, La850;->u:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, La850;

    .line 2
    .line 3
    iget-object v1, p0, La850;->t:Lf850;

    .line 4
    .line 5
    iget-wide v2, p0, La850;->u:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, La850;-><init>(Lf850;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La850;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La850;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, La850;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lzqr;

    .line 16
    .line 17
    sget-object p1, Larr;->c:Larr;

    .line 18
    .line 19
    const-string v0, "URL \u548c\u7248\u672c\u53f7\u4e0d\u80fd\u552f\u4e00\u6807\u8bc6\u5236\u54c1\uff0c\u8bf7\u9009\u62e9\u5b8c\u6574 SHA-256 \u5236\u54c1"

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lzqr;-><init>(Larr;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p1, p0, La850;->t:Lf850;

    .line 26
    .line 27
    iget-object v0, p1, Lf850;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lf850;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v1, p0, La850;->u:J

    .line 35
    .line 36
    invoke-static {v0, p1, v1, v2}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->installVersion(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lf850;->m(Ljava/lang/String;)Lzqr;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
