.class public final Lcom/haima/hmcp/fastjson/parser/deserializer/n;
.super Lcom/haima/hmcp/fastjson/parser/deserializer/g;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:B

.field public c:Lcom/haima/hmcp/fastjson/parser/deserializer/m;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/fastjson/parser/f;Lcom/haima/hmcp/fastjson/util/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/n;->b:B

    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;-><init>(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/haima/hmcp/fastjson/parser/f;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/n;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/haima/hmcp/fastjson/util/d;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/n;->b:B

    invoke-direct {p0, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;-><init>(Lcom/haima/hmcp/fastjson/util/d;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/n;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/n;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/haima/hmcp/fastjson/parser/deserializer/m;->a()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x2

    .line 16
    :goto_0
    return p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/n;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/haima/hmcp/fastjson/parser/deserializer/m;->a()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/n;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->a:Lcom/haima/hmcp/fastjson/util/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/n;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lcom/haima/hmcp/fastjson/parser/b;->b:Lcom/haima/hmcp/fastjson/parser/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 20
    .line 21
    invoke-virtual {v0, v3, v2}, Lcom/haima/hmcp/fastjson/parser/f;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/n;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 26
    .line 27
    :cond_0
    instance-of v2, p3, Ljava/lang/reflect/ParameterizedType;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p1, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 32
    .line 33
    check-cast p3, Ljava/lang/reflect/ParameterizedType;

    .line 34
    .line 35
    iput-object p3, v2, Lcom/haima/hmcp/utils/ping/a;->e:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    iget-object p3, v1, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, p1, p3, v1}, Lcom/haima/hmcp/fastjson/parser/deserializer/m;->b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget-byte v0, p1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/haima/hmcp/fastjson/parser/b;->e()Lcom/haima/hmcp/fastjson/parser/a;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p0, p2, Lcom/haima/hmcp/fastjson/parser/a;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 55
    .line 56
    iget-object p0, p1, Lcom/haima/hmcp/fastjson/parser/b;->f:Lcom/haima/hmcp/utils/ping/a;

    .line 57
    .line 58
    iput-object p0, p2, Lcom/haima/hmcp/fastjson/parser/a;->d:Lcom/haima/hmcp/utils/ping/a;

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    iput-byte p0, p1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-nez p2, :cond_3

    .line 65
    .line 66
    invoke-interface {p4, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :pswitch_0
    iget-object p3, p1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 75
    .line 76
    iget v0, p3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v0, v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 v0, 0x10

    .line 86
    .line 87
    invoke-virtual {p3, v0}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/4 p3, 0x0

    .line 92
    invoke-virtual {p1, p3}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    move-object p1, p3

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    if-nez p2, :cond_6

    .line 105
    .line 106
    iget-object p0, v1, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
