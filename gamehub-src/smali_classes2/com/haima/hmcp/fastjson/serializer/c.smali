.class public final Lcom/haima/hmcp/fastjson/serializer/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/fastjson/serializer/n;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lcom/haima/hmcp/fastjson/serializer/n;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/haima/hmcp/fastjson/serializer/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/serializer/c;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/haima/hmcp/fastjson/serializer/c;->b:Lcom/haima/hmcp/fastjson/serializer/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 9

    .line 1
    iget-object p4, p1, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    sget-object p0, Lcom/haima/hmcp/fastjson/serializer/t;->g:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 8
    .line 9
    iget p1, p4, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 10
    .line 11
    invoke-static {p1, p0}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "[]"

    .line 18
    .line 19
    invoke-virtual {p4, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->write(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p4}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    move-object p5, p2

    .line 28
    check-cast p5, [Ljava/lang/Object;

    .line 29
    .line 30
    array-length v0, p5

    .line 31
    iget-object v1, p1, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/haima/hmcp/fastjson/serializer/q;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v1, p2, p3, v2}, Lcom/haima/hmcp/business/h;->g(Lcom/haima/hmcp/fastjson/serializer/q;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const/16 p2, 0x5b

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p4, p2}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    .line 43
    .line 44
    :goto_0
    if-ge v2, v0, :cond_5

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 p2, 0x2c

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p4, p2}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    move-object v4, p1

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    :goto_1
    :try_start_2
    aget-object v5, p5, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    :try_start_3
    const-string p2, "null"

    .line 63
    .line 64
    invoke-virtual {p4, p2}, Lcom/haima/hmcp/fastjson/serializer/s;->a(Ljava/lang/CharSequence;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    move-object v4, p1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p3, p0, Lcom/haima/hmcp/fastjson/serializer/c;->a:Ljava/lang/Class;

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    iget-object v3, p0, Lcom/haima/hmcp/fastjson/serializer/c;->b:Lcom/haima/hmcp/fastjson/serializer/n;

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v4, p1

    .line 86
    :try_start_5
    invoke-interface/range {v3 .. v8}, Lcom/haima/hmcp/fastjson/serializer/n;->c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    :goto_2
    move-object p0, v0

    .line 92
    goto :goto_4

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    move-object v4, p1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v4, p1

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p2, v4, Lcom/haima/hmcp/business/h;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Lcom/haima/hmcp/fastjson/serializer/r;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lcom/haima/hmcp/fastjson/serializer/r;->n(Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/serializer/n;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-interface/range {v3 .. v8}, Lcom/haima/hmcp/fastjson/serializer/n;->c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    .line 116
    .line 117
    .line 118
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    move-object p1, v4

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    move-object v4, p1

    .line 123
    const/16 p0, 0x5d

    .line 124
    .line 125
    invoke-virtual {p4, p0}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 126
    .line 127
    .line 128
    iput-object v1, v4, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 129
    .line 130
    return-void

    .line 131
    :goto_4
    iput-object v1, v4, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 132
    .line 133
    throw p0
.end method
