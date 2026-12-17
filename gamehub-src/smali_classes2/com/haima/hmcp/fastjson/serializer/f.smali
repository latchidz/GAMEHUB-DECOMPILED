.class public final Lcom/haima/hmcp/fastjson/serializer/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/fastjson/serializer/n;
.implements Lcom/haima/hmcp/fastjson/parser/deserializer/m;


# static fields
.field public static final a:Lcom/haima/hmcp/fastjson/serializer/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/serializer/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/fastjson/serializer/f;->a:Lcom/haima/hmcp/fastjson/serializer/f;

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
    .locals 8

    .line 1
    iget-object p0, p1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 2
    .line 3
    iget p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 4
    .line 5
    const/16 p2, 0xc

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    const-string v1, "syntax error"

    .line 11
    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p3

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    move p2, p1

    .line 26
    move v2, p2

    .line 27
    move v3, v2

    .line 28
    :cond_2
    :goto_1
    iget v4, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 29
    .line 30
    const/16 v5, 0xd

    .line 31
    .line 32
    if-ne v4, v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/awt/Color;

    .line 38
    .line 39
    invoke-direct {p0, p1, p2, v2, v3}, Ljava/awt/Color;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    const/4 v5, 0x4

    .line 44
    if-ne v4, v5, :cond_9

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->n()V

    .line 51
    .line 52
    .line 53
    iget v6, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    if-ne v6, v7, :cond_8

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->d()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 63
    .line 64
    .line 65
    const-string v7, "r"

    .line 66
    .line 67
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    move p1, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const-string v7, "g"

    .line 76
    .line 77
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    move p2, v6

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-string v7, "b"

    .line 86
    .line 87
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    move v2, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const-string v3, "alpha"

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    move v3, v6

    .line 104
    :goto_2
    iget v4, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 105
    .line 106
    if-ne v4, v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0, v5}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    const-string p0, "syntax error, "

    .line 113
    .line 114
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object p3

    .line 122
    :cond_8
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p3

    .line 126
    :cond_9
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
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
    check-cast p2, Ljava/awt/Color;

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
    const-class p1, Ljava/awt/Color;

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
    const-string p1, "r"

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/awt/Color;->getRed()I

    .line 51
    .line 52
    .line 53
    move-result p5

    .line 54
    invoke-virtual {p0, p1, p5, p3}, Lcom/haima/hmcp/fastjson/serializer/s;->l(Ljava/lang/String;IC)V

    .line 55
    .line 56
    .line 57
    const-string p1, "g"

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/awt/Color;->getGreen()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {p0, p1, p3, p4}, Lcom/haima/hmcp/fastjson/serializer/s;->l(Ljava/lang/String;IC)V

    .line 64
    .line 65
    .line 66
    const-string p1, "b"

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/awt/Color;->getBlue()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p0, p1, p3, p4}, Lcom/haima/hmcp/fastjson/serializer/s;->l(Ljava/lang/String;IC)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/awt/Color;->getAlpha()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-lez p1, :cond_2

    .line 80
    .line 81
    const-string p1, "alpha"

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/awt/Color;->getAlpha()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p0, p1, p2, p4}, Lcom/haima/hmcp/fastjson/serializer/s;->l(Ljava/lang/String;IC)V

    .line 88
    .line 89
    .line 90
    :cond_2
    const/16 p1, 0x7d

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
