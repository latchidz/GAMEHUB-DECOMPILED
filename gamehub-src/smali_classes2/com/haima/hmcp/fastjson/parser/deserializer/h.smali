.class public final Lcom/haima/hmcp/fastjson/parser/deserializer/h;
.super Lcom/haima/hmcp/fastjson/parser/deserializer/g;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/fastjson/util/d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/h;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;-><init>(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/h;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x6

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 7

    .line 1
    iget-byte p3, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/h;->b:B

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v2, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->a:Lcom/haima/hmcp/fastjson/util/d;

    .line 7
    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p3, p1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 15
    .line 16
    iget v5, p3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 17
    .line 18
    const/4 v6, 0x6

    .line 19
    if-ne v5, v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3, v3}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget-object p0, v2, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {p4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    if-ne v5, v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->d()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p3, v3}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    if-ne p1, p3, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p3, 0x0

    .line 56
    :goto_0
    if-nez p2, :cond_3

    .line 57
    .line 58
    iget-object p0, v2, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    if-ne v5, v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {p3, v3}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v2, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 84
    .line 85
    if-ne p1, v1, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-eqz p2, :cond_b

    .line 89
    .line 90
    invoke-virtual {p0, p2, v4}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    const/4 v0, 0x7

    .line 95
    if-ne v5, v0, :cond_8

    .line 96
    .line 97
    invoke-virtual {p3, v3}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 98
    .line 99
    .line 100
    if-nez p2, :cond_7

    .line 101
    .line 102
    iget-object p0, v2, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 103
    .line 104
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {p4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_8
    invoke-virtual {p1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lcom/haima/hmcp/fastjson/util/h;->e(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_9

    .line 125
    .line 126
    iget-object p3, v2, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 127
    .line 128
    if-ne p3, v1, :cond_9

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_9
    if-nez p2, :cond_a

    .line 132
    .line 133
    iget-object p0, v2, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {p4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_a
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    :goto_1
    return-void

    .line 143
    :pswitch_0
    iget-object p3, p1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 144
    .line 145
    iget v5, p3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 146
    .line 147
    if-ne v5, v1, :cond_d

    .line 148
    .line 149
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->d()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p3, v3}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 154
    .line 155
    .line 156
    if-nez p2, :cond_c

    .line 157
    .line 158
    iget-object p0, v2, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_d
    if-ne v5, v0, :cond_e

    .line 177
    .line 178
    invoke-virtual {p3, v3}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_e
    invoke-virtual {p1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lcom/haima/hmcp/fastjson/util/h;->j(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :goto_2
    if-nez v4, :cond_f

    .line 191
    .line 192
    iget-object p1, v2, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 193
    .line 194
    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 195
    .line 196
    if-ne p1, p3, :cond_f

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_f
    if-nez p2, :cond_10

    .line 200
    .line 201
    iget-object p0, v2, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {p4, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_10
    invoke-virtual {p0, p2, v4}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :goto_3
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
