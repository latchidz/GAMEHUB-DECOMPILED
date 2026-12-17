.class public final Lr1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lgop;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLgop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lr1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lr1;->b:Lgop;

    .line 7
    .line 8
    iput-object p3, p0, Lr1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lr1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lr1;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lr1;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object p2, Lg470;->c:Lc6n;

    .line 2
    .line 3
    check-cast p1, Lb2;

    .line 4
    .line 5
    sget-object v0, Lu1;->a:Lu1;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    iget-object v2, p0, Lr1;->b:Lgop;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance p1, Ll1;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Ll1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p0, p0, Lr1;->a:Z

    .line 25
    .line 26
    if-nez p0, :cond_6

    .line 27
    .line 28
    invoke-virtual {v2}, Lgop;->x()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    sget-object v0, Ly1;->a:Ly1;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x3

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance p0, Ll1;

    .line 43
    .line 44
    invoke-direct {p0, v3}, Ll1;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/l0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/l0;

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    instance-of v0, p1, Lz1;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lq1;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, p1, v1}, Lq1;-><init>(Lb2;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lz1;

    .line 71
    .line 72
    iget-object p1, p1, Lz1;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p0, p0, Lr1;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, p0, p1}, Lai60;->b(Lgop;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    instance-of v0, p1, Lw1;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Lq1;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v0, p1, v1}, Lq1;-><init>(Lb2;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Lw1;

    .line 94
    .line 95
    iget-object p1, p1, Lw1;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, p0, Lr1;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2, p0, p1}, Lai60;->b(Lgop;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    instance-of v0, p1, Lv1;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    new-instance v0, Lq1;

    .line 108
    .line 109
    invoke-direct {v0, p1, v1}, Lq1;-><init>(Lb2;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    check-cast p1, Lv1;

    .line 116
    .line 117
    iget-object p1, p1, Lv1;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p0, p0, Lr1;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2, p0, p1}, Lai60;->b(Lgop;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    instance-of v0, p1, Lx1;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    new-instance v0, Lq1;

    .line 130
    .line 131
    invoke-direct {v0, p1, v3}, Lq1;-><init>(Lb2;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    check-cast p1, Lx1;

    .line 138
    .line 139
    iget-object p1, p1, Lx1;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p0, p0, Lr1;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2, p0, p1}, Lai60;->b(Lgop;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    instance-of p0, p1, La2;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    if-eqz p0, :cond_7

    .line 151
    .line 152
    new-instance p0, Lq1;

    .line 153
    .line 154
    const/4 v1, 0x4

    .line 155
    invoke-direct {p0, p1, v1}, Lq1;-><init>(Lb2;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Ltk1;

    .line 162
    .line 163
    check-cast p1, La2;

    .line 164
    .line 165
    iget-object p1, p1, La2;->a:Lyi1;

    .line 166
    .line 167
    const/16 p2, 0x1e

    .line 168
    .line 169
    invoke-direct {p0, p1, p2}, Ltk1;-><init>(Lyi1;I)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lcom/xiaoji/egggame/core/navigation/d;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Lcom/xiaoji/egggame/core/navigation/d;-><init>(Ltk1;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p1, v0, v0}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 187
    .line 188
    .line 189
    return-object v0
.end method
