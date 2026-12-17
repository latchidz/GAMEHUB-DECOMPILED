.class public final synthetic Locl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lgop;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lgop;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Locl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Locl;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Locl;->c:Lgop;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Locl;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Locl;->c:Lgop;

    .line 4
    .line 5
    iget-object p0, p0, Locl;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lqci;->e:Lqci;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/o0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o0;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object v0, Lqci;->b:Lqci;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/p5;

    .line 29
    .line 30
    const/16 v0, 0x1e

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v2, v2, v2, v0}, Lcom/xiaoji/egggame/core/navigation/p5;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0, v2, v2}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    sget-object v0, Lqci;->e:Lqci;

    .line 46
    .line 47
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/o0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o0;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    sget-object v0, Lqci;->f:Lqci;

    .line 59
    .line 60
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/q5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q5;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_3
    sget-object v0, Lqci;->e:Lqci;

    .line 72
    .line 73
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/o0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o0;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_4
    sget-object v0, Lqci;->c:Lqci;

    .line 85
    .line 86
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/o2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o2;

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_5
    sget-object v0, Lqci;->g:Lqci;

    .line 98
    .line 99
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/z4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/z4;

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
