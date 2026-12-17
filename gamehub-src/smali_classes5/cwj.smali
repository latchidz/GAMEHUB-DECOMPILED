.class public final synthetic Lcwj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldwj;

.field public final synthetic c:Lxvj;

.field public final synthetic d:Ljvj;


# direct methods
.method public synthetic constructor <init>(Ldwj;Lxvj;Ljvj;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcwj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcwj;->b:Ldwj;

    .line 4
    .line 5
    iput-object p2, p0, Lcwj;->c:Lxvj;

    .line 6
    .line 7
    iput-object p3, p0, Lcwj;->d:Ljvj;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcwj;->a:B

    .line 2
    .line 3
    const-string v1, "Installation Authority durable phase is absent"

    .line 4
    .line 5
    iget-object v2, p0, Lcwj;->d:Ljvj;

    .line 6
    .line 7
    iget-object v3, p0, Lcwj;->c:Lxvj;

    .line 8
    .line 9
    iget-object p0, p0, Lcwj;->b:Ldwj;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v3, Lxvj;->b:Lwvj;

    .line 19
    .line 20
    iget-object v5, v3, Lxvj;->h:[B

    .line 21
    .line 22
    invoke-virtual {v2}, Ljvj;->b()[B

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_5

    .line 31
    .line 32
    iget-object v5, v3, Lxvj;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, v2, Ljvj;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    iget-object v5, p0, Ldwj;->a:Lkpg;

    .line 43
    .line 44
    invoke-virtual {v5, v2}, Lkpg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Ldwj;->c:Lx5d;

    .line 48
    .line 49
    invoke-virtual {v5, v3, v2}, Lx5d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Ldwj;->d:Lx5d;

    .line 53
    .line 54
    invoke-virtual {v5, v3, v2}, Lx5d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Ldwj;->b:Lbii;

    .line 58
    .line 59
    iget-object v2, v2, Ljvj;->a:Lfat;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lbii;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    check-cast p0, Llwj;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    if-ne v1, v2, :cond_0

    .line 77
    .line 78
    sget-object v1, Llwj;->e:Llwj;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    sget-object v1, Llwj;->d:Llwj;

    .line 90
    .line 91
    sget-object v2, Llwj;->k:Llwj;

    .line 92
    .line 93
    filled-new-array {v1, v2}, [Llwj;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_0
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-string v1, "Installation Domain action "

    .line 111
    .line 112
    const-string v2, " is not authorized in durable phase "

    .line 113
    .line 114
    invoke-static {v1, v0, v2, p0}, Lsbp;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const-string p0, "Installation Domain request does not match its durable command Domain"

    .line 123
    .line 124
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const-string p0, "Installation Domain command is not in canonical wire form"

    .line 129
    .line 130
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v4

    .line 134
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, v3, Lxvj;->b:Lwvj;

    .line 144
    .line 145
    sget-object v5, Lwvj;->d:Lwvj;

    .line 146
    .line 147
    if-ne v0, v5, :cond_9

    .line 148
    .line 149
    iget-object v0, v3, Lxvj;->h:[B

    .line 150
    .line 151
    invoke-virtual {v2}, Ljvj;->b()[B

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    iget-object v0, v3, Lxvj;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, v2, Ljvj;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    iget-object v0, p0, Ldwj;->c:Lx5d;

    .line 172
    .line 173
    invoke-virtual {v0, v3, v2}, Lx5d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Ldwj;->d:Lx5d;

    .line 177
    .line 178
    invoke-virtual {v0, v3, v2}, Lx5d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Ldwj;->b:Lbii;

    .line 182
    .line 183
    iget-object v0, v2, Ljvj;->a:Lfat;

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lbii;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_7

    .line 190
    .line 191
    check-cast p0, Llwj;

    .line 192
    .line 193
    sget-object v0, Llwj;->e:Llwj;

    .line 194
    .line 195
    if-ne p0, v0, :cond_6

    .line 196
    .line 197
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    const-string v0, "Fresh-health continuation is not authorized in durable phase "

    .line 201
    .line 202
    invoke-static {p0, v0}, Lsbp;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    const-string p0, "Fresh-health continuation command is not exact"

    .line 211
    .line 212
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    const-string p0, "Fresh-health continuation received another Domain action"

    .line 217
    .line 218
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    return-object v4

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
