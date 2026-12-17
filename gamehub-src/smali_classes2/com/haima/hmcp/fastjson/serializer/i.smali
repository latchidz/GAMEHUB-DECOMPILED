.class public final Lcom/haima/hmcp/fastjson/serializer/i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/fastjson/serializer/n;
.implements Lcom/haima/hmcp/fastjson/parser/deserializer/m;


# static fields
.field public static final a:Lcom/haima/hmcp/fastjson/serializer/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/serializer/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/fastjson/serializer/i;->a:Lcom/haima/hmcp/fastjson/serializer/i;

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
    .locals 7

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
    move-object v2, p3

    .line 35
    :cond_3
    :goto_1
    iget v3, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 36
    .line 37
    const/16 v4, 0xd

    .line 38
    .line 39
    if-ne v3, v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljava/awt/Font;

    .line 45
    .line 46
    invoke-direct {p0, v2, p1, p2}, Ljava/awt/Font;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    const/4 v4, 0x4

    .line 51
    if-ne v3, v4, :cond_b

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->n()V

    .line 58
    .line 59
    .line 60
    const-string v5, "name"

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    iget v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 69
    .line 70
    if-ne v2, v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p3

    .line 84
    :cond_6
    const-string v5, "style"

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x2

    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    iget p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 94
    .line 95
    if-ne p1, v6, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->d()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p3

    .line 109
    :cond_8
    const-string p2, "size"

    .line 110
    .line 111
    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_a

    .line 116
    .line 117
    iget p2, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 118
    .line 119
    if-ne p2, v6, :cond_9

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->d()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 126
    .line 127
    .line 128
    :goto_2
    iget v3, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 129
    .line 130
    if-ne v3, v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0, v4}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_9
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p3

    .line 140
    :cond_a
    const-string p0, "syntax error, "

    .line 141
    .line 142
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object p3

    .line 150
    :cond_b
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object p3
.end method

.method public final c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 4
    .line 5
    check-cast p2, Ljava/awt/Font;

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
    const/16 p3, 0x7b

    .line 22
    .line 23
    const/16 p4, 0x2c

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p3}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 28
    .line 29
    .line 30
    sget p1, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 31
    .line 32
    const-string p1, "@type"

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p0, p1, p3}, Lcom/haima/hmcp/fastjson/serializer/s;->g(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-class p1, Ljava/awt/Font;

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
    move p3, p4

    .line 48
    :cond_1
    const-string p1, "name"

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/awt/Font;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    invoke-virtual {p0, p1, p3, p5}, Lcom/haima/hmcp/fastjson/serializer/s;->k(Ljava/lang/String;CLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "style"

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/awt/Font;->getStyle()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {p0, p1, p3, p4}, Lcom/haima/hmcp/fastjson/serializer/s;->l(Ljava/lang/String;IC)V

    .line 64
    .line 65
    .line 66
    const-string p1, "size"

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/awt/Font;->getSize()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p0, p1, p2, p4}, Lcom/haima/hmcp/fastjson/serializer/s;->l(Ljava/lang/String;IC)V

    .line 73
    .line 74
    .line 75
    const/16 p1, 0x7d

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
