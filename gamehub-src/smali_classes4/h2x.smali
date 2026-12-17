.class public final synthetic Lh2x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lhmv;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lhmv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lh2x;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lh2x;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lh2x;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lh2x;->d:Lhmv;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Ld2x;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move-object v5, p4

    .line 17
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p3, p2, 0x6

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    const/4 p3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p3, 0x2

    .line 41
    :goto_0
    or-int/2addr p3, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p3, p2

    .line 44
    :goto_1
    and-int/lit8 p4, p2, 0x30

    .line 45
    .line 46
    const/16 p5, 0x20

    .line 47
    .line 48
    if-nez p4, :cond_3

    .line 49
    .line 50
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_2

    .line 55
    .line 56
    move p4, p5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 p4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr p3, p4

    .line 61
    :cond_3
    and-int/lit16 p2, p2, 0x180

    .line 62
    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    const/16 p2, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 p2, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr p3, p2

    .line 77
    :cond_5
    and-int/lit16 p2, p3, 0x493

    .line 78
    .line 79
    const/16 p4, 0x492

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v3, 0x1

    .line 83
    if-eq p2, p4, :cond_6

    .line 84
    .line 85
    move p2, v3

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move p2, v1

    .line 88
    :goto_4
    and-int/lit8 p4, p3, 0x1

    .line 89
    .line 90
    invoke-interface {v5, p2, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_c

    .line 95
    .line 96
    iget p2, p0, Lh2x;->a:I

    .line 97
    .line 98
    div-int/2addr p1, p2

    .line 99
    if-ltz p1, :cond_7

    .line 100
    .line 101
    iget-object p2, p0, Lh2x;->b:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-ge p1, p4, :cond_7

    .line 108
    .line 109
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    const/16 p2, 0xe0

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    const/16 p2, 0xcc

    .line 128
    .line 129
    :goto_6
    iget-object p4, p0, Lh2x;->c:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    and-int/lit8 v6, p3, 0x70

    .line 136
    .line 137
    if-ne v6, p5, :cond_9

    .line 138
    .line 139
    move v1, v3

    .line 140
    :cond_9
    or-int p5, v4, v1

    .line 141
    .line 142
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez p5, :cond_a

    .line 147
    .line 148
    sget-object p5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 149
    .line 150
    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p5

    .line 154
    if-ne v1, p5, :cond_b

    .line 155
    .line 156
    :cond_a
    new-instance v1, Le4w;

    .line 157
    .line 158
    const/16 p5, 0x12

    .line 159
    .line 160
    invoke-direct {v1, p4, v0, p5}, Le4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    sget-object p4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 169
    .line 170
    const/4 p5, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static {p4, p5, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    add-int/2addr p1, v3

    .line 177
    const/4 p5, 0x5

    .line 178
    invoke-static {p1, p5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iget-object p0, p0, Lh2x;->d:Lhmv;

    .line 183
    .line 184
    invoke-static {p4, p0, p1}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    shr-int/lit8 p0, p3, 0x3

    .line 189
    .line 190
    and-int/lit8 p0, p0, 0xe

    .line 191
    .line 192
    and-int/lit16 p1, p3, 0x380

    .line 193
    .line 194
    or-int v6, p0, p1

    .line 195
    .line 196
    move-object v3, v1

    .line 197
    move v1, p2

    .line 198
    invoke-static/range {v0 .. v6}, Li2x;->b(Ld2x;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 203
    .line 204
    .line 205
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0
.end method
