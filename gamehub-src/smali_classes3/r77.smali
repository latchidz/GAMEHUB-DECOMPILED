.class public final synthetic Lr77;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Litf;Lg1t;Lkkb;JZLzbt;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lr77;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr77;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr77;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lr77;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lr77;->b:J

    .line 14
    .line 15
    iput-boolean p6, p0, Lr77;->c:Z

    .line 16
    .line 17
    iput-object p7, p0, Lr77;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;JZLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lr77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr77;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lr77;->b:J

    iput-boolean p4, p0, Lr77;->c:Z

    iput-object p5, p0, Lr77;->e:Ljava/lang/Object;

    iput-object p6, p0, Lr77;->f:Ljava/lang/Object;

    iput-object p7, p0, Lr77;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labr;JZ)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lr77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr77;->d:Ljava/lang/Object;

    iput-object p2, p0, Lr77;->e:Ljava/lang/Object;

    iput-object p3, p0, Lr77;->f:Ljava/lang/Object;

    iput-object p4, p0, Lr77;->g:Ljava/lang/Object;

    iput-wide p5, p0, Lr77;->b:J

    iput-boolean p7, p0, Lr77;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr77;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lr77;->c:Z

    .line 6
    .line 7
    iget-wide v3, v0, Lr77;->b:J

    .line 8
    .line 9
    iget-object v5, v0, Lr77;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lr77;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lr77;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lr77;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Ljava/lang/Long;

    .line 21
    .line 22
    check-cast v7, Landroidx/compose/runtime/State;

    .line 23
    .line 24
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v9, "anchorCheck pendingMs="

    .line 61
    .line 62
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v8, " anchorMs="

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, " positionMs="

    .line 77
    .line 78
    const-string v4, " reached="

    .line 79
    .line 80
    invoke-static {v0, v1, v3, v4, v7}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    const-string v0, " isDragging="

    .line 84
    .line 85
    const-string v1, " gamepadHolding="

    .line 86
    .line 87
    invoke-static {v0, v1, v7, v2, v6}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_0
    check-cast v8, Litf;

    .line 99
    .line 100
    check-cast v7, Lg1t;

    .line 101
    .line 102
    move-object v10, v6

    .line 103
    check-cast v10, Lkkb;

    .line 104
    .line 105
    check-cast v5, Lzbt;

    .line 106
    .line 107
    invoke-virtual {v8, v7}, Litf;->u(Lg1t;)Lnft;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Lkft;->a:Lkft;

    .line 112
    .line 113
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v3, 0x0

    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    :goto_0
    move-object v9, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_0
    instance-of v2, v1, Llft;

    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    check-cast v1, Llft;

    .line 127
    .line 128
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v3, v1

    .line 131
    check-cast v3, Lact;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :goto_1
    sget-object v14, Lmct;->b:Lmct;

    .line 135
    .line 136
    sget-object v15, Lnct;->b:Lnct;

    .line 137
    .line 138
    sget-object v16, Loct;->b:Loct;

    .line 139
    .line 140
    sget-object v17, Lpct;->b:Lpct;

    .line 141
    .line 142
    sget-object v18, Lqct;->b:Lqct;

    .line 143
    .line 144
    sget-object v19, Lrct;->b:Lrct;

    .line 145
    .line 146
    new-instance v1, Ljyk;

    .line 147
    .line 148
    const/16 v2, 0x1b

    .line 149
    .line 150
    invoke-direct {v1, v7, v10, v5, v2}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lbct;

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    invoke-direct {v2, v8, v7, v3}, Lbct;-><init>(Litf;Lg1t;B)V

    .line 157
    .line 158
    .line 159
    iget-wide v11, v0, Lr77;->b:J

    .line 160
    .line 161
    iget-boolean v13, v0, Lr77;->c:Z

    .line 162
    .line 163
    move-object/from16 v20, v1

    .line 164
    .line 165
    move-object/from16 v21, v2

    .line 166
    .line 167
    invoke-static/range {v9 .. v21}, Litf;->c(Ljava/lang/Object;Lkkb;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lqkb;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_2

    .line 172
    :cond_1
    instance-of v0, v1, Lmft;

    .line 173
    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    new-instance v3, Lpkb;

    .line 177
    .line 178
    check-cast v1, Lmft;

    .line 179
    .line 180
    iget-object v0, v1, Lmft;->a:Lpft;

    .line 181
    .line 182
    invoke-direct {v3, v0}, Lpkb;-><init>(Lpft;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-object v3

    .line 190
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 191
    .line 192
    check-cast v7, Ljava/lang/String;

    .line 193
    .line 194
    check-cast v6, Ljava/lang/String;

    .line 195
    .line 196
    check-cast v5, Labr;

    .line 197
    .line 198
    iget-object v0, v5, Labr;->a:Ljava/lang/String;

    .line 199
    .line 200
    const-string v1, " partitionId="

    .line 201
    .line 202
    const-string v5, " sourceCategoryId="

    .line 203
    .line 204
    const-string v9, "movePostCategory success postId="

    .line 205
    .line 206
    invoke-static {v9, v8, v1, v7, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v5, " targetCategoryId="

    .line 211
    .line 212
    const-string v7, " invalidationVersion="

    .line 213
    .line 214
    invoke-static {v1, v6, v5, v0, v7}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, " targetCurrentlySelected="

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
