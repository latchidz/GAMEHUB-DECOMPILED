.class public final synthetic Lcod;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjd7;Licu;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lcod;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lcod;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lcod;->c:I

    .line 10
    .line 11
    iput-boolean p5, p0, Lcod;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcod;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lcod;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ligl;Lrpr;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    const/4 p2, 0x1

    iput-byte p2, p0, Lcod;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcod;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lcod;->b:Z

    iput p4, p0, Lcod;->c:I

    iput-object p5, p0, Lcod;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcod;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZILdmd;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lcod;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcod;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcod;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcod;->b:Z

    iput p4, p0, Lcod;->c:I

    iput-object p5, p0, Lcod;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqp3;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lcod;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcod;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lcod;->b:Z

    iput-object p3, p0, Lcod;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcod;->f:Ljava/lang/Object;

    iput p5, p0, Lcod;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcod;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcod;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lcod;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v5, p0, Lcod;->b:Z

    .line 10
    .line 11
    iget v6, p0, Lcod;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Lcod;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Licu;

    .line 19
    .line 20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    check-cast v3, Ljd7;

    .line 23
    .line 24
    iget-object p0, p0, Licu;->b:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0, v1, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    if-ne p0, v2, :cond_0

    .line 43
    .line 44
    new-instance p0, Lrg7;

    .line 45
    .line 46
    iget-object v0, v3, Ljd7;->b:Lw9u;

    .line 47
    .line 48
    iget-boolean v0, v0, Lw9u;->e:Z

    .line 49
    .line 50
    xor-int/2addr v0, v2

    .line 51
    invoke-direct {p0, v0}, Lrg7;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Lrf7;

    .line 59
    .line 60
    iget-object v0, v3, Ljd7;->b:Lw9u;

    .line 61
    .line 62
    iget-object v0, v0, Lw9u;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lrf7;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_0
    check-cast p0, Lqp3;

    .line 74
    .line 75
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 76
    .line 77
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 78
    .line 79
    iget-object p0, p0, Lqp3;->c:Lpp3;

    .line 80
    .line 81
    iget-object p0, p0, Lpp3;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string v2, " changed="

    .line 100
    .line 101
    const-string v3, " cancelledCalls="

    .line 102
    .line 103
    const-string v4, "provider drain complete pluginId="

    .line 104
    .line 105
    invoke-static {v4, p0, v5, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v2, " drainedSubscriptions="

    .line 110
    .line 111
    const-string v3, " revokedTokens="

    .line 112
    .line 113
    invoke-static {v0, v1, v2, v3, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_1
    check-cast p0, Ligl;

    .line 125
    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, p0, Ligl;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v7, p0, Ligl;->c:Lf1f;

    .line 133
    .line 134
    invoke-virtual {v7}, Lf1f;->e()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-object p0, p0, Ligl;->j:Liil;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    packed-switch p0, :pswitch_data_1

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_2
    const-string p0, "3"

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :pswitch_3
    const-string p0, "2"

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_4
    if-eqz v5, :cond_1

    .line 155
    .line 156
    const-string p0, "1"

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    :goto_1
    const-string p0, ""

    .line 160
    .line 161
    :goto_2
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    move v1, v2

    .line 168
    :cond_2
    const-string v2, " op=PcEngineLaunchStrategy.buildRequest resolved gameId="

    .line 169
    .line 170
    const-string v3, " sourceType="

    .line 171
    .line 172
    const-string v5, "traceId="

    .line 173
    .line 174
    invoke-static {v5, v0, v2, v7, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, " steamAppId="

    .line 179
    .line 180
    const-string v3, " exeBlank="

    .line 181
    .line 182
    invoke-static {v6, p0, v2, v3, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 183
    .line 184
    .line 185
    const-string p0, " importedSteamInfo="

    .line 186
    .line 187
    invoke-static {v0, v4, p0, v1}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_5
    check-cast v4, Ljava/lang/String;

    .line 193
    .line 194
    check-cast v3, Ldmd;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_3

    .line 211
    :cond_3
    const/4 v0, 0x0

    .line 212
    :goto_3
    const-string v1, " scope="

    .line 213
    .line 214
    const-string v2, " enabled="

    .line 215
    .line 216
    const-string v3, "[Container] APPLY owner="

    .line 217
    .line 218
    invoke-static {p0, v3, v1, v4, v2}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const-string v1, " itemCount="

    .line 223
    .line 224
    const-string v2, " scrollController="

    .line 225
    .line 226
    invoke-static {v6, v1, v2, p0, v5}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
