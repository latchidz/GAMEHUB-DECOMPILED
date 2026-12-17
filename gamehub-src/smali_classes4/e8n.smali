.class public final synthetic Le8n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/xiaoji/egggame/features/auth/data/mobileauth/LoginAgreementActivity;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/features/auth/data/mobileauth/LoginAgreementActivity;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Le8n;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le8n;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Le8n;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Le8n;->d:Lcom/xiaoji/egggame/features/auth/data/mobileauth/LoginAgreementActivity;

    .line 8
    .line 9
    iput-boolean p4, p0, Le8n;->e:Z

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le8n;->a:B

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
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    sget v6, Lcom/xiaoji/egggame/features/auth/data/mobileauth/LoginAgreementActivity;->c:I

    .line 24
    .line 25
    and-int/lit8 v6, v5, 0x3

    .line 26
    .line 27
    if-eq v6, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    iget-object v5, v0, Le8n;->d:Lcom/xiaoji/egggame/features/auth/data/mobileauth/LoginAgreementActivity;

    .line 39
    .line 40
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v3, v2, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v3, Llhm;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    const/4 v4, 0x0

    .line 63
    const-class v6, Lcom/xiaoji/egggame/features/auth/data/mobileauth/LoginAgreementActivity;

    .line 64
    .line 65
    const-string v7, "finish"

    .line 66
    .line 67
    const-string v8, "finish()V"

    .line 68
    .line 69
    invoke-direct/range {v3 .. v10}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v7, v3

    .line 76
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v3, v2, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v3, Lcrl;

    .line 97
    .line 98
    const/16 v2, 0x16

    .line 99
    .line 100
    invoke-direct {v3, v5, v2}, Lcrl;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object v15, v3

    .line 107
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0xf8

    .line 112
    .line 113
    iget-object v5, v0, Le8n;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v0, Le8n;->c:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const-wide/16 v10, 0x0

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    iget-boolean v14, v0, Le8n;->e:Z

    .line 124
    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    invoke-static/range {v5 .. v18}, Lyl;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lvv20;JLjava/lang/String;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move-object/from16 v16, v1

    .line 132
    .line 133
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 134
    .line 135
    .line 136
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_0
    move-object/from16 v7, p1

    .line 140
    .line 141
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    sget v5, Lcom/xiaoji/egggame/features/auth/data/mobileauth/LoginAgreementActivity;->c:I

    .line 152
    .line 153
    and-int/lit8 v5, v1, 0x3

    .line 154
    .line 155
    if-eq v5, v3, :cond_6

    .line 156
    .line 157
    move v2, v4

    .line 158
    :cond_6
    and-int/2addr v1, v4

    .line 159
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    new-instance v8, Le8n;

    .line 166
    .line 167
    const/4 v13, 0x1

    .line 168
    iget-object v9, v0, Le8n;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v10, v0, Le8n;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v11, v0, Le8n;->d:Lcom/xiaoji/egggame/features/auth/data/mobileauth/LoginAgreementActivity;

    .line 173
    .line 174
    iget-boolean v12, v0, Le8n;->e:Z

    .line 175
    .line 176
    invoke-direct/range {v8 .. v13}, Le8n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/features/auth/data/mobileauth/LoginAgreementActivity;ZB)V

    .line 177
    .line 178
    .line 179
    const/16 v0, 0x36

    .line 180
    .line 181
    const v1, 0x741102f6    # 4.5956E31f

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v4, v8, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const v8, 0x30036

    .line 189
    .line 190
    .line 191
    const/16 v9, 0x1c

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    const-wide/16 v4, 0x0

    .line 197
    .line 198
    invoke-static/range {v1 .. v9}, Lhh1;->a(ZZLcly;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 203
    .line 204
    .line 205
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
