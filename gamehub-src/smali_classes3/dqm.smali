.class public final synthetic Ldqm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldqm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldqm;->b:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p2, p0, Ldqm;->c:Ljava/lang/Long;

    .line 10
    .line 11
    iput-object p3, p0, Ldqm;->d:Ljava/lang/Long;

    .line 12
    .line 13
    iput-object p4, p0, Ldqm;->e:Ljava/lang/Long;

    .line 14
    .line 15
    iput-object p5, p0, Ldqm;->f:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p6, p0, Ldqm;->g:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Landroidx/compose/animation/core/AnimationState;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ldqm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqm;->g:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ldqm;->b:Ljava/lang/Long;

    iput-object p3, p0, Ldqm;->c:Ljava/lang/Long;

    iput-object p4, p0, Ldqm;->d:Ljava/lang/Long;

    iput-object p5, p0, Ldqm;->e:Ljava/lang/Long;

    iput-object p6, p0, Ldqm;->f:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldqm;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 31
    .line 32
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x17c

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    sget-object v13, Ltk2;->d:Lsk2;

    .line 49
    .line 50
    new-instance v18, Lgp2;

    .line 51
    .line 52
    const/16 v25, 0xb

    .line 53
    .line 54
    iget-object v3, v0, Ldqm;->b:Ljava/lang/Long;

    .line 55
    .line 56
    iget-object v4, v0, Ldqm;->c:Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v6, v0, Ldqm;->d:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object v7, v0, Ldqm;->e:Ljava/lang/Long;

    .line 61
    .line 62
    iget-object v8, v0, Ldqm;->f:Landroidx/compose/runtime/State;

    .line 63
    .line 64
    iget-object v0, v0, Ldqm;->g:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    move-object/from16 v24, v0

    .line 67
    .line 68
    move-object/from16 v19, v3

    .line 69
    .line 70
    move-object/from16 v20, v4

    .line 71
    .line 72
    move-object/from16 v21, v6

    .line 73
    .line 74
    move-object/from16 v22, v7

    .line 75
    .line 76
    move-object/from16 v23, v8

    .line 77
    .line 78
    invoke-direct/range {v18 .. v25}, Lgp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v0, v18

    .line 82
    .line 83
    const v3, 0x493bf0b0    # 769803.0f

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v5, v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 87
    .line 88
    .line 89
    move-result-object v21

    .line 90
    const v24, 0x180c00

    .line 91
    .line 92
    .line 93
    const v25, 0xce7f

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/high16 v23, 0xc00000

    .line 114
    .line 115
    move-object/from16 v22, v1

    .line 116
    .line 117
    invoke-static/range {v6 .. v25}, Lxi2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqk2;Lvv20;Lxv20;FFLkotlin/jvm/functions/Function3;Lt13;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move-object/from16 v22, v1

    .line 122
    .line 123
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_0
    move-object/from16 v12, p1

    .line 130
    .line 131
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    and-int/lit8 v6, v1, 0x3

    .line 142
    .line 143
    if-eq v6, v4, :cond_2

    .line 144
    .line 145
    move v3, v5

    .line 146
    :cond_2
    and-int/2addr v1, v5

    .line 147
    invoke-interface {v12, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    new-instance v13, Ldqm;

    .line 154
    .line 155
    iget-object v14, v0, Ldqm;->b:Ljava/lang/Long;

    .line 156
    .line 157
    iget-object v15, v0, Ldqm;->c:Ljava/lang/Long;

    .line 158
    .line 159
    iget-object v1, v0, Ldqm;->d:Ljava/lang/Long;

    .line 160
    .line 161
    iget-object v3, v0, Ldqm;->e:Ljava/lang/Long;

    .line 162
    .line 163
    iget-object v4, v0, Ldqm;->f:Landroidx/compose/runtime/State;

    .line 164
    .line 165
    iget-object v0, v0, Ldqm;->g:Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    move-object/from16 v19, v0

    .line 168
    .line 169
    move-object/from16 v16, v1

    .line 170
    .line 171
    move-object/from16 v17, v3

    .line 172
    .line 173
    move-object/from16 v18, v4

    .line 174
    .line 175
    invoke-direct/range {v13 .. v19}, Ldqm;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, v19

    .line 179
    .line 180
    const v0, -0x5278573c

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v5, v13, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const/4 v14, 0x6

    .line 188
    const/16 v15, 0x3fe

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    invoke-static/range {v1 .. v15}, Lmn2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 205
    .line 206
    .line 207
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
