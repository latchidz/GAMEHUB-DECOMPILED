.class public final Lcom/haima/hmcp/fastjson/parser/deserializer/k;
.super Lcom/haima/hmcp/fastjson/parser/deserializer/g;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/fastjson/parser/f;Lcom/haima/hmcp/fastjson/util/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/k;->b:B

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
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/k;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/k;->b:B

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;-><init>(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 19
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/k;->c:Ljava/lang/Object;

    return-void
.end method

.method private final d(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/k;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/k;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/haima/hmcp/fastjson/parser/deserializer/m;->a()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 5

    .line 1
    iget-byte p3, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/k;->b:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p3, p1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 8
    .line 9
    iget v0, p3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    iget-object v3, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->a:Lcom/haima/hmcp/fastjson/util/d;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->i()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p3, v2}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object p0, v3, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x8

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p3, v2}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/haima/hmcp/fastjson/util/h;->l(Ljava/lang/Object;)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_0
    if-nez v4, :cond_3

    .line 63
    .line 64
    iget-object p1, v3, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 65
    .line 66
    sget-object p3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    if-ne p1, p3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-nez p2, :cond_4

    .line 72
    .line 73
    iget-object p0, v3, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p4, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {p0, p2, v4}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/k;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/k;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
