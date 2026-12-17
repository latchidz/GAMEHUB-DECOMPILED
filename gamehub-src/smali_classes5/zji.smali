.class public final synthetic Lzji;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzki;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lzki;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzji;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzji;->b:Lzki;

    .line 4
    .line 5
    iput-object p2, p0, Lzji;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lzji;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lzji;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 10
    .line 11
    iput-object p5, p0, Lzji;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lzji;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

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
    if-eq p2, v3, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    and-int/2addr p1, v2

    .line 24
    invoke-interface {v10, v1, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    new-instance p1, Lc4h;

    .line 43
    .line 44
    const/16 v0, 0xb

    .line 45
    .line 46
    iget-object v1, p0, Lzji;->d:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-direct {p1, v1, v0}, Lc4h;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object v6, p1

    .line 55
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    new-instance p1, La8b;

    .line 68
    .line 69
    iget-object v0, p0, Lzji;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 70
    .line 71
    invoke-direct {p1, v0, v3}, La8b;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v7, p1

    .line 78
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object p1, p0, Lzji;->f:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    iget-object p1, p0, Lzji;->c:Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne v1, p2, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v1, Lc4h;

    .line 111
    .line 112
    const/16 p2, 0xc

    .line 113
    .line 114
    invoke-direct {v1, p1, p2}, Lc4h;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    move-object v9, v1

    .line 121
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    const/16 v11, 0xd80

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    iget-object v5, p0, Lzji;->b:Lzki;

    .line 127
    .line 128
    invoke-static/range {v4 .. v11}, Lkc9;->b(Lrqs;Lzki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    and-int/lit8 v0, p2, 0x3

    .line 147
    .line 148
    if-eq v0, v3, :cond_6

    .line 149
    .line 150
    move v1, v2

    .line 151
    :cond_6
    and-int/2addr p2, v2

    .line 152
    invoke-interface {p1, v1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_7

    .line 157
    .line 158
    sget-object p2, Lali;->a:Lali;

    .line 159
    .line 160
    new-instance v3, Lzji;

    .line 161
    .line 162
    const/4 v9, 0x1

    .line 163
    iget-object v4, p0, Lzji;->b:Lzki;

    .line 164
    .line 165
    iget-object v5, p0, Lzji;->c:Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    iget-object v6, p0, Lzji;->d:Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    iget-object v7, p0, Lzji;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 170
    .line 171
    iget-object v8, p0, Lzji;->f:Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    invoke-direct/range {v3 .. v9}, Lzji;-><init>(Lzki;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;B)V

    .line 174
    .line 175
    .line 176
    const p0, -0x50c0d70f

    .line 177
    .line 178
    .line 179
    const/16 v0, 0x36

    .line 180
    .line 181
    invoke-static {p0, v2, v3, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p2, p0, p1, v0}, Lyki;->d(Lali;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
