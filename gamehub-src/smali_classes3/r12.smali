.class public final synthetic Lr12;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf32;


# direct methods
.method public synthetic constructor <init>(Lf32;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr12;->b:Lf32;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lr12;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lr12;->b:Lf32;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lf32;->d:Lhy;

    .line 9
    .line 10
    iget-object p0, p0, Lhy;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "[AutoConnect] foreground-trigger subscribe: isForeground.value="

    .line 17
    .line 18
    invoke-static {p0, v0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lf32;->c:Llz0;

    .line 24
    .line 25
    iget-object v1, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    new-instance v4, Lw12;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v4, p0, v0, v2}, Lw12;-><init>(Lf32;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
