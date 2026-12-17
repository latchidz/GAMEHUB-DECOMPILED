.class public final synthetic Lwj8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgxd;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object p0, p2

    .line 4
    check-cast p0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    check-cast p4, Lq49;

    .line 11
    .line 12
    check-cast p5, Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    check-cast p6, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    and-int/lit8 p8, p3, 0x6

    .line 21
    .line 22
    if-nez p8, :cond_1

    .line 23
    .line 24
    invoke-interface {p7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p8

    .line 28
    if-eqz p8, :cond_0

    .line 29
    .line 30
    const/4 p8, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p8, 0x2

    .line 33
    :goto_0
    or-int/2addr p8, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p8, p3

    .line 36
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p8, v0

    .line 52
    :cond_3
    and-int/lit16 v0, p3, 0x180

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    invoke-interface {p7, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const/16 v0, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v0, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr p8, v0

    .line 68
    :cond_5
    and-int/lit16 v0, p3, 0xc00

    .line 69
    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    invoke-interface {p7, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    const/16 v0, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v0, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr p8, v0

    .line 84
    :cond_7
    and-int/lit16 v0, p3, 0x6000

    .line 85
    .line 86
    if-nez v0, :cond_9

    .line 87
    .line 88
    invoke-interface {p7, p5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    const/16 v0, 0x4000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v0, 0x2000

    .line 98
    .line 99
    :goto_5
    or-int/2addr p8, v0

    .line 100
    :cond_9
    const/high16 v0, 0x30000

    .line 101
    .line 102
    and-int/2addr p3, v0

    .line 103
    if-nez p3, :cond_b

    .line 104
    .line 105
    invoke-interface {p7, p6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_a

    .line 110
    .line 111
    const/high16 p3, 0x20000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_a
    const/high16 p3, 0x10000

    .line 115
    .line 116
    :goto_6
    or-int/2addr p8, p3

    .line 117
    :cond_b
    const p3, 0x92493

    .line 118
    .line 119
    .line 120
    and-int/2addr p3, p8

    .line 121
    const v0, 0x92492

    .line 122
    .line 123
    .line 124
    if-eq p3, v0, :cond_c

    .line 125
    .line 126
    const/4 p3, 0x1

    .line 127
    goto :goto_7

    .line 128
    :cond_c
    const/4 p3, 0x0

    .line 129
    :goto_7
    and-int/lit8 v0, p8, 0x1

    .line 130
    .line 131
    invoke-interface {p7, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_e

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_d

    .line 142
    .line 143
    const/4 p3, -0x1

    .line 144
    const-string v0, "androidx.compose.foundation.contextmenu.ComposableSingletons$ContextMenuUiKt.lambda$-1571120048.<anonymous> (ContextMenuUi.kt:136)"

    .line 145
    .line 146
    const v1, -0x5da563b0

    .line 147
    .line 148
    .line 149
    invoke-static {v1, p8, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_d
    shr-int/lit8 p3, p8, 0x3

    .line 153
    .line 154
    and-int/lit16 p3, p3, 0x3fe

    .line 155
    .line 156
    shl-int/lit8 v0, p8, 0x9

    .line 157
    .line 158
    and-int/lit16 v0, v0, 0x1c00

    .line 159
    .line 160
    or-int/2addr p3, v0

    .line 161
    const v0, 0xe000

    .line 162
    .line 163
    .line 164
    and-int/2addr v0, p8

    .line 165
    or-int/2addr p3, v0

    .line 166
    const/high16 v0, 0x70000

    .line 167
    .line 168
    and-int/2addr p8, v0

    .line 169
    or-int/2addr p3, p8

    .line 170
    move v2, p3

    .line 171
    move-object p3, p1

    .line 172
    move p1, p2

    .line 173
    move-object p2, p4

    .line 174
    move-object p4, p5

    .line 175
    move-object p5, p6

    .line 176
    move-object p6, p7

    .line 177
    move p7, v2

    .line 178
    invoke-static/range {p0 .. p7}, Lu49;->c(Ljava/lang/String;ZLq49;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_f

    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_e
    move-object p6, p7

    .line 192
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 193
    .line 194
    .line 195
    :cond_f
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0
.end method
