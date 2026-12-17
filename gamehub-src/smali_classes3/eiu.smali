.class public final synthetic Leiu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbd30;

.field public final synthetic c:Lad30;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lbd30;Lad30;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leiu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leiu;->b:Lbd30;

    .line 4
    .line 5
    iput-object p2, p0, Leiu;->c:Lad30;

    .line 6
    .line 7
    iput-object p3, p0, Leiu;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Leiu;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Leiu;->d:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v2, p0, Leiu;->c:Lad30;

    .line 6
    .line 7
    iget-object p0, p0, Leiu;->b:Lbd30;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Ldlu;->j:Ldlu;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Ldlu;->k:Ldlu;

    .line 29
    .line 30
    :goto_0
    invoke-static {p0, v2, v0}, Lgiu;->c(Lbd30;Lad30;Ldlu;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lvau;

    .line 38
    .line 39
    iget-object p0, p0, Lvau;->h:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object v0, Ldlu;->g:Ldlu;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v0, Ldlu;->h:Ldlu;

    .line 62
    .line 63
    :goto_1
    invoke-static {p0, v2, v0}, Lgiu;->c(Lbd30;Lad30;Ldlu;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lvau;

    .line 71
    .line 72
    iget-object p0, p0, Lvau;->f:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Ldlu;->f:Ldlu;

    .line 89
    .line 90
    invoke-static {p0, v2, v0}, Lgiu;->c(Lbd30;Lad30;Ldlu;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lvau;

    .line 98
    .line 99
    iget-object p0, p0, Lvau;->e:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_2
    check-cast p2, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    const/16 v3, 0x3b

    .line 114
    .line 115
    invoke-static {v2, v0, p1, v3}, Lad30;->a(Lad30;Ljava/lang/String;Ljava/lang/String;I)Lad30;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p0, v0}, Lgiu;->d(Lbd30;Lad30;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lvau;

    .line 127
    .line 128
    iget-object p0, p0, Lvau;->a:Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_3
    check-cast p2, Lc8u;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v0, Ldlu;->m:Ldlu;

    .line 145
    .line 146
    invoke-static {p0, v2, v0}, Lgiu;->c(Lbd30;Lad30;Ldlu;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lvau;

    .line 154
    .line 155
    iget-object p0, p0, Lvau;->j:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
