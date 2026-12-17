.class public final Lyu7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Luhs;


# direct methods
.method public synthetic constructor <init>(Lgop;Luhs;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyu7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyu7;->b:Lgop;

    .line 4
    .line 5
    iput-object p2, p0, Lyu7;->c:Luhs;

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
    iget-byte p2, p0, Lyu7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lyu7;->c:Luhs;

    .line 5
    .line 6
    iget-object p0, p0, Lyu7;->b:Lgop;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lmc40;

    .line 12
    .line 13
    sget-object p2, Lysk;->p:Lc6n;

    .line 14
    .line 15
    new-instance v2, Lhc40;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, p1, v3}, Lhc40;-><init>(Lmc40;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Ljc40;->a:Ljc40;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lgop;->x()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p2, Llc40;->a:Llc40;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Luhs;->a()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p2, Lkc40;->a:Lkc40;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Led40;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string p2, "vjoy_main2_icon_folder_detail_result"

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v0

    .line 73
    :pswitch_0
    check-cast p1, Lzyq;

    .line 74
    .line 75
    sget-object p2, Lxyq;->a:Lxyq;

    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lgop;->x()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sget-object p2, Lwyq;->a:Lwyq;

    .line 88
    .line 89
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Luhs;->a()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    instance-of p2, p1, Lyyq;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    new-instance p2, Lcom/xiaoji/egggame/core/navigation/o1;

    .line 104
    .line 105
    check-cast p1, Lyyq;

    .line 106
    .line 107
    iget-object p1, p1, Lyyq;->a:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Lcom/xiaoji/egggame/core/navigation/o1;-><init>(Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lgop;->y(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 119
    .line 120
    .line 121
    :goto_3
    return-object v0

    .line 122
    :pswitch_1
    check-cast p1, Lev7;

    .line 123
    .line 124
    sget-object p2, Lcv7;->a:Lcv7;

    .line 125
    .line 126
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0}, Lgop;->x()V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    sget-object p2, Ldv7;->a:Ldv7;

    .line 137
    .line 138
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0}, Lgop;->x()V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    sget-object p0, Lbv7;->a:Lbv7;

    .line 149
    .line 150
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v1}, Luhs;->a()V

    .line 157
    .line 158
    .line 159
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 163
    .line 164
    .line 165
    :goto_5
    return-object v0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
