.class public final synthetic Lk840;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lxn40;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lxn40;Ljava/lang/Object;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lk840;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk840;->b:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lk840;->c:Lxn40;

    iput-object p3, p0, Lk840;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lk840;->e:Z

    iput-object p5, p0, Lk840;->f:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lk840;->g:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(Lxn40;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk840;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk840;->c:Lxn40;

    .line 8
    .line 9
    iput-object p2, p0, Lk840;->b:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p3, p0, Lk840;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lk840;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lk840;->f:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p6, p0, Lk840;->g:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lk840;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v10, p1

    .line 10
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x3

    .line 19
    .line 20
    if-eq p2, v1, :cond_0

    .line 21
    .line 22
    move p2, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, v3

    .line 25
    :goto_0
    and-int/2addr p1, v2

    .line 26
    invoke-interface {v10, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    iget-object p1, p0, Lk840;->f:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v4, p1

    .line 39
    check-cast v4, Lli40;

    .line 40
    .line 41
    sget-object p1, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 42
    .line 43
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lkw0;

    .line 48
    .line 49
    invoke-virtual {p1}, Lkw0;->b()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/lit8 v5, p1, 0x1

    .line 54
    .line 55
    iget-object p1, p0, Lk840;->b:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object v0, p0, Lk840;->c:Lxn40;

    .line 62
    .line 63
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    or-int/2addr p2, v1

    .line 68
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne v1, p2, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v1, Lhb30;

    .line 83
    .line 84
    const/16 p2, 0x8

    .line 85
    .line 86
    invoke-direct {v1, v0, p1, p2}, Lhb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    move-object v6, v1

    .line 93
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iget-object p1, p0, Lk840;->g:Landroidx/compose/runtime/State;

    .line 96
    .line 97
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lim30;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget-object p1, p1, Lim30;->a:Ljava/lang/String;

    .line 106
    .line 107
    :goto_1
    move-object v8, p1

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 p1, 0x0

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    iget-object p1, p0, Lk840;->d:Ljava/lang/Object;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-boolean p0, p0, Lk840;->e:Z

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v9, v3

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    :goto_3
    move v9, v2

    .line 123
    :goto_4
    sget p0, Lli40;->o:I

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/16 v12, 0x8

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-static/range {v4 .. v12}, Lhn40;->b(Lli40;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 134
    .line 135
    .line 136
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    and-int/lit8 v0, p2, 0x3

    .line 148
    .line 149
    if-eq v0, v1, :cond_7

    .line 150
    .line 151
    move v3, v2

    .line 152
    :cond_7
    and-int/2addr p2, v2

    .line 153
    invoke-interface {p1, v3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_8

    .line 158
    .line 159
    new-instance v3, Lk840;

    .line 160
    .line 161
    iget-object v4, p0, Lk840;->b:Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    iget-object v0, p0, Lk840;->c:Lxn40;

    .line 164
    .line 165
    iget-object v6, p0, Lk840;->d:Ljava/lang/Object;

    .line 166
    .line 167
    iget-boolean v7, p0, Lk840;->e:Z

    .line 168
    .line 169
    iget-object v8, p0, Lk840;->f:Landroidx/compose/runtime/State;

    .line 170
    .line 171
    iget-object v9, p0, Lk840;->g:Landroidx/compose/runtime/State;

    .line 172
    .line 173
    move-object v5, v0

    .line 174
    invoke-direct/range {v3 .. v9}, Lk840;-><init>(Landroidx/compose/runtime/MutableState;Lxn40;Ljava/lang/Object;ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 175
    .line 176
    .line 177
    const/16 p0, 0x36

    .line 178
    .line 179
    const p2, 0x211c89ac

    .line 180
    .line 181
    .line 182
    invoke-static {p2, v2, v3, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object p0, Lxn40;->K:Ldv40;

    .line 187
    .line 188
    const/16 v4, 0x188

    .line 189
    .line 190
    const/4 v5, 0x2

    .line 191
    const/4 v1, 0x0

    .line 192
    move-object v3, p1

    .line 193
    invoke-static/range {v0 .. v5}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    move-object v3, p1

    .line 198
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 199
    .line 200
    .line 201
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
