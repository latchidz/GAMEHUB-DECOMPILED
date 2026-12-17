.class public final Ly79;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz79;


# direct methods
.method public synthetic constructor <init>(Lz79;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly79;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly79;->b:Lz79;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Ly79;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ly79;->b:Lz79;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Lpz8;

    .line 10
    .line 11
    iget-object v0, p0, Lz79;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lt79;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p2, Lpz8;->m:Lcgw;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, p1, Lcgw;->b:I

    .line 27
    .line 28
    :goto_0
    move v5, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/4 p1, 0x0

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object v2, p2, Lpz8;->m:Lcgw;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v2, v2, Lcgw;->a:I

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v3, p1

    .line 48
    :goto_2
    if-eqz p2, :cond_3

    .line 49
    .line 50
    iget-object p1, p2, Lpz8;->d:Ljava/lang/String;

    .line 51
    .line 52
    :cond_3
    move-object v2, p1

    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v6, 0x9

    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lt79;->a(Lt79;Ljava/lang/String;Ljava/lang/Integer;Ldgw;II)Lt79;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_0
    check-cast p1, Lbgw;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object p0, p0, Lz79;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    .line 75
    :cond_4
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Lt79;

    .line 81
    .line 82
    iget-object v3, p1, Lbgw;->a:Ldgw;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/16 v5, 0x17

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static/range {v0 .. v5}, Lt79;->a(Lt79;Ljava/lang/String;Ljava/lang/Integer;Ldgw;II)Lt79;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
