.class public final synthetic Lhoe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic c:Lil00;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lil00;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhoe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhoe;->b:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 4
    .line 5
    iput-object p2, p0, Lhoe;->c:Lil00;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lhoe;->a:B

    .line 2
    .line 3
    const/16 v1, 0x82

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lhoe;->c:Lil00;

    .line 8
    .line 9
    iget-object p0, p0, Lhoe;->b:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    check-cast p4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 p2, p4, 0x6

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    move p2, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p2, v6

    .line 49
    :goto_0
    or-int/2addr p4, p2

    .line 50
    :cond_1
    and-int/lit16 p2, p4, 0x83

    .line 51
    .line 52
    if-eq p2, v1, :cond_2

    .line 53
    .line 54
    move p2, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move p2, v3

    .line 57
    :goto_1
    and-int/lit8 v1, p4, 0x1

    .line 58
    .line 59
    invoke-interface {p3, p2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    and-int/lit8 p2, p4, 0xe

    .line 66
    .line 67
    if-ne p2, v2, :cond_3

    .line 68
    .line 69
    move v3, v7

    .line 70
    :cond_3
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    or-int/2addr v1, v3

    .line 75
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v2, v1, :cond_5

    .line 88
    .line 89
    :cond_4
    new-instance v2, Ly6e;

    .line 90
    .line 91
    invoke-direct {v2, v0, p0, v5, v6}, Ly6e;-><init>(ZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/coroutines/Continuation;B)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    invoke-static {p1, v2, p3, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    shl-int/lit8 p0, p4, 0x6

    .line 103
    .line 104
    and-int/lit16 p0, p0, 0x380

    .line 105
    .line 106
    invoke-static {v4, v5, v0, p3, p0}, Looe;->a(Lil00;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    check-cast p4, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    and-int/lit8 p2, p4, 0x6

    .line 134
    .line 135
    if-nez p2, :cond_8

    .line 136
    .line 137
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    move v6, v2

    .line 144
    :cond_7
    or-int/2addr p4, v6

    .line 145
    :cond_8
    and-int/lit16 p2, p4, 0x83

    .line 146
    .line 147
    if-eq p2, v1, :cond_9

    .line 148
    .line 149
    move p2, v7

    .line 150
    goto :goto_3

    .line 151
    :cond_9
    move p2, v3

    .line 152
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 153
    .line 154
    invoke-interface {p3, p2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_d

    .line 159
    .line 160
    and-int/lit8 p2, p4, 0xe

    .line 161
    .line 162
    if-ne p2, v2, :cond_a

    .line 163
    .line 164
    move v3, v7

    .line 165
    :cond_a
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    or-int/2addr v1, v3

    .line 170
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v1, :cond_b

    .line 175
    .line 176
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v2, v1, :cond_c

    .line 183
    .line 184
    :cond_b
    new-instance v2, Ly6e;

    .line 185
    .line 186
    invoke-direct {v2, v0, p0, v5, v7}, Ly6e;-><init>(ZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/coroutines/Continuation;B)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    invoke-static {p1, v2, p3, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 195
    .line 196
    .line 197
    shl-int/lit8 p0, p4, 0x6

    .line 198
    .line 199
    and-int/lit16 p0, p0, 0x380

    .line 200
    .line 201
    invoke-static {v4, v5, v0, p3, p0}, Looe;->a(Lil00;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_d
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
