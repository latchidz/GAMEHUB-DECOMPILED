.class public final Lx7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx7;->a:B

    .line 2
    .line 3
    iput p2, p0, Lx7;->b:I

    .line 4
    .line 5
    iput-object p4, p0, Lx7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lx7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILtbj;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lx7;->a:B

    iput-object p1, p0, Lx7;->c:Ljava/lang/Object;

    iput p2, p0, Lx7;->b:I

    iput-object p3, p0, Lx7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lx7;->a:B

    iput-object p1, p0, Lx7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx7;->d:Ljava/lang/Object;

    iput p3, p0, Lx7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lx7;->a:B

    .line 2
    .line 3
    const-string v1, " message="

    .line 4
    .line 5
    const-string v2, " code="

    .line 6
    .line 7
    iget v3, p0, Lx7;->b:I

    .line 8
    .line 9
    iget-object v4, p0, Lx7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lx7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, ", sourceKey="

    .line 21
    .line 22
    const-string v1, ", rank="

    .line 23
    .line 24
    const-string v2, "Official layout rank updated: name="

    .line 25
    .line 26
    invoke-static {v2, p0, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    const-string v0, " libraryId="

    .line 43
    .line 44
    const-string v1, " preferredStartType="

    .line 45
    .line 46
    const-string v2, "GameLaunchService.launch imported pc game fallback to library, serverId="

    .line 47
    .line 48
    invoke-static {v3, v2, v0, p0, v1}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    check-cast v4, Landroidx/compose/runtime/State;

    .line 80
    .line 81
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, " scope="

    .line 86
    .line 87
    const-string v2, " selected="

    .line 88
    .line 89
    const-string v4, "[SectionTab] DISPOSE instance="

    .line 90
    .line 91
    invoke-static {v3, v4, v1, p0, v2}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 104
    .line 105
    check-cast v4, Ltbj;

    .line 106
    .line 107
    iget-object v0, v4, Ltbj;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string v4, "IM SDK logout failed previousUserId="

    .line 110
    .line 111
    invoke-static {v3, v4, p0, v2, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_4
    check-cast p0, Libj;

    .line 124
    .line 125
    iget-object p0, p0, Libj;->b:Ljava/lang/String;

    .line 126
    .line 127
    check-cast v4, Ltbj;

    .line 128
    .line 129
    iget-object v0, v4, Ltbj;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string v4, "IM SDK login failed userId="

    .line 132
    .line 133
    invoke-static {v3, v4, p0, v2, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_5
    check-cast p0, Lkfw;

    .line 146
    .line 147
    check-cast v4, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ly7;

    .line 154
    .line 155
    iget-object v1, v0, Ly7;->c:Lea30;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v3, 0x1

    .line 159
    if-nez v1, :cond_0

    .line 160
    .line 161
    move v1, v3

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    move v1, v2

    .line 164
    :goto_0
    iget-object p0, p0, Lkfw;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lpr0;

    .line 167
    .line 168
    sget-object v4, Lpr0;->f:Lpr0;

    .line 169
    .line 170
    if-ne p0, v4, :cond_1

    .line 171
    .line 172
    move v2, v3

    .line 173
    :cond_1
    if-nez v1, :cond_3

    .line 174
    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    sget-object p0, Lpr0;->e:Lpr0;

    .line 179
    .line 180
    :cond_3
    :goto_1
    iget-object v0, v0, Ly7;->b:Lgfk;

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    iget-object v0, v0, Lgfk;->a:Ljava/util/EnumMap;

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lkdk;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    const/4 p0, 0x0

    .line 194
    :goto_2
    return-object p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
