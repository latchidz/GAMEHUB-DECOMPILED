.class public final synthetic Lz2x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lgop;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Lt63;


# direct methods
.method public synthetic constructor <init>(ZZLt63;Lkotlin/jvm/functions/Function0;ZZLgop;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lz2x;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lz2x;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lz2x;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lz2x;->i:Lt63;

    .line 8
    .line 9
    iput-object p4, p0, Lz2x;->d:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-boolean p5, p0, Lz2x;->e:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Lz2x;->f:Z

    .line 14
    .line 15
    iput-object p7, p0, Lz2x;->g:Lgop;

    .line 16
    .line 17
    iput-object p8, p0, Lz2x;->h:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz2x;->a:B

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
    iget-object v6, v0, Lz2x;->i:Lt63;

    .line 11
    .line 12
    iget-boolean v7, v0, Lz2x;->b:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v10, v6

    .line 18
    check-cast v10, Lnmy;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    check-cast v6, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    and-int/lit8 v8, v6, 0x3

    .line 33
    .line 34
    if-eq v8, v4, :cond_0

    .line 35
    .line 36
    move v3, v5

    .line 37
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 38
    .line 39
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Lbrz;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 46
    .line 47
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v8, Ls1i;

    .line 56
    .line 57
    const/16 v16, 0x4

    .line 58
    .line 59
    iget-boolean v9, v0, Lz2x;->c:Z

    .line 60
    .line 61
    iget-object v11, v0, Lz2x;->d:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    iget-boolean v12, v0, Lz2x;->e:Z

    .line 64
    .line 65
    iget-boolean v13, v0, Lz2x;->f:Z

    .line 66
    .line 67
    iget-object v14, v0, Lz2x;->g:Lgop;

    .line 68
    .line 69
    iget-object v15, v0, Lz2x;->h:Landroidx/compose/runtime/State;

    .line 70
    .line 71
    invoke-direct/range {v8 .. v16}, Ls1i;-><init>(ZLt63;Lkotlin/jvm/functions/Function0;ZZLgop;Landroidx/compose/runtime/State;B)V

    .line 72
    .line 73
    .line 74
    const v0, 0x2364c84e

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v5, v8, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 82
    .line 83
    or-int/lit8 v2, v2, 0x30

    .line 84
    .line 85
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_0
    move-object v8, v6

    .line 96
    check-cast v8, Ln3x;

    .line 97
    .line 98
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 101
    .line 102
    move-object/from16 v6, p2

    .line 103
    .line 104
    check-cast v6, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    and-int/lit8 v9, v6, 0x3

    .line 111
    .line 112
    if-eq v9, v4, :cond_2

    .line 113
    .line 114
    move v3, v5

    .line 115
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 116
    .line 117
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    sget-object v3, Lbrz;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 124
    .line 125
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v6, Ls1i;

    .line 134
    .line 135
    const/4 v14, 0x3

    .line 136
    iget-boolean v7, v0, Lz2x;->c:Z

    .line 137
    .line 138
    iget-object v9, v0, Lz2x;->d:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    iget-boolean v10, v0, Lz2x;->e:Z

    .line 141
    .line 142
    iget-boolean v11, v0, Lz2x;->f:Z

    .line 143
    .line 144
    iget-object v12, v0, Lz2x;->g:Lgop;

    .line 145
    .line 146
    iget-object v13, v0, Lz2x;->h:Landroidx/compose/runtime/State;

    .line 147
    .line 148
    invoke-direct/range {v6 .. v14}, Ls1i;-><init>(ZLt63;Lkotlin/jvm/functions/Function0;ZZLgop;Landroidx/compose/runtime/State;B)V

    .line 149
    .line 150
    .line 151
    const v0, -0xd741ce0

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v5, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 159
    .line 160
    or-int/lit8 v2, v2, 0x30

    .line 161
    .line 162
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 167
    .line 168
    .line 169
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
