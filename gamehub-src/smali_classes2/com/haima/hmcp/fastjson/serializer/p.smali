.class public final Lcom/haima/hmcp/fastjson/serializer/p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/fastjson/serializer/n;
.implements Lcom/haima/hmcp/fastjson/parser/deserializer/m;


# static fields
.field public static final a:Lcom/haima/hmcp/fastjson/serializer/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/serializer/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/fastjson/serializer/p;->a:Lcom/haima/hmcp/fastjson/serializer/p;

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
    const/16 p2, 0x8

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 11
    .line 12
    .line 13
    return-object p3

    .line 14
    :cond_0
    const/16 p2, 0xc

    .line 15
    .line 16
    const/16 v0, 0x10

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
    move v2, p2

    .line 35
    move v3, v2

    .line 36
    :cond_3
    :goto_1
    iget v4, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 37
    .line 38
    const/16 v5, 0xd

    .line 39
    .line 40
    if-ne v4, v5, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 43
    .line 44
    .line 45
    new-instance p0, Ljava/awt/Rectangle;

    .line 46
    .line 47
    invoke-direct {p0, p1, p2, v2, v3}, Ljava/awt/Rectangle;-><init>(IIII)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    const/4 v5, 0x4

    .line 52
    if-ne v4, v5, :cond_a

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->n()V

    .line 59
    .line 60
    .line 61
    iget v6, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 62
    .line 63
    const/4 v7, 0x2

    .line 64
    if-ne v6, v7, :cond_9

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->d()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "x"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    move p1, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const-string/jumbo v7, "y"

    .line 85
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
    move p2, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const-string/jumbo v7, "width"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_7

    .line 103
    .line 104
    move v2, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_7
    const-string v3, "height"

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    move v3, v6

    .line 115
    :goto_2
    iget v4, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 116
    .line 117
    if-ne v4, v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0, v5}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    const-string p0, "syntax error, "

    .line 124
    .line 125
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object p3

    .line 133
    :cond_9
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p3

    .line 137
    :cond_a
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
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
    check-cast p2, Ljava/awt/Rectangle;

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
    const-class p1, Ljava/awt/Rectangle;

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
    const-string/jumbo p1, "x"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/awt/Rectangle;->getX()D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p0, p3, p1, v0, v1}, Lcom/haima/hmcp/fastjson/serializer/s;->i(CLjava/lang/String;D)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "y"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/awt/Rectangle;->getY()D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p0, p4, p1, v0, v1}, Lcom/haima/hmcp/fastjson/serializer/s;->i(CLjava/lang/String;D)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "width"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/awt/Rectangle;->getWidth()D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p0, p4, p1, v0, v1}, Lcom/haima/hmcp/fastjson/serializer/s;->i(CLjava/lang/String;D)V

    .line 76
    .line 77
    .line 78
    const-string p1, "height"

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/awt/Rectangle;->getHeight()D

    .line 81
    .line 82
    .line 83
    move-result-wide p2

    .line 84
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/haima/hmcp/fastjson/serializer/s;->i(CLjava/lang/String;D)V

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x7d

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
