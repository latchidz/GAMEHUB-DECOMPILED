.class public final synthetic Laux;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Laux;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laux;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 4
    .line 5
    iput-object p2, p0, Laux;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Laux;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Laux;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laux;->a:B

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
    move-object/from16 v9, p1

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, v0, Laux;->c:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-ne v3, v2, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v3, Lsbw;

    .line 56
    .line 57
    const/16 v2, 0x19

    .line 58
    .line 59
    invoke-direct {v3, v1, v2}, Lsbw;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    move-object v6, v3

    .line 66
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    iget-object v5, v0, Laux;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 70
    .line 71
    iget-object v7, v0, Laux;->d:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    iget-object v8, v0, Laux;->e:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-static/range {v5 .. v10}, Lbux;->c(Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_0
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    move-object/from16 v5, p2

    .line 90
    .line 91
    check-cast v5, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    and-int/lit8 v6, v5, 0x3

    .line 98
    .line 99
    if-eq v6, v3, :cond_4

    .line 100
    .line 101
    move v2, v4

    .line 102
    :cond_4
    and-int/lit8 v3, v5, 0x1

    .line 103
    .line 104
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    sget-object v2, Lcmd;->a:Lcmd;

    .line 111
    .line 112
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-static {v3, v5, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    new-instance v5, Laux;

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    iget-object v6, v0, Laux;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 124
    .line 125
    iget-object v7, v0, Laux;->c:Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    iget-object v8, v0, Laux;->d:Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    iget-object v9, v0, Laux;->e:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-direct/range {v5 .. v10}, Laux;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x36

    .line 135
    .line 136
    const v3, -0x74aaa042

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4, v5, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    const v19, 0x30180

    .line 144
    .line 145
    .line 146
    const/16 v20, 0x6ff8

    .line 147
    .line 148
    move-object/from16 v17, v1

    .line 149
    .line 150
    const-string v1, "retro_import_method_scope"

    .line 151
    .line 152
    const/4 v3, 0x2

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v18, 0x1b6

    .line 165
    .line 166
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    move-object/from16 v17, v1

    .line 171
    .line 172
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
