.class public final synthetic Lopw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lopw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lopw;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lopw;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lopw;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-boolean p4, p0, Lopw;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lopw;->f:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p6, p0, Lopw;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p7, p0, Lopw;->h:Landroidx/compose/runtime/MutableIntState;

    .line 16
    .line 17
    iput-object p8, p0, Lopw;->i:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lopw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lopw;->d:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v4, p0, Lopw;->c:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v5, p0, Lopw;->b:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    move v8, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v8, v1

    .line 52
    :goto_0
    iget-boolean v3, p0, Lopw;->e:Z

    .line 53
    .line 54
    iget-object v4, p0, Lopw;->f:Landroidx/compose/runtime/State;

    .line 55
    .line 56
    iget-object v5, p0, Lopw;->g:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    iget-object v6, p0, Lopw;->h:Landroidx/compose/runtime/MutableIntState;

    .line 59
    .line 60
    iget-object v7, p0, Lopw;->i:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    invoke-static/range {v3 .. v8}, Lvpw;->b(ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Z)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    move v8, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v8, v1

    .line 104
    :goto_1
    iget-boolean v3, p0, Lopw;->e:Z

    .line 105
    .line 106
    iget-object v4, p0, Lopw;->f:Landroidx/compose/runtime/State;

    .line 107
    .line 108
    iget-object v5, p0, Lopw;->g:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    iget-object v6, p0, Lopw;->h:Landroidx/compose/runtime/MutableIntState;

    .line 111
    .line 112
    iget-object v7, p0, Lopw;->i:Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    invoke-static/range {v3 .. v8}, Lvpw;->b(ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Z)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    move v8, v2

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move v8, v1

    .line 156
    :goto_2
    iget-boolean v3, p0, Lopw;->e:Z

    .line 157
    .line 158
    iget-object v4, p0, Lopw;->f:Landroidx/compose/runtime/State;

    .line 159
    .line 160
    iget-object v5, p0, Lopw;->g:Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    iget-object v6, p0, Lopw;->h:Landroidx/compose/runtime/MutableIntState;

    .line 163
    .line 164
    iget-object v7, p0, Lopw;->i:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    invoke-static/range {v3 .. v8}, Lvpw;->b(ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Z)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
