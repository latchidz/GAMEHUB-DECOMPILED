.class public final Lcom/haima/hmcp/fastjson/serializer/o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/fastjson/serializer/n;
.implements Lcom/haima/hmcp/fastjson/parser/deserializer/m;


# static fields
.field public static final a:Lcom/haima/hmcp/fastjson/serializer/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/serializer/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/fastjson/serializer/o;->a:Lcom/haima/hmcp/fastjson/serializer/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 2
    .line 3
    iget p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 4
    .line 5
    const/16 p2, 0x8

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 13
    .line 14
    .line 15
    return-object p3

    .line 16
    :cond_0
    const/16 p2, 0xc

    .line 17
    .line 18
    const-string v1, "syntax error"

    .line 19
    .line 20
    if-eq p1, p2, :cond_2

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p3

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    move p2, p1

    .line 34
    :cond_3
    :goto_1
    iget v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 35
    .line 36
    const/16 v3, 0xd

    .line 37
    .line 38
    if-ne v2, v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 41
    .line 42
    .line 43
    new-instance p0, Ljava/awt/Point;

    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Ljava/awt/Point;-><init>(II)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    const/4 v3, 0x4

    .line 50
    if-ne v2, v3, :cond_b

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget v4, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 57
    .line 58
    const-string v4, "@type"

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->n()V

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 70
    .line 71
    const-string v4, "type not match error"

    .line 72
    .line 73
    if-ne v2, v3, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "java.awt.Point"

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 88
    .line 89
    .line 90
    iget v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 91
    .line 92
    if-ne v2, v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p3

    .line 102
    :cond_6
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p3

    .line 106
    :cond_7
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->n()V

    .line 107
    .line 108
    .line 109
    iget v4, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    if-ne v4, v5, :cond_a

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->d()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "x"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_8

    .line 129
    .line 130
    move p1, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    const-string/jumbo p2, "y"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_9

    .line 140
    .line 141
    move p2, v4

    .line 142
    :goto_2
    iget v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 143
    .line 144
    if-ne v2, v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_9
    const-string p0, "syntax error, "

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object p3

    .line 160
    :cond_a
    invoke-static {v4}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string p1, "syntax error : "

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object p3

    .line 174
    :cond_b
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object p3
.end method

.method public final c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 2

    .line 1
    iget-object p0, p1, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 4
    .line 5
    check-cast p2, Ljava/awt/Point;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p1, Lcom/haima/hmcp/fastjson/serializer/t;->n:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 14
    .line 15
    iget p3, p0, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 16
    .line 17
    invoke-static {p3, p1}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 p3, 0x2c

    .line 22
    .line 23
    const/16 p4, 0x7b

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p4}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 28
    .line 29
    .line 30
    sget p1, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 31
    .line 32
    const-string p1, "@type"

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-virtual {p0, p1, p4}, Lcom/haima/hmcp/fastjson/serializer/s;->g(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-class p1, Ljava/awt/Point;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move p4, p3

    .line 48
    :cond_1
    const-string/jumbo p1, "x"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/awt/Point;->getX()D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p0, p4, p1, v0, v1}, Lcom/haima/hmcp/fastjson/serializer/s;->i(CLjava/lang/String;D)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "y"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/awt/Point;->getY()D

    .line 62
    .line 63
    .line 64
    move-result-wide p4

    .line 65
    invoke-virtual {p0, p3, p1, p4, p5}, Lcom/haima/hmcp/fastjson/serializer/s;->i(CLjava/lang/String;D)V

    .line 66
    .line 67
    .line 68
    const/16 p1, 0x7d

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
