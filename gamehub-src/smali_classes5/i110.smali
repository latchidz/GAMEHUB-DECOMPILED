.class public final Li110;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp110;


# direct methods
.method public synthetic constructor <init>(Lp110;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li110;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li110;->b:Lp110;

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
    .locals 6

    .line 1
    iget-byte p2, p0, Li110;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Li110;->b:Lp110;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-object p2, p0, Lp110;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    :cond_0
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v3, p1

    .line 22
    check-cast v3, Le110;

    .line 23
    .line 24
    iget-object v4, p0, Lp110;->j:Lvy00;

    .line 25
    .line 26
    check-cast v4, Lv04;

    .line 27
    .line 28
    iget-object v4, v4, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    .line 30
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lyy00;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lw770;->L(Le110;Lyy00;)Le110;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v3, Le110;->a:Ljava/lang/Long;

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    cmp-long v4, v4, v1

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    iget-object v4, v3, Le110;->c:Lf110;

    .line 54
    .line 55
    sget-object v5, Lf110;->a:Lf110;

    .line 56
    .line 57
    if-eq v4, v5, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x7

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v3, v5, v0, v5, v4}, Le110;->a(Le110;ZLf110;ZI)Le110;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_2
    :goto_0
    invoke-interface {p2, p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_0
    check-cast p1, Lyy00;

    .line 75
    .line 76
    iget-object p2, p0, Lp110;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 77
    .line 78
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Le110;

    .line 83
    .line 84
    iget-object v1, p1, Lyy00;->b:Loy00;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-wide v1, v1, Loy00;->a:J

    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v1, v0

    .line 96
    :goto_1
    iget-object v2, p2, Le110;->a:Ljava/lang/Long;

    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v1, p1, Lyy00;->a:Lsy00;

    .line 105
    .line 106
    sget-object v2, Lsy00;->e:Lsy00;

    .line 107
    .line 108
    if-eq v1, v2, :cond_4

    .line 109
    .line 110
    iget-boolean v1, p1, Lyy00;->d:Z

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object p2, p2, Le110;->c:Lf110;

    .line 115
    .line 116
    sget-object v1, Lf110;->c:Lf110;

    .line 117
    .line 118
    if-eq p2, v1, :cond_6

    .line 119
    .line 120
    :cond_4
    iget-wide v1, p0, Lp110;->q:J

    .line 121
    .line 122
    const-wide/16 v3, 0x1

    .line 123
    .line 124
    add-long/2addr v1, v3

    .line 125
    iput-wide v1, p0, Lp110;->q:J

    .line 126
    .line 127
    iget-object p2, p0, Lp110;->o:Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-static {p2, v0, v1, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iput-object v0, p0, Lp110;->o:Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    :cond_6
    iget-object p0, p0, Lp110;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 138
    .line 139
    :cond_7
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    move-object v0, p2

    .line 144
    check-cast v0, Le110;

    .line 145
    .line 146
    invoke-static {v0, p1}, Lw770;->L(Le110;Lyy00;)Le110;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
