.class public final synthetic Lc8m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsim;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lsim;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lsim;Lsim;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lc8m;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8m;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lc8m;->b:Lsim;

    iput-object p3, p0, Lc8m;->e:Lsim;

    iput-object p4, p0, Lc8m;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lsim;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lsim;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc8m;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc8m;->b:Lsim;

    .line 8
    .line 9
    iput-object p2, p0, Lc8m;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Lc8m;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Lc8m;->e:Lsim;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc8m;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lc8m;->e:Lsim;

    .line 11
    .line 12
    iget-object v7, v0, Lc8m;->d:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v8, v0, Lc8m;->b:Lsim;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-eq v10, v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v5

    .line 38
    :goto_0
    and-int/2addr v9, v4

    .line 39
    invoke-interface {v1, v3, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    sget-object v3, Lsim;->b:Lsim;

    .line 46
    .line 47
    if-ne v8, v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Luj10;->I:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v3, Luj10;->p0:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 65
    .line 66
    :goto_1
    invoke-static {v3, v1, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-instance v3, Lkdg;

    .line 71
    .line 72
    const/16 v5, 0xa

    .line 73
    .line 74
    invoke-direct {v3, v8, v7, v6, v5}, Lkdg;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    const v5, 0x4800c53f

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v4, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 81
    .line 82
    .line 83
    move-result-object v24

    .line 84
    const/high16 v27, 0x180000

    .line 85
    .line 86
    const v28, 0xffa6

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x1

    .line 92
    const/4 v13, 0x0

    .line 93
    iget-object v14, v0, Lc8m;->c:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v26, 0x6c00

    .line 113
    .line 114
    move-object/from16 v25, v1

    .line 115
    .line 116
    invoke-static/range {v9 .. v28}, Lxi2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object/from16 v25, v1

    .line 121
    .line 122
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_0
    move-object/from16 v12, p1

    .line 129
    .line 130
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 131
    .line 132
    move-object/from16 v1, p2

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    and-int/lit8 v9, v1, 0x3

    .line 141
    .line 142
    if-eq v9, v3, :cond_3

    .line 143
    .line 144
    move v3, v4

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move v3, v5

    .line 147
    :goto_3
    and-int/2addr v1, v4

    .line 148
    invoke-interface {v12, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    if-eqz v8, :cond_4

    .line 155
    .line 156
    move v5, v4

    .line 157
    :cond_4
    new-instance v1, Lc8m;

    .line 158
    .line 159
    iget-object v0, v0, Lc8m;->c:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    invoke-direct {v1, v6, v0, v7, v8}, Lc8m;-><init>(Lsim;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lsim;)V

    .line 162
    .line 163
    .line 164
    const v3, -0x24cc9d55

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v4, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const/4 v14, 0x6

    .line 172
    const/16 v15, 0x3f6

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    move v4, v5

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    move-object v1, v0

    .line 185
    invoke-static/range {v1 .. v15}, Lmn2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    :goto_4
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
