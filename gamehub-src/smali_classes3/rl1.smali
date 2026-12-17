.class public final synthetic Lrl1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsl1;

.field public final synthetic c:Lkotlinx/coroutines/Job;


# direct methods
.method public synthetic constructor <init>(Lsl1;Lkotlinx/coroutines/Job;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrl1;->b:Lsl1;

    .line 4
    .line 5
    iput-object p2, p0, Lrl1;->c:Lkotlinx/coroutines/Job;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lrl1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrl1;->c:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    iget-object p0, p0, Lrl1;->b:Lsl1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v5, p1

    .line 11
    check-cast v5, Lnbb;

    .line 12
    .line 13
    iget-object v0, p0, Lsl1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object v2, p0

    .line 20
    check-cast v2, Lhl1;

    .line 21
    .line 22
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x2f

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static/range {v2 .. v7}, Lhl1;->a(Lhl1;Lyi1;Ledb;Lnbb;Ljava/lang/String;I)Lhl1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    invoke-interface {v0, p0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object v3, p1

    .line 47
    check-cast v3, Lyi1;

    .line 48
    .line 49
    iget-object p0, p0, Lsl1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lhl1;

    .line 57
    .line 58
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/16 v7, 0x3e

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v2 .. v7}, Lhl1;->a(Lhl1;Lyi1;Ledb;Lnbb;Ljava/lang/String;I)Lhl1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    invoke-interface {p0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
