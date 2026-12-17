.class public final synthetic Linz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfnz;


# direct methods
.method public synthetic constructor <init>(Lfnz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Linz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Linz;->b:Lfnz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Linz;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x10

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object p0, p0, Linz;->b:Lfnz;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 16
    .line 17
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p3, 0x11

    .line 29
    .line 30
    if-eq p1, v4, :cond_0

    .line 31
    .line 32
    move p1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v6

    .line 35
    :goto_0
    and-int/2addr p3, v5

    .line 36
    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-boolean p0, p0, Lfnz;->z:Z

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const p0, -0x1821dc3b

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v6, v1, p2, v3}, Laf30;->a(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const p0, 0x13e6896b

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 67
    .line 68
    .line 69
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 73
    .line 74
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 75
    .line 76
    check-cast p3, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    and-int/lit8 p1, p3, 0x11

    .line 86
    .line 87
    if-eq p1, v4, :cond_3

    .line 88
    .line 89
    move p1, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move p1, v6

    .line 92
    :goto_3
    and-int/2addr p3, v5

    .line 93
    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-boolean p0, p0, Lfnz;->z:Z

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    const p0, -0x4a154804

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v6, v1, p2, v3}, Laf30;->a(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 110
    .line 111
    .line 112
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_4
    const p0, 0x76c7c14

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_1
    check-cast p1, Lo01;

    .line 130
    .line 131
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    check-cast p3, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    and-int/lit8 v0, p3, 0x6

    .line 143
    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    const/4 v0, 0x4

    .line 157
    goto :goto_6

    .line 158
    :cond_6
    const/4 v0, 0x2

    .line 159
    :goto_6
    or-int/2addr p3, v0

    .line 160
    :cond_7
    and-int/lit8 v0, p3, 0x13

    .line 161
    .line 162
    const/16 v1, 0x12

    .line 163
    .line 164
    if-eq v0, v1, :cond_8

    .line 165
    .line 166
    move v0, v5

    .line 167
    goto :goto_7

    .line 168
    :cond_8
    move v0, v6

    .line 169
    :goto_7
    and-int/lit8 v1, p3, 0x1

    .line 170
    .line 171
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    iget-object p0, p0, Lfnz;->k:Lo01;

    .line 178
    .line 179
    if-ne p1, p0, :cond_9

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_9
    move v5, v6

    .line 183
    :goto_8
    and-int/lit8 p0, p3, 0xe

    .line 184
    .line 185
    invoke-static {p1, v5, p2, p0}, Lknz;->a(Lo01;ZLandroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
