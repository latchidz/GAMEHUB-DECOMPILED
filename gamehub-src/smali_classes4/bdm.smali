.class public final synthetic Lbdm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic c:Lgop;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusManager;Lgop;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbdm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbdm;->b:Landroidx/compose/ui/focus/FocusManager;

    .line 4
    .line 5
    iput-object p2, p0, Lbdm;->c:Lgop;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lbdm;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lbdm;->c:Lgop;

    .line 6
    .line 7
    iget-object p0, p0, Lbdm;->b:Landroidx/compose/ui/focus/FocusManager;

    .line 8
    .line 9
    check-cast p1, Lmbl;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lmbl;->a:Lf1f;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/d7;

    .line 23
    .line 24
    new-instance v0, Lfo40;

    .line 25
    .line 26
    invoke-virtual {p1}, Lf1f;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v4, Lapf;->Companion:Lzof;

    .line 31
    .line 32
    iget p1, p1, Lf1f;->r:I

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lzof;->a(I)Lapf;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lka70;->L(Lapf;)Lvl50;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, v2, p1, v1}, Lfo40;-><init>(Ljava/lang/String;Lvl50;Lhiz;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/xiaoji/egggame/core/navigation/d7;-><init>(Lfo40;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p0, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lmbl;->a:Lf1f;

    .line 64
    .line 65
    iget p1, p1, Lf1f;->c:I

    .line 66
    .line 67
    if-lez p1, :cond_0

    .line 68
    .line 69
    invoke-interface {p0, v2}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/r;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/core/navigation/r;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p0, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v2}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 97
    .line 98
    new-instance v4, Lbyr;

    .line 99
    .line 100
    iget-object v0, p1, Lmbl;->a:Lf1f;

    .line 101
    .line 102
    invoke-virtual {v0}, Lf1f;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v6, v0, Lf1f;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget v7, p1, Lmbl;->e:I

    .line 112
    .line 113
    sget-object p1, Lapf;->Companion:Lzof;

    .line 114
    .line 115
    iget v0, v0, Lf1f;->r:I

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lzof;->a(I)Lapf;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const/16 v9, 0x30

    .line 125
    .line 126
    invoke-direct/range {v4 .. v9}, Lbyr;-><init>(Ljava/lang/String;Ljava/lang/String;ILapf;I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v4}, Lcom/xiaoji/egggame/core/navigation/s3;-><init>(Lbyr;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p0, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
