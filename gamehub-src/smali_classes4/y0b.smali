.class public final synthetic Ly0b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc1b;


# direct methods
.method public synthetic constructor <init>(Lc1b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly0b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly0b;->b:Lc1b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ly0b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ly0b;->b:Lc1b;

    .line 4
    .line 5
    check-cast p1, Ln1b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lm1b;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lc1b;->k:Lg1b;

    .line 16
    .line 17
    invoke-virtual {p0}, Lg1b;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lh1b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lh1b;-><init>(Lg1b;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Lj1b;->a:Lj1b;

    .line 30
    .line 31
    :goto_0
    return-object p1

    .line 32
    :pswitch_0
    instance-of v0, p1, Lm1b;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p0, p0, Lc1b;->k:Lg1b;

    .line 38
    .line 39
    invoke-virtual {p0}, Lg1b;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    new-instance p1, Lh1b;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lh1b;-><init>(Lg1b;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-object p1, Lj1b;->a:Lj1b;

    .line 52
    .line 53
    :goto_1
    return-object p1

    .line 54
    :pswitch_1
    instance-of v0, p1, Ll1b;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    iget-object p0, p0, Lc1b;->k:Lg1b;

    .line 60
    .line 61
    invoke-virtual {p0}, Lg1b;->b()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    new-instance p1, Lh1b;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lh1b;-><init>(Lg1b;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    sget-object p1, Lj1b;->a:Lj1b;

    .line 74
    .line 75
    :goto_2
    return-object p1

    .line 76
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ln1b;->d()Lg1b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lg1b;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move-object v0, v2

    .line 92
    :goto_3
    if-nez v0, :cond_7

    .line 93
    .line 94
    iget-object v0, p0, Lc1b;->k:Lg1b;

    .line 95
    .line 96
    invoke-virtual {v0}, Lg1b;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    :cond_7
    move-object v2, v0

    .line 103
    :cond_8
    if-eqz v2, :cond_a

    .line 104
    .line 105
    instance-of v0, p1, Lh1b;

    .line 106
    .line 107
    if-nez v0, :cond_9

    .line 108
    .line 109
    instance-of v0, p1, Li1b;

    .line 110
    .line 111
    if-nez v0, :cond_9

    .line 112
    .line 113
    instance-of v0, p1, Lm1b;

    .line 114
    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    :cond_9
    new-instance p1, Ll1b;

    .line 118
    .line 119
    sget-object v0, Lfdb;->d:Lfdb;

    .line 120
    .line 121
    invoke-static {v2, v0}, Lg1b;->a(Lg1b;Lfdb;)Lg1b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object p0, p0, Lc1b;->l:Ljava/util/Set;

    .line 126
    .line 127
    invoke-direct {p1, v0, p0}, Ll1b;-><init>(Lg1b;Ljava/util/Set;)V

    .line 128
    .line 129
    .line 130
    :cond_a
    return-object p1

    .line 131
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    instance-of v0, p1, Lm1b;

    .line 135
    .line 136
    if-nez v0, :cond_b

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_b
    iget-object p0, p0, Lc1b;->k:Lg1b;

    .line 140
    .line 141
    invoke-virtual {p0}, Lg1b;->b()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_c

    .line 146
    .line 147
    new-instance p1, Lh1b;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lh1b;-><init>(Lg1b;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_c
    sget-object p1, Lj1b;->a:Lj1b;

    .line 154
    .line 155
    :goto_4
    return-object p1

    .line 156
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    instance-of v0, p1, Ll1b;

    .line 160
    .line 161
    if-nez v0, :cond_d

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_d
    iget-object p0, p0, Lc1b;->k:Lg1b;

    .line 165
    .line 166
    invoke-virtual {p0}, Lg1b;->b()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_e

    .line 171
    .line 172
    new-instance p1, Lh1b;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Lh1b;-><init>(Lg1b;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_e
    check-cast p1, Ll1b;

    .line 179
    .line 180
    iget-object p0, p1, Ll1b;->b:Ljava/util/Set;

    .line 181
    .line 182
    check-cast p0, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_f

    .line 189
    .line 190
    new-instance p0, Lk1b;

    .line 191
    .line 192
    iget-object v0, p1, Ll1b;->a:Lg1b;

    .line 193
    .line 194
    iget-object p1, p1, Ll1b;->b:Ljava/util/Set;

    .line 195
    .line 196
    invoke-direct {p0, v0, p1}, Lk1b;-><init>(Lg1b;Ljava/util/Set;)V

    .line 197
    .line 198
    .line 199
    move-object p1, p0

    .line 200
    goto :goto_5

    .line 201
    :cond_f
    sget-object p1, Lj1b;->a:Lj1b;

    .line 202
    .line 203
    :goto_5
    return-object p1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
