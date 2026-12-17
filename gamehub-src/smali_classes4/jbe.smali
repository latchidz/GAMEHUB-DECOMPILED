.class public final synthetic Ljbe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpvl;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lgop;

.field public final synthetic f:Lf1f;


# direct methods
.method public synthetic constructor <init>(Lpvl;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgop;Lf1f;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ljbe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljbe;->b:Lpvl;

    .line 4
    .line 5
    iput-object p2, p0, Ljbe;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Ljbe;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Ljbe;->e:Lgop;

    .line 10
    .line 11
    iput-object p5, p0, Ljbe;->f:Lf1f;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljbe;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "home_tab_selection_request"

    .line 7
    .line 8
    const-string v4, "rank_tag"

    .line 9
    .line 10
    const-string v5, " TOP "

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const-string v8, ""

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Ljbe;->f:Lf1f;

    .line 18
    .line 19
    iget-object v11, v0, Ljbe;->e:Lgop;

    .line 20
    .line 21
    iget-object v12, v0, Ljbe;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v13, v0, Ljbe;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v0, v0, Ljbe;->b:Lpvl;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lpvl;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lpvl;->b:Ljava/lang/Integer;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move-object v1, v8

    .line 37
    :cond_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v14, v7

    .line 45
    :goto_0
    invoke-static {v14, v12, v5}, Ls170;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-nez v12, :cond_2

    .line 54
    .line 55
    move-object v12, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v12, v6

    .line 58
    :goto_1
    new-instance v14, Lcje;

    .line 59
    .line 60
    invoke-direct {v14, v5, v4, v12}, Lcje;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget v4, v10, Lf1f;->c:I

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-lez v4, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v5, v6

    .line 76
    :goto_2
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v4, v6

    .line 88
    :goto_3
    if-nez v4, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move-object v8, v4

    .line 92
    :goto_4
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move v0, v7

    .line 100
    :goto_5
    sub-int/2addr v0, v7

    .line 101
    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v1, v6, v8, v0, v2}, Lpb30;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)Lrvl;

    .line 106
    .line 107
    .line 108
    move-result-object v19

    .line 109
    new-instance v14, Lpli;

    .line 110
    .line 111
    const-string v15, "LEADERBOARD"

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v20, 0x1c

    .line 118
    .line 119
    move-object/from16 v16, v1

    .line 120
    .line 121
    invoke-direct/range {v14 .. v20}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v14, v3}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 128
    .line 129
    invoke-static {v11, v0}, Lgop;->A(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_0
    iget-object v1, v0, Lpvl;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, v0, Lpvl;->b:Ljava/lang/Integer;

    .line 138
    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    move-object v1, v8

    .line 142
    :cond_7
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    move v14, v7

    .line 150
    :goto_6
    invoke-static {v14, v12, v5}, Ls170;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-nez v12, :cond_9

    .line 159
    .line 160
    move-object v12, v1

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    move-object v12, v6

    .line 163
    :goto_7
    new-instance v14, Lcje;

    .line 164
    .line 165
    invoke-direct {v14, v5, v4, v12}, Lcje;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget v4, v10, Lf1f;->c:I

    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-lez v4, :cond_a

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_a
    move-object v5, v6

    .line 181
    :goto_8
    if-eqz v5, :cond_b

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_9

    .line 192
    :cond_b
    move-object v4, v6

    .line 193
    :goto_9
    if-nez v4, :cond_c

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_c
    move-object v8, v4

    .line 197
    :goto_a
    if-eqz v0, :cond_d

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    goto :goto_b

    .line 204
    :cond_d
    move v0, v7

    .line 205
    :goto_b
    sub-int/2addr v0, v7

    .line 206
    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v1, v6, v8, v0, v2}, Lpb30;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)Lrvl;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    new-instance v14, Lpli;

    .line 215
    .line 216
    const-string v15, "LEADERBOARD"

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v20, 0x1c

    .line 223
    .line 224
    move-object/from16 v16, v1

    .line 225
    .line 226
    invoke-direct/range {v14 .. v20}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v14, v3}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 233
    .line 234
    invoke-static {v11, v0}, Lgop;->A(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
