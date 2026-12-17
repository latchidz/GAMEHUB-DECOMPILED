.class public final synthetic Lfgv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu0w;


# direct methods
.method public synthetic constructor <init>(Lu0w;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfgv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfgv;->b:Lu0w;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lfgv;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfgv;->b:Lu0w;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lu0w;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 9
    .line 10
    sget-object v0, Lcjv;->a:Lcjv;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lu0w;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 19
    .line 20
    sget-object v0, Ldjv;->a:Ldjv;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lu0w;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 29
    .line 30
    sget-object v0, Lajv;->a:Lajv;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    iget-object p0, p0, Lu0w;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 39
    .line 40
    sget-object v0, Lziv;->a:Lziv;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    sget-object v0, Lrkv;->a:Lrkv;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lu0w;->m(Lalv;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    sget-object v0, Lskv;->a:Lskv;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lu0w;->m(Lalv;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
