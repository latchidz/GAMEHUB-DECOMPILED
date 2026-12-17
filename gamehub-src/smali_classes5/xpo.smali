.class public final synthetic Lxpo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxoo;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lxoo;Lkotlin/jvm/functions/Function0;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxpo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxpo;->b:Lxoo;

    .line 4
    .line 5
    iput-object p2, p0, Lxpo;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-boolean p3, p0, Lxpo;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxpo;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lxpo;->b:Lxoo;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v11, p1

    .line 17
    .line 18
    check-cast v11, Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    move-object/from16 v13, p2

    .line 21
    .line 22
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v1, p3

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v8, v1, 0x6

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    move v3, v4

    .line 46
    :cond_0
    or-int/2addr v1, v3

    .line 47
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 48
    .line 49
    if-eq v3, v2, :cond_2

    .line 50
    .line 51
    move v2, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v2, v6

    .line 54
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 55
    .line 56
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    sget-object v2, Lyl10;->i:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 69
    .line 70
    invoke-static {v2, v13, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v2, Lxoo;->b:Lxoo;

    .line 75
    .line 76
    if-ne v7, v2, :cond_3

    .line 77
    .line 78
    move v9, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v9, v6

    .line 81
    :goto_1
    shl-int/lit8 v1, v1, 0x9

    .line 82
    .line 83
    and-int/lit16 v14, v1, 0x1c00

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    iget-object v10, v0, Lxpo;->c:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    iget-boolean v12, v0, Lxpo;->d:Z

    .line 89
    .line 90
    invoke-static/range {v8 .. v15}, Lcqo;->d(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_0
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    move-object/from16 v8, p2

    .line 105
    .line 106
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 107
    .line 108
    move-object/from16 v9, p3

    .line 109
    .line 110
    check-cast v9, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    and-int/lit8 v10, v9, 0x6

    .line 120
    .line 121
    if-nez v10, :cond_6

    .line 122
    .line 123
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_5

    .line 128
    .line 129
    move v3, v4

    .line 130
    :cond_5
    or-int/2addr v9, v3

    .line 131
    :cond_6
    and-int/lit8 v3, v9, 0x13

    .line 132
    .line 133
    if-eq v3, v2, :cond_7

    .line 134
    .line 135
    move v2, v5

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v2, v6

    .line 138
    :goto_3
    and-int/lit8 v3, v9, 0x1

    .line 139
    .line 140
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    sget-object v2, Lyl10;->j:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 153
    .line 154
    invoke-static {v2, v8, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v3, Lxoo;->a:Lxoo;

    .line 159
    .line 160
    if-ne v7, v3, :cond_8

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move v5, v6

    .line 164
    :goto_4
    shl-int/lit8 v3, v9, 0x9

    .line 165
    .line 166
    and-int/lit16 v7, v3, 0x1c00

    .line 167
    .line 168
    move-object v6, v8

    .line 169
    const/4 v8, 0x0

    .line 170
    iget-object v3, v0, Lxpo;->c:Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    iget-boolean v0, v0, Lxpo;->d:Z

    .line 173
    .line 174
    move-object v4, v1

    .line 175
    move-object v1, v2

    .line 176
    move v2, v5

    .line 177
    move v5, v0

    .line 178
    invoke-static/range {v1 .. v8}, Lcqo;->d(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    move-object v6, v8

    .line 183
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
