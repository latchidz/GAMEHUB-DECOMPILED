.class public final Lps50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lgop;

.field public final synthetic d:Las50;

.field public final synthetic e:Lkv50;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZZLgop;Las50;Lkv50;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lps50;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lps50;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lps50;->c:Lgop;

    .line 9
    .line 10
    iput-object p4, p0, Lps50;->d:Las50;

    .line 11
    .line 12
    iput-object p5, p0, Lps50;->e:Lkv50;

    .line 13
    .line 14
    iput-object p6, p0, Lps50;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lps50;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lus50;

    .line 2
    .line 3
    sget-object p2, Lss50;->a:Lss50;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lps50;->d:Las50;

    .line 11
    .line 12
    iget-object v2, p0, Lps50;->c:Lgop;

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    iget-boolean p1, p0, Lps50;->a:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lps50;->f:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-boolean p1, p0, Lps50;->b:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lps50;->g:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_8

    .line 46
    .line 47
    invoke-virtual {v2}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 52
    .line 53
    invoke-direct {p2, v1}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    invoke-virtual {v2}, Lgop;->k()Lb8p;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object v0, p1, Lb8p;->c:Ll2r;

    .line 69
    .line 70
    :cond_1
    sget-object p1, Ll2r;->c:Ll2r;

    .line 71
    .line 72
    if-eq v0, p1, :cond_8

    .line 73
    .line 74
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lgop;->z()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v2}, Lgop;->x()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sget-object p2, Lts50;->a:Lts50;

    .line 88
    .line 89
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_9

    .line 94
    .line 95
    invoke-virtual {v2}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    instance-of p2, p1, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-object p1, v0

    .line 107
    :goto_0
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p1, Lcom/xiaoji/egggame/core/navigation/n7;->a:Las50;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move-object p1, v0

    .line 113
    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_6
    invoke-virtual {v2}, Lgop;->x()V

    .line 123
    .line 124
    .line 125
    iget-object p1, v1, Las50;->s:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    new-instance p2, Ly8c;

    .line 130
    .line 131
    iget-object v1, v1, Las50;->r:Ljava/util/List;

    .line 132
    .line 133
    invoke-direct {p2, v1}, Ly8c;-><init>(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p2, p1}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    sget-object p1, Lyh10;->j:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 146
    .line 147
    const/4 p2, 0x0

    .line 148
    new-array p2, p2, [Ljava/lang/Object;

    .line 149
    .line 150
    const/16 v1, 0xc

    .line 151
    .line 152
    iget-object p0, p0, Lps50;->e:Lkv50;

    .line 153
    .line 154
    invoke-static {p0, p1, p2, v0, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 161
    .line 162
    .line 163
    return-object v0
.end method
