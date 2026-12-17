.class public final synthetic Lch40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lyb40;

.field public final synthetic d:Ln0f;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lyb40;Ln0f;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lch40;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lch40;->b:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p2, p0, Lch40;->c:Lyb40;

    .line 10
    .line 11
    iput-object p3, p0, Lch40;->d:Ln0f;

    .line 12
    .line 13
    iput-boolean p4, p0, Lch40;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lch40;->f:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p6, p0, Lch40;->g:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lyb40;Ln0f;Ljava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lch40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch40;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lch40;->e:Z

    iput-object p3, p0, Lch40;->b:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lch40;->c:Lyb40;

    iput-object p5, p0, Lch40;->d:Ln0f;

    iput-object p6, p0, Lch40;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lch40;->a:B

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
    move-object/from16 v10, p1

    .line 14
    .line 15
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v6, v1, 0x3

    .line 26
    .line 27
    if-eq v6, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/2addr v1, v5

    .line 31
    invoke-interface {v10, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x12c

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x0

    .line 48
    iget-object v4, v0, Lch40;->b:Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static {v4, v6, v1, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v11, Ldh40;

    .line 56
    .line 57
    iget-object v12, v0, Lch40;->c:Lyb40;

    .line 58
    .line 59
    iget-object v13, v0, Lch40;->d:Ln0f;

    .line 60
    .line 61
    iget-boolean v14, v0, Lch40;->e:Z

    .line 62
    .line 63
    iget-object v15, v0, Lch40;->f:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-object v0, v0, Lch40;->g:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v16, v0

    .line 68
    .line 69
    invoke-direct/range {v11 .. v16}, Ldh40;-><init>(Lyb40;Ln0f;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const v0, 0x4461ce80

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v5, v11, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const/16 v11, 0xc00

    .line 80
    .line 81
    const/4 v12, 0x6

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v6 .. v12}, Lsv40;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_0
    move-object/from16 v12, p1

    .line 95
    .line 96
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    and-int/lit8 v6, v1, 0x3

    .line 107
    .line 108
    if-eq v6, v4, :cond_2

    .line 109
    .line 110
    move v3, v5

    .line 111
    :cond_2
    and-int/2addr v1, v5

    .line 112
    invoke-interface {v12, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-boolean v1, v0, Lch40;->e:Z

    .line 119
    .line 120
    xor-int/lit8 v4, v1, 0x1

    .line 121
    .line 122
    new-instance v13, Lch40;

    .line 123
    .line 124
    iget-object v14, v0, Lch40;->b:Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    iget-object v15, v0, Lch40;->c:Lyb40;

    .line 127
    .line 128
    iget-object v3, v0, Lch40;->d:Ln0f;

    .line 129
    .line 130
    iget-object v6, v0, Lch40;->f:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    iget-object v0, v0, Lch40;->g:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v19, v0

    .line 135
    .line 136
    move/from16 v17, v1

    .line 137
    .line 138
    move-object/from16 v16, v3

    .line 139
    .line 140
    move-object/from16 v18, v6

    .line 141
    .line 142
    invoke-direct/range {v13 .. v19}, Lch40;-><init>(Landroidx/compose/ui/Modifier;Lyb40;Ln0f;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v1, v18

    .line 146
    .line 147
    const v0, -0x143a9a5f

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v5, v13, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    const/4 v14, 0x6

    .line 155
    const/16 v15, 0x1e6

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x1

    .line 164
    const/high16 v13, 0x30000000

    .line 165
    .line 166
    move v5, v4

    .line 167
    invoke-static/range {v1 .. v15}, Lmn2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZZZLjava/util/List;Laod;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
