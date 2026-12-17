.class public abstract Lcom/haima/hmcp/fastjson/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/fastjson/g;
.implements Lcom/haima/hmcp/fastjson/c;


# static fields
.field public static final a:I

.field public static final b:Ljava/lang/String;

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/haima/hmcp/fastjson/parser/c;->b:Lcom/haima/hmcp/fastjson/parser/c;

    .line 2
    .line 3
    iget v0, v0, Lcom/haima/hmcp/fastjson/parser/c;->a:I

    .line 4
    .line 5
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/c;->e:Lcom/haima/hmcp/fastjson/parser/c;

    .line 6
    .line 7
    iget v1, v1, Lcom/haima/hmcp/fastjson/parser/c;->a:I

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/c;->h:Lcom/haima/hmcp/fastjson/parser/c;

    .line 11
    .line 12
    iget v1, v1, Lcom/haima/hmcp/fastjson/parser/c;->a:I

    .line 13
    .line 14
    or-int/2addr v0, v1

    .line 15
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/c;->c:Lcom/haima/hmcp/fastjson/parser/c;

    .line 16
    .line 17
    iget v1, v1, Lcom/haima/hmcp/fastjson/parser/c;->a:I

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/c;->d:Lcom/haima/hmcp/fastjson/parser/c;

    .line 21
    .line 22
    iget v1, v1, Lcom/haima/hmcp/fastjson/parser/c;->a:I

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/c;->g:Lcom/haima/hmcp/fastjson/parser/c;

    .line 26
    .line 27
    iget v1, v1, Lcom/haima/hmcp/fastjson/parser/c;->a:I

    .line 28
    .line 29
    or-int/2addr v0, v1

    .line 30
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/c;->j:Lcom/haima/hmcp/fastjson/parser/c;

    .line 31
    .line 32
    iget v1, v1, Lcom/haima/hmcp/fastjson/parser/c;->a:I

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/c;->i:Lcom/haima/hmcp/fastjson/parser/c;

    .line 36
    .line 37
    iget v1, v1, Lcom/haima/hmcp/fastjson/parser/c;->a:I

    .line 38
    .line 39
    or-int/2addr v0, v1

    .line 40
    sput v0, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 41
    .line 42
    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/haima/hmcp/fastjson/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/t;->b:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 48
    .line 49
    iget v0, v0, Lcom/haima/hmcp/fastjson/serializer/t;->a:I

    .line 50
    .line 51
    sget-object v1, Lcom/haima/hmcp/fastjson/serializer/t;->k:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 52
    .line 53
    iget v1, v1, Lcom/haima/hmcp/fastjson/serializer/t;->a:I

    .line 54
    .line 55
    or-int/2addr v0, v1

    .line 56
    sget-object v1, Lcom/haima/hmcp/fastjson/serializer/t;->e:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 57
    .line 58
    iget v1, v1, Lcom/haima/hmcp/fastjson/serializer/t;->a:I

    .line 59
    .line 60
    or-int/2addr v0, v1

    .line 61
    sget-object v1, Lcom/haima/hmcp/fastjson/serializer/t;->l:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 62
    .line 63
    iget v1, v1, Lcom/haima/hmcp/fastjson/serializer/t;->a:I

    .line 64
    .line 65
    or-int/2addr v0, v1

    .line 66
    sput v0, Lcom/haima/hmcp/fastjson/a;->c:I

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/haima/hmcp/fastjson/parser/b;

    .line 6
    .line 7
    sget-object v2, Lcom/haima/hmcp/fastjson/parser/f;->f:Lcom/haima/hmcp/fastjson/parser/f;

    .line 8
    .line 9
    sget v3, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 10
    .line 11
    invoke-direct {v1, p0, v2, v3}, Lcom/haima/hmcp/fastjson/parser/b;-><init>(Ljava/lang/String;Lcom/haima/hmcp/fastjson/parser/f;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/b;->g()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/b;->close()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static final b(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/haima/hmcp/fastjson/parser/b;

    .line 6
    .line 7
    sget-object v2, Lcom/haima/hmcp/fastjson/parser/f;->f:Lcom/haima/hmcp/fastjson/parser/f;

    .line 8
    .line 9
    new-instance v3, Lcom/haima/hmcp/fastjson/parser/e;

    .line 10
    .line 11
    sget v4, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 12
    .line 13
    invoke-direct {v3, p1, v4}, Lcom/haima/hmcp/fastjson/parser/e;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p1, v3, v2}, Lcom/haima/hmcp/fastjson/parser/b;-><init>(Ljava/lang/String;Lcom/haima/hmcp/fastjson/parser/e;Lcom/haima/hmcp/fastjson/parser/f;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 20
    .line 21
    iget v2, p1, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0, p1, v0}, Lcom/haima/hmcp/fastjson/parser/b;->l(Ljava/lang/reflect/Type;Ljava/util/Collection;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/b;->g()V

    .line 40
    .line 41
    .line 42
    move-object v0, p1

    .line 43
    :goto_0
    invoke-virtual {v1}, Lcom/haima/hmcp/fastjson/parser/b;->close()V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/haima/hmcp/fastjson/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/haima/hmcp/fastjson/f;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/haima/hmcp/fastjson/f;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/haima/hmcp/fastjson/parser/c;

    .line 3
    .line 4
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/f;->f:Lcom/haima/hmcp/fastjson/parser/f;

    .line 5
    .line 6
    sget v2, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 7
    .line 8
    invoke-static {p1, p0, v1, v2, v0}, Lcom/haima/hmcp/fastjson/a;->g(Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/haima/hmcp/fastjson/parser/f;I[Lcom/haima/hmcp/fastjson/parser/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final varargs f(Ljava/lang/String;Lcom/haima/hmcp/fastjson/h;[Lcom/haima/hmcp/fastjson/parser/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/haima/hmcp/fastjson/h;->getType()Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/haima/hmcp/fastjson/parser/f;->f:Lcom/haima/hmcp/fastjson/parser/f;

    .line 6
    .line 7
    sget v1, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 8
    .line 9
    invoke-static {p0, p1, v0, v1, p2}, Lcom/haima/hmcp/fastjson/a;->g(Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/haima/hmcp/fastjson/parser/f;I[Lcom/haima/hmcp/fastjson/parser/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final varargs g(Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/haima/hmcp/fastjson/parser/f;I[Lcom/haima/hmcp/fastjson/parser/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    array-length v0, p4

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-object v2, p4, v1

    .line 10
    .line 11
    iget v2, v2, Lcom/haima/hmcp/fastjson/parser/c;->a:I

    .line 12
    .line 13
    or-int/2addr p3, v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance p4, Lcom/haima/hmcp/fastjson/parser/b;

    .line 18
    .line 19
    invoke-direct {p4, p0, p2, p3}, Lcom/haima/hmcp/fastjson/parser/b;-><init>(Ljava/lang/String;Lcom/haima/hmcp/fastjson/parser/f;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p1}, Lcom/haima/hmcp/fastjson/parser/b;->p(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p4}, Lcom/haima/hmcp/fastjson/parser/b;->g()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/haima/hmcp/fastjson/parser/b;->close()V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/haima/hmcp/fastjson/parser/f;->f:Lcom/haima/hmcp/fastjson/parser/f;

    .line 2
    .line 3
    const-string v1, "toJSON error"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    instance-of v3, p0, Lcom/haima/hmcp/fastjson/a;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    check-cast p0, Lcom/haima/hmcp/fastjson/a;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    instance-of v3, p0, Ljava/util/Map;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    check-cast p0, Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Lcom/haima/hmcp/fastjson/f;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v1, v4}, Lcom/haima/hmcp/fastjson/f;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-boolean v4, Lcom/haima/hmcp/fastjson/util/h;->a:Z

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v3, v1}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v0

    .line 79
    :cond_4
    instance-of v3, p0, Ljava/util/Collection;

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    check-cast p0, Ljava/util/Collection;

    .line 84
    .line 85
    new-instance v0, Lcom/haima/hmcp/fastjson/b;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-direct {v0, v1}, Lcom/haima/hmcp/fastjson/b;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/b;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    return-object v0

    .line 117
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/Class;->isEnum()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    check-cast p0, Ljava/lang/Enum;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    new-instance v1, Lcom/haima/hmcp/fastjson/b;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Lcom/haima/hmcp/fastjson/b;-><init>(I)V

    .line 147
    .line 148
    .line 149
    :goto_3
    if-ge v4, v0, :cond_8

    .line 150
    .line 151
    invoke-static {p0, v4}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/fastjson/b;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    return-object v1

    .line 166
    :cond_9
    iget-object v0, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_a
    const/4 v0, 0x1

    .line 176
    :try_start_0
    invoke-static {v3, v0}, Lcom/haima/hmcp/fastjson/util/h;->n(Ljava/lang/Class;Z)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v3, Lcom/haima/hmcp/fastjson/f;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-direct {v3, v5, v4}, Lcom/haima/hmcp/fastjson/f;-><init>(II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_c

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lcom/haima/hmcp/fastjson/util/d;

    .line 204
    .line 205
    iget-object v5, v4, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 206
    .line 207
    if-eqz v5, :cond_b

    .line 208
    .line 209
    invoke-virtual {v5, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    goto :goto_5

    .line 214
    :cond_b
    iget-object v5, v4, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 215
    .line 216
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    :goto_5
    invoke-static {v5}, Lcom/haima/hmcp/fastjson/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iget-object v4, v4, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catch_0
    move-exception p0

    .line 231
    goto :goto_6

    .line 232
    :catch_1
    move-exception p0

    .line 233
    goto :goto_7

    .line 234
    :cond_c
    return-object v3

    .line 235
    :goto_6
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 236
    .line 237
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :goto_7
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 242
    .line 243
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw v0
.end method

.method public static final k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/serializer/s;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/haima/hmcp/business/h;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/haima/hmcp/business/h;-><init>(Lcom/haima/hmcp/fastjson/serializer/s;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/business/h;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/serializer/s;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/serializer/s;->close()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/serializer/s;->close()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/serializer/s;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/haima/hmcp/business/h;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/haima/hmcp/business/h;-><init>(Lcom/haima/hmcp/fastjson/serializer/s;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/business/h;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/serializer/s;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/serializer/s;->close()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/serializer/s;->close()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
