.class public final synthetic Lj18;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/ScrollState;

.field public final synthetic d:Z

.field public final synthetic e:Lk28;

.field public final synthetic f:Lp38;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/ScrollState;ZLk28;Lp38;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lj18;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lj18;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lj18;->c:Landroidx/compose/foundation/ScrollState;

    .line 6
    .line 7
    iput-boolean p3, p0, Lj18;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lj18;->e:Lk28;

    .line 10
    .line 11
    iput-object p5, p0, Lj18;->f:Lp38;

    .line 12
    .line 13
    iput-object p6, p0, Lj18;->g:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p7, p0, Lj18;->h:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj18;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v13, p1

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v5, v1, 0x3

    .line 24
    .line 25
    if-eq v5, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/2addr v1, v4

    .line 29
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, v0, Lj18;->h:Landroidx/compose/runtime/State;

    .line 36
    .line 37
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v5, v1

    .line 42
    check-cast v5, Lh28;

    .line 43
    .line 44
    iget-object v1, v0, Lj18;->e:Lk28;

    .line 45
    .line 46
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne v3, v2, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v14, Ll37;

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x11

    .line 69
    .line 70
    const/4 v15, 0x1

    .line 71
    const-class v17, Lk28;

    .line 72
    .line 73
    const-string v18, "dispatch"

    .line 74
    .line 75
    const-string v19, "dispatch(Lcom/xiaoji/egggame/home/ui/tabs/compatibility/CompatibilityChannelIntent;)V"

    .line 76
    .line 77
    move-object/from16 v16, v1

    .line 78
    .line 79
    invoke-direct/range {v14 .. v21}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v3, v14

    .line 86
    :cond_2
    move-object v9, v3

    .line 87
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/high16 v14, 0x40000

    .line 91
    .line 92
    iget-boolean v6, v0, Lj18;->b:Z

    .line 93
    .line 94
    iget-object v7, v0, Lj18;->c:Landroidx/compose/foundation/ScrollState;

    .line 95
    .line 96
    iget-boolean v8, v0, Lj18;->d:Z

    .line 97
    .line 98
    iget-object v10, v0, Lj18;->f:Lp38;

    .line 99
    .line 100
    iget-object v12, v0, Lj18;->g:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    invoke-static/range {v5 .. v14}, Lb28;->a(Lh28;ZLandroidx/compose/foundation/ScrollState;ZLkotlin/jvm/functions/Function1;Lp38;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_0
    move-object/from16 v5, p1

    .line 113
    .line 114
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    and-int/lit8 v6, v1, 0x3

    .line 125
    .line 126
    if-eq v6, v3, :cond_4

    .line 127
    .line 128
    move v2, v4

    .line 129
    :cond_4
    and-int/2addr v1, v4

    .line 130
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    new-instance v6, Lj18;

    .line 137
    .line 138
    const/4 v14, 0x1

    .line 139
    iget-boolean v7, v0, Lj18;->b:Z

    .line 140
    .line 141
    iget-object v8, v0, Lj18;->c:Landroidx/compose/foundation/ScrollState;

    .line 142
    .line 143
    iget-boolean v9, v0, Lj18;->d:Z

    .line 144
    .line 145
    iget-object v10, v0, Lj18;->e:Lk28;

    .line 146
    .line 147
    iget-object v11, v0, Lj18;->f:Lp38;

    .line 148
    .line 149
    iget-object v12, v0, Lj18;->g:Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    iget-object v13, v0, Lj18;->h:Landroidx/compose/runtime/State;

    .line 152
    .line 153
    invoke-direct/range {v6 .. v14}, Lj18;-><init>(ZLandroidx/compose/foundation/ScrollState;ZLk28;Lp38;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;B)V

    .line 154
    .line 155
    .line 156
    const/16 v0, 0x36

    .line 157
    .line 158
    const v1, -0x90dc326

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v4, v6, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const/16 v6, 0xc00

    .line 166
    .line 167
    const/4 v7, 0x7

    .line 168
    const/4 v1, 0x0

    .line 169
    const/4 v2, 0x0

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static/range {v1 .. v7}, Lkl2;->a(FLcmd;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
