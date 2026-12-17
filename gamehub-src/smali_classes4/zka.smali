.class public final synthetic Lzka;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzka;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzka;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lzka;->c:Lkotlin/jvm/functions/Function0;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lzka;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x82

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    move-object p1, p2

    .line 16
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    move-object/from16 v8, p3

    .line 19
    .line 20
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p4

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 p1, v0, 0x6

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_0
    or-int/2addr v0, v3

    .line 48
    :cond_1
    and-int/lit16 p1, v0, 0x83

    .line 49
    .line 50
    if-eq p1, v2, :cond_2

    .line 51
    .line 52
    move v1, v5

    .line 53
    :cond_2
    and-int/lit8 p1, v0, 0x1

    .line 54
    .line 55
    invoke-interface {v8, v1, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    shl-int/lit8 p1, v0, 0x9

    .line 62
    .line 63
    and-int/lit16 v6, p1, 0x1c00

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    const/4 v9, 0x0

    .line 67
    iget-object v10, p0, Lzka;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, p0, Lzka;->c:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-static/range {v6 .. v12}, Lyka;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_0
    move-object/from16 v0, p4

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    and-int/lit8 p1, v0, 0x6

    .line 93
    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    move v3, v4

    .line 103
    :cond_4
    or-int/2addr v0, v3

    .line 104
    :cond_5
    and-int/lit16 p1, v0, 0x83

    .line 105
    .line 106
    if-eq p1, v2, :cond_6

    .line 107
    .line 108
    move v1, v5

    .line 109
    :cond_6
    and-int/lit8 p1, v0, 0x1

    .line 110
    .line 111
    invoke-interface {v8, v1, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    shl-int/lit8 p1, v0, 0x9

    .line 118
    .line 119
    and-int/lit16 v6, p1, 0x1c00

    .line 120
    .line 121
    const/4 v7, 0x4

    .line 122
    const/4 v9, 0x0

    .line 123
    iget-object v10, p0, Lzka;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v11, p0, Lzka;->c:Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    invoke-static/range {v6 .. v12}, Lyka;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_1
    move-object/from16 v0, p4

    .line 138
    .line 139
    check-cast v0, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    and-int/lit8 p1, v0, 0x6

    .line 149
    .line 150
    if-nez p1, :cond_9

    .line 151
    .line 152
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    move v3, v4

    .line 159
    :cond_8
    or-int/2addr v0, v3

    .line 160
    :cond_9
    and-int/lit16 p1, v0, 0x83

    .line 161
    .line 162
    if-eq p1, v2, :cond_a

    .line 163
    .line 164
    move v1, v5

    .line 165
    :cond_a
    and-int/lit8 p1, v0, 0x1

    .line 166
    .line 167
    invoke-interface {v8, v1, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    shl-int/lit8 p1, v0, 0x9

    .line 174
    .line 175
    and-int/lit16 v6, p1, 0x1c00

    .line 176
    .line 177
    const/4 v7, 0x4

    .line 178
    const/4 v9, 0x0

    .line 179
    iget-object v10, p0, Lzka;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v11, p0, Lzka;->c:Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    invoke-static/range {v6 .. v12}, Lyka;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 188
    .line 189
    .line 190
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
