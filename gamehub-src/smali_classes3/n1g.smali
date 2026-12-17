.class public final Ln1g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc2g;

.field public final synthetic c:Lfz8;


# direct methods
.method public synthetic constructor <init>(Lc2g;Lfz8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln1g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln1g;->b:Lc2g;

    .line 4
    .line 5
    iput-object p2, p0, Ln1g;->c:Lfz8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ln1g;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln1g;->c:Lfz8;

    .line 4
    .line 5
    iget-object p0, p0, Ln1g;->b:Lc2g;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lug60;->a:Lc6n;

    .line 16
    .line 17
    new-instance v0, Lvuf;

    .line 18
    .line 19
    const/16 v2, 0x17

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lvuf;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, p2}, Lc2g;->g(Lfz8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 33
    .line 34
    sget-object p1, Lug60;->a:Lc6n;

    .line 35
    .line 36
    new-instance v0, Lvuf;

    .line 37
    .line 38
    const/16 v2, 0x16

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lvuf;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, p2}, Lc2g;->g(Lfz8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Lbl3;

    .line 52
    .line 53
    sget-object v0, Lug60;->a:Lc6n;

    .line 54
    .line 55
    new-instance v2, Lsx8;

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-direct {v2, p1, v3}, Lsx8;-><init>(Lbl3;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, p2}, Lc2g;->g(Lfz8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    sget-object v0, Lug60;->a:Lc6n;

    .line 72
    .line 73
    new-instance v2, Lmpe;

    .line 74
    .line 75
    const/16 v3, 0x1a

    .line 76
    .line 77
    invoke-direct {v2, p1, v3}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1, p2}, Lc2g;->g(Lfz8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    check-cast p1, Lhz8;

    .line 89
    .line 90
    iget-object p2, p1, Lhz8;->b:Lvy8;

    .line 91
    .line 92
    sget-object v0, Lvy8;->i:Lvy8;

    .line 93
    .line 94
    if-ne p2, v0, :cond_0

    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    iget-object p0, p0, Lc2g;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    move-object v0, p2

    .line 106
    check-cast v0, Lhz8;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget-object v2, v0, Lhz8;->a:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/4 v2, 0x0

    .line 114
    :goto_0
    iget-object v3, v1, Lfz8;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v2, v0, Lhz8;->b:Lvy8;

    .line 123
    .line 124
    sget-object v3, Lvy8;->i:Lvy8;

    .line 125
    .line 126
    if-eq v2, v3, :cond_3

    .line 127
    .line 128
    sget-object v3, Lvy8;->j:Lvy8;

    .line 129
    .line 130
    if-eq v2, v3, :cond_3

    .line 131
    .line 132
    move-object v0, p1

    .line 133
    :cond_3
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_1

    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    :goto_1
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
