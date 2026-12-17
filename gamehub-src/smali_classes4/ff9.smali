.class public final synthetic Lff9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvf9;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public synthetic constructor <init>(Lvf9;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lff9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lff9;->b:Lvf9;

    .line 4
    .line 5
    iput-object p2, p0, Lff9;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lff9;->d:Landroidx/compose/ui/focus/FocusRequester;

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
    iget-byte v1, v0, Lff9;->a:B

    .line 4
    .line 5
    const/16 v2, 0x180

    .line 6
    .line 7
    const/16 v3, 0x36

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x12

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v10, p3

    .line 32
    .line 33
    check-cast v10, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    and-int/lit8 v11, v10, 0x6

    .line 40
    .line 41
    if-nez v11, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    move v6, v7

    .line 50
    :cond_0
    or-int/2addr v10, v6

    .line 51
    :cond_1
    and-int/lit8 v6, v10, 0x13

    .line 52
    .line 53
    if-eq v6, v5, :cond_2

    .line 54
    .line 55
    move v5, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v5, v9

    .line 58
    :goto_0
    and-int/lit8 v6, v10, 0x1

    .line 59
    .line 60
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    sget-object v5, Lxg10;->c0:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 73
    .line 74
    invoke-static {v5, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v10, Ljf9;

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    iget-object v11, v0, Lff9;->b:Lvf9;

    .line 82
    .line 83
    iget-object v13, v0, Lff9;->c:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    iget-object v14, v0, Lff9;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 86
    .line 87
    invoke-direct/range {v10 .. v15}, Ljf9;-><init>(Lvf9;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;B)V

    .line 88
    .line 89
    .line 90
    const v0, 0xa174ee7

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v8, v10, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v2, v1, v4, v5, v0}, Luf9;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_0
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    move-object/from16 v10, p3

    .line 120
    .line 121
    check-cast v10, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    and-int/lit8 v11, v10, 0x6

    .line 128
    .line 129
    if-nez v11, :cond_5

    .line 130
    .line 131
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_4

    .line 136
    .line 137
    move v6, v7

    .line 138
    :cond_4
    or-int/2addr v10, v6

    .line 139
    :cond_5
    and-int/lit8 v6, v10, 0x13

    .line 140
    .line 141
    if-eq v6, v5, :cond_6

    .line 142
    .line 143
    move v5, v8

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move v5, v9

    .line 146
    :goto_2
    and-int/lit8 v6, v10, 0x1

    .line 147
    .line 148
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    sget-object v5, Lxg10;->Z:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 161
    .line 162
    invoke-static {v5, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-instance v10, Ljf9;

    .line 167
    .line 168
    const/4 v15, 0x1

    .line 169
    iget-object v11, v0, Lff9;->b:Lvf9;

    .line 170
    .line 171
    iget-object v13, v0, Lff9;->c:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    iget-object v14, v0, Lff9;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 174
    .line 175
    invoke-direct/range {v10 .. v15}, Ljf9;-><init>(Lvf9;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;B)V

    .line 176
    .line 177
    .line 178
    const v0, 0xe9c8348

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v8, v10, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v2, v1, v4, v5, v0}, Luf9;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
