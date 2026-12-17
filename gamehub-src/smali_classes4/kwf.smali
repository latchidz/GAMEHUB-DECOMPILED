.class public final Lkwf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfxf;


# direct methods
.method public synthetic constructor <init>(Lfxf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkwf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkwf;->b:Lfxf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p2, p0, Lkwf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkwf;->b:Lfxf;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ltng;

    .line 9
    .line 10
    iget-boolean p2, p1, Ltng;->d:Z

    .line 11
    .line 12
    iget-boolean p1, p1, Ltng;->e:Z

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lfxf;->m(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p0, Lfxf;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lqwf;

    .line 27
    .line 28
    iget-object p2, p2, Lqwf;->d:Lpng;

    .line 29
    .line 30
    iget-object p2, p2, Lpng;->a:Lsng;

    .line 31
    .line 32
    sget-object v0, Lsng;->d:Lsng;

    .line 33
    .line 34
    if-ne p2, v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lfxf;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    move-object v0, p2

    .line 43
    check-cast v0, Lqwf;

    .line 44
    .line 45
    iget-object v1, v0, Lqwf;->d:Lpng;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lpng;->a(Lpng;Z)Lpng;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x7

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v0, v3, v1, v2}, Lqwf;->a(Lqwf;Lrsa;Lpng;I)Lqwf;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_0
    check-cast p1, Lxxf;

    .line 67
    .line 68
    new-instance p2, Lowf;

    .line 69
    .line 70
    iget-object p1, p1, Lxxf;->b:Lrsa;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lowf;-><init>(Lrsa;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lfxf;->o(Lpwf;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
