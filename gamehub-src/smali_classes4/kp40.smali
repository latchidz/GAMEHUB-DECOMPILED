.class public final Lkp40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic b:Lfo40;

.field public final synthetic c:Z

.field public final synthetic d:Lgop;

.field public final synthetic e:Luhs;

.field public final synthetic f:Lcr40;

.field public final synthetic g:Lfhy;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/FocusManager;Lfo40;ZLgop;Luhs;Lcr40;Lfhy;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp40;->a:Landroidx/compose/ui/focus/FocusManager;

    .line 5
    .line 6
    iput-object p2, p0, Lkp40;->b:Lfo40;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkp40;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lkp40;->d:Lgop;

    .line 11
    .line 12
    iput-object p5, p0, Lkp40;->e:Luhs;

    .line 13
    .line 14
    iput-object p6, p0, Lkp40;->f:Lcr40;

    .line 15
    .line 16
    iput-object p7, p0, Lkp40;->g:Lfhy;

    .line 17
    .line 18
    iput-object p8, p0, Lkp40;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lsp40;

    .line 2
    .line 3
    sget-object p2, Lysk;->i:Lc6n;

    .line 4
    .line 5
    new-instance v0, Ln1u;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    iget-boolean v2, p0, Lkp40;->c:Z

    .line 10
    .line 11
    invoke-direct {v0, p1, v2, v1}, Ln1u;-><init>(Ljava/lang/Object;ZB)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    instance-of p2, p1, Lnp40;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x1

    .line 24
    iget-object p0, p0, Lkp40;->a:Landroidx/compose/ui/focus/FocusManager;

    .line 25
    .line 26
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    instance-of p2, p1, Lop40;

    .line 32
    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    check-cast p1, Lop40;

    .line 36
    .line 37
    iget-boolean p2, p1, Lop40;->f:Z

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const-string p2, "vjoy_edit_select_my"

    .line 42
    .line 43
    :goto_0
    move-object v11, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p2, ""

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget-object v4, p1, Lop40;->a:Ljava/lang/Long;

    .line 49
    .line 50
    iget-object v5, p1, Lop40;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p1, Lop40;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, p0, Lkp40;->b:Lfo40;

    .line 55
    .line 56
    iget-object v1, p2, Lfo40;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    move-object v7, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v7, v1

    .line 67
    :goto_2
    iget-object v8, p2, Lfo40;->b:Lvl50;

    .line 68
    .line 69
    iget-object p2, p1, Lop40;->d:Lxkl;

    .line 70
    .line 71
    iget-object v9, p2, Lxkl;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v10, p1, Lop40;->e:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v3, Lav30;

    .line 76
    .line 77
    invoke-direct/range {v3 .. v11}, Lav30;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvl50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lkp40;->d:Lgop;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    new-instance p1, Lcom/xiaoji/egggame/core/navigation/s6;

    .line 85
    .line 86
    invoke-direct {p1, v3}, Lcom/xiaoji/egggame/core/navigation/s6;-><init>(Lav30;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v0, v0}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    new-instance p1, Lcom/xiaoji/egggame/core/navigation/q6;

    .line 97
    .line 98
    invoke-direct {p1, v3}, Lcom/xiaoji/egggame/core/navigation/q6;-><init>(Lav30;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, v0, v0}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    instance-of p2, p1, Lqp40;

    .line 109
    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    iget-object p0, p0, Lkp40;->e:Luhs;

    .line 113
    .line 114
    invoke-virtual {p0}, Luhs;->a()V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    instance-of p2, p1, Lrp40;

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    iget-object p0, p0, Lkp40;->f:Lcr40;

    .line 123
    .line 124
    sget-object p1, Lhq40;->a:Lhq40;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcr40;->m(Lqq40;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    instance-of p2, p1, Lpp40;

    .line 131
    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    check-cast p1, Lpp40;

    .line 135
    .line 136
    iget-object p2, p1, Lpp40;->a:[B

    .line 137
    .line 138
    sget-object v0, Lmp40;->a:Ljava/util/Set;

    .line 139
    .line 140
    iget-object v0, p0, Lkp40;->h:Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p1, Lpp40;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p1, p1, Lpp40;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object p0, p0, Lkp40;->g:Lfhy;

    .line 154
    .line 155
    invoke-static {p0, p2, p1, v0}, Lfhy;->a(Lfhy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method
