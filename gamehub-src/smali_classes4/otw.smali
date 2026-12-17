.class public final synthetic Lotw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function6;

.field public final synthetic c:Lltw;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function6;Lltw;Ljava/util/List;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lotw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lotw;->b:Lkotlin/jvm/functions/Function6;

    .line 4
    .line 5
    iput-object p2, p0, Lotw;->c:Lltw;

    .line 6
    .line 7
    iput-object p3, p0, Lotw;->d:Ljava/util/List;

    .line 8
    .line 9
    iput p4, p0, Lotw;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lotw;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x12

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x1

    .line 13
    iget v9, v0, Lotw;->e:I

    .line 14
    .line 15
    iget-object v10, v0, Lotw;->d:Ljava/util/List;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v15, p1

    .line 21
    .line 22
    check-cast v15, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v12, p3

    .line 33
    .line 34
    check-cast v12, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    and-int/lit8 v13, v12, 0x6

    .line 41
    .line 42
    if-nez v13, :cond_1

    .line 43
    .line 44
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    move v6, v7

    .line 51
    :cond_0
    or-int/2addr v12, v6

    .line 52
    :cond_1
    and-int/lit8 v1, v12, 0x13

    .line 53
    .line 54
    if-eq v1, v5, :cond_2

    .line 55
    .line 56
    move v4, v8

    .line 57
    :cond_2
    and-int/lit8 v1, v12, 0x1

    .line 58
    .line 59
    invoke-interface {v11, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 70
    .line 71
    invoke-static {v1, v3, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    shl-int/lit8 v1, v12, 0x9

    .line 76
    .line 77
    and-int/lit16 v1, v1, 0x1c00

    .line 78
    .line 79
    or-int/lit16 v1, v1, 0x6180

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    move-object/from16 v16, v11

    .line 86
    .line 87
    iget-object v11, v0, Lotw;->b:Lkotlin/jvm/functions/Function6;

    .line 88
    .line 89
    iget-object v12, v0, Lotw;->c:Lltw;

    .line 90
    .line 91
    invoke-interface/range {v11 .. v17}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object/from16 v16, v11

    .line 96
    .line 97
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_0
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    move-object/from16 v12, p2

    .line 112
    .line 113
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    move-object/from16 v13, p3

    .line 116
    .line 117
    check-cast v13, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    and-int/lit8 v14, v13, 0x6

    .line 124
    .line 125
    if-nez v14, :cond_5

    .line 126
    .line 127
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    move v6, v7

    .line 134
    :cond_4
    or-int/2addr v13, v6

    .line 135
    :cond_5
    and-int/lit8 v6, v13, 0x13

    .line 136
    .line 137
    if-eq v6, v5, :cond_6

    .line 138
    .line 139
    move v4, v8

    .line 140
    :cond_6
    and-int/lit8 v5, v13, 0x1

    .line 141
    .line 142
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 153
    .line 154
    invoke-static {v5, v3, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    shl-int/lit8 v3, v13, 0x9

    .line 159
    .line 160
    and-int/lit16 v3, v3, 0x1c00

    .line 161
    .line 162
    or-int/lit16 v3, v3, 0x6180

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    move-object v5, v1

    .line 169
    iget-object v1, v0, Lotw;->b:Lkotlin/jvm/functions/Function6;

    .line 170
    .line 171
    iget-object v0, v0, Lotw;->c:Lltw;

    .line 172
    .line 173
    move-object v3, v4

    .line 174
    move-object v6, v12

    .line 175
    move-object v4, v2

    .line 176
    move-object v2, v0

    .line 177
    invoke-interface/range {v1 .. v7}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    move-object v6, v12

    .line 182
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
