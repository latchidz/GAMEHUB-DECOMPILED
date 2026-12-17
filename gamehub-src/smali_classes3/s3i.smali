.class public final Ls3i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx3i;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public synthetic constructor <init>(Lx3i;Lkotlinx/coroutines/CancellableContinuationImpl;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls3i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls3i;->b:Lx3i;

    .line 4
    .line 5
    iput-object p2, p0, Ls3i;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls3i;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object p1, p0, Ls3i;->b:Lx3i;

    .line 10
    .line 11
    iget-object p1, p1, Lx3i;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 12
    .line 13
    iget-object v0, p0, Ls3i;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ls3i;->b:Lx3i;

    .line 18
    .line 19
    iput-object v1, p0, Lx3i;->h:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 20
    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    iget-object p1, p0, Ls3i;->b:Lx3i;

    .line 27
    .line 28
    iget-object p1, p1, Lx3i;->f:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 29
    .line 30
    iget-object v0, p0, Ls3i;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Ls3i;->b:Lx3i;

    .line 35
    .line 36
    iput-object v1, p0, Lx3i;->f:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 37
    .line 38
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 42
    .line 43
    iget-object p1, p0, Ls3i;->b:Lx3i;

    .line 44
    .line 45
    iget-object p1, p1, Lx3i;->g:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 46
    .line 47
    iget-object v0, p0, Ls3i;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Ls3i;->b:Lx3i;

    .line 52
    .line 53
    iput-object v1, p0, Lx3i;->g:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 54
    .line 55
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
