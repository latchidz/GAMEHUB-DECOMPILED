.class public final synthetic Lbct;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Litf;

.field public final synthetic c:Lg1t;


# direct methods
.method public synthetic constructor <init>(Lg1t;Litf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbct;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbct;->c:Lg1t;

    .line 8
    .line 9
    iput-object p2, p0, Lbct;->b:Litf;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Litf;Lg1t;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lbct;->a:B

    iput-object p1, p0, Lbct;->b:Litf;

    iput-object p2, p0, Lbct;->c:Lg1t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbct;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lbct;->c:Lg1t;

    .line 6
    .line 7
    iget-object v0, v0, Lbct;->b:Litf;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lact;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Litf;->q(Lg1t;Lact;)Lqkb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lact;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Litf;->q(Lg1t;Lact;)Lqkb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, v0, Litf;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljft;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lfct;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Lfct;->a:Lect;

    .line 48
    .line 49
    sget-object v4, Lect;->c:Lect;

    .line 50
    .line 51
    if-ne v3, v4, :cond_7

    .line 52
    .line 53
    iget-object v3, v1, Lfct;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/16 v6, 0xff

    .line 63
    .line 64
    if-gt v4, v6, :cond_0

    .line 65
    .line 66
    sget-object v4, Ly5t;->a:Lkotlin/text/Regex;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v3, 0x0

    .line 76
    :goto_0
    if-eqz v3, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v3, 0x0

    .line 80
    :goto_1
    if-eqz v3, :cond_2

    .line 81
    .line 82
    new-instance v4, Lx5t;

    .line 83
    .line 84
    invoke-direct {v4, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/4 v4, 0x0

    .line 89
    :goto_2
    if-eqz v4, :cond_6

    .line 90
    .line 91
    iget-object v7, v4, Lx5t;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v2, Lg1t;->a:Ld7x;

    .line 94
    .line 95
    iget-object v3, v3, Ld7x;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0, v7}, Ljft;->F(Ljava/lang/String;)Lg1t;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object v3, v1, Lfct;->j:Lzbt;

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    new-instance v6, Lact;

    .line 118
    .line 119
    iget-wide v8, v1, Lfct;->c:J

    .line 120
    .line 121
    iget-object v10, v1, Lfct;->d:Lrkb;

    .line 122
    .line 123
    iget-object v11, v1, Lfct;->e:Lfat;

    .line 124
    .line 125
    iget-object v12, v1, Lfct;->f:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v13, v1, Lfct;->g:Lskb;

    .line 128
    .line 129
    iget v14, v1, Lfct;->h:I

    .line 130
    .line 131
    move-object/from16 p1, v6

    .line 132
    .line 133
    iget-wide v5, v1, Lfct;->i:J

    .line 134
    .line 135
    move-object/from16 v17, v3

    .line 136
    .line 137
    move-wide v15, v5

    .line 138
    move-object/from16 v6, p1

    .line 139
    .line 140
    invoke-direct/range {v6 .. v17}, Lact;-><init>(Ljava/lang/String;JLrkb;Lfat;Ljava/lang/String;Lskb;IJLzbt;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v11, Lfat;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljft;->F(Ljava/lang/String;)Lg1t;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    move-object v5, v6

    .line 156
    goto :goto_4

    .line 157
    :cond_3
    const-string v0, "Plugin reservation key is not its trusted Catalog entry"

    .line 158
    .line 159
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    const/4 v5, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const-string v0, "Plugin reservation omitted its previous state"

    .line 165
    .line 166
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    const-string v0, "Plugin reservation resource is not its trusted Catalog entry"

    .line 171
    .line 172
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    const-string v0, "Plugin reservation resource ID is invalid"

    .line 177
    .line 178
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    const-string v0, "Plugin reservation has another resource kind"

    .line 183
    .line 184
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :goto_4
    return-object v5

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
