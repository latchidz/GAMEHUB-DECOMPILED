.class public final synthetic Lqo40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqo40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqo40;->b:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p2, p0, Lqo40;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p3, p0, Lqo40;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqo40;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqo40;->d:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v2, p0, Lqo40;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object p0, p0, Lqo40;->b:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    check-cast p1, Lo740;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lms40;

    .line 23
    .line 24
    instance-of v0, p1, Lh540;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lh540;

    .line 29
    .line 30
    iget-object v0, p1, Lh540;->d:Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object p0, p0, Lms40;->h:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Loj50;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p0, v3

    .line 52
    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Llp40;

    .line 57
    .line 58
    new-instance v1, Las40;

    .line 59
    .line 60
    sget-object v2, Ldv40;->e:Ldv40;

    .line 61
    .line 62
    invoke-direct {v1, v2, p1, p0, v3}, Las40;-><init>(Ldv40;Lh540;Loj50;Ljh50;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Llp40;->a(Lcs40;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    new-instance v0, Lhs40;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lhs40;-><init>(Lo740;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lpo40;

    .line 94
    .line 95
    instance-of v0, p1, Lh540;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    check-cast p1, Lh540;

    .line 100
    .line 101
    iget-object v0, p1, Lh540;->d:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iget-object p0, p0, Lpo40;->h:Ljava/util/Map;

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Loj50;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object p0, v3

    .line 123
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Llp40;

    .line 128
    .line 129
    new-instance v1, Las40;

    .line 130
    .line 131
    sget-object v2, Ldv40;->f:Ldv40;

    .line 132
    .line 133
    invoke-direct {v1, v2, p1, p0, v3}, Las40;-><init>(Ldv40;Lh540;Loj50;Ljh50;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Llp40;->a(Lcs40;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    new-instance v0, Lko40;

    .line 147
    .line 148
    invoke-direct {v0, p1}, Lko40;-><init>(Lo740;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
