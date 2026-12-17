.class public Lcom/haima/hmcp/fastjson/serializer/k;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/fastjson/serializer/n;


# instance fields
.field public final a:[Lcom/haima/hmcp/fastjson/serializer/h;

.field public final b:[Lcom/haima/hmcp/fastjson/serializer/h;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/haima/hmcp/fastjson/serializer/k;->c:I

    .line 6
    .line 7
    sget-boolean v1, Lcom/haima/hmcp/fastjson/util/h;->a:Z

    .line 8
    .line 9
    const-class v1, Lcom/haima/hmcp/fastjson/annotation/c;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/haima/hmcp/fastjson/annotation/c;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move v1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v1}, Lcom/haima/hmcp/fastjson/annotation/c;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/serializer/t;->b([Lcom/haima/hmcp/fastjson/serializer/t;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    iput v1, p0, Lcom/haima/hmcp/fastjson/serializer/k;->c:I

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/haima/hmcp/fastjson/util/h;->n(Ljava/lang/Class;Z)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/haima/hmcp/fastjson/util/d;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/serializer/k;->a(Lcom/haima/hmcp/fastjson/util/d;)Lcom/haima/hmcp/fastjson/serializer/h;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-array v0, v0, [Lcom/haima/hmcp/fastjson/serializer/h;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, [Lcom/haima/hmcp/fastjson/serializer/h;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/serializer/k;->a:[Lcom/haima/hmcp/fastjson/serializer/h;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-static {p1, v1}, Lcom/haima/hmcp/fastjson/util/h;->n(Ljava/lang/Class;Z)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/haima/hmcp/fastjson/util/d;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/serializer/k;->a(Lcom/haima/hmcp/fastjson/util/d;)Lcom/haima/hmcp/fastjson/serializer/h;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    new-array p1, p1, [Lcom/haima/hmcp/fastjson/serializer/h;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, [Lcom/haima/hmcp/fastjson/serializer/h;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/serializer/k;->b:[Lcom/haima/hmcp/fastjson/serializer/h;

    .line 125
    .line 126
    return-void
.end method

.method public static a(Lcom/haima/hmcp/fastjson/util/d;)Lcom/haima/hmcp/fastjson/serializer/h;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Number;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/haima/hmcp/fastjson/serializer/l;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/haima/hmcp/fastjson/serializer/h;-><init>(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/haima/hmcp/fastjson/serializer/m;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/haima/hmcp/fastjson/serializer/h;-><init>(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lcom/haima/hmcp/fastjson/serializer/m;->g:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lcom/haima/hmcp/fastjson/serializer/m;->h:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lcom/haima/hmcp/fastjson/serializer/m;->i:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/haima/hmcp/fastjson/serializer/m;->j:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Lcom/haima/hmcp/fastjson/serializer/m;->k:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/util/d;->a()Ljava/lang/annotation/Annotation;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 34
    .line 35
    if-eqz p0, :cond_7

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/haima/hmcp/fastjson/annotation/b;->format()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lcom/haima/hmcp/fastjson/serializer/m;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iput-object v2, v0, Lcom/haima/hmcp/fastjson/serializer/m;->f:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    invoke-interface {p0}, Lcom/haima/hmcp/fastjson/annotation/b;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    array-length v2, p0

    .line 61
    :goto_0
    if-ge v1, v2, :cond_7

    .line 62
    .line 63
    aget-object v3, p0, v1

    .line 64
    .line 65
    sget-object v4, Lcom/haima/hmcp/fastjson/serializer/t;->i:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    if-ne v3, v4, :cond_2

    .line 69
    .line 70
    iput-boolean v5, v0, Lcom/haima/hmcp/fastjson/serializer/m;->g:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object v4, Lcom/haima/hmcp/fastjson/serializer/t;->h:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 74
    .line 75
    if-ne v3, v4, :cond_3

    .line 76
    .line 77
    iput-boolean v5, v0, Lcom/haima/hmcp/fastjson/serializer/m;->h:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object v4, Lcom/haima/hmcp/fastjson/serializer/t;->j:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 81
    .line 82
    if-ne v3, v4, :cond_4

    .line 83
    .line 84
    iput-boolean v5, v0, Lcom/haima/hmcp/fastjson/serializer/m;->i:Z

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    sget-object v4, Lcom/haima/hmcp/fastjson/serializer/t;->g:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 88
    .line 89
    if-ne v3, v4, :cond_5

    .line 90
    .line 91
    iput-boolean v5, v0, Lcom/haima/hmcp/fastjson/serializer/m;->j:Z

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    sget-object v4, Lcom/haima/hmcp/fastjson/serializer/t;->e:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 95
    .line 96
    if-ne v3, v4, :cond_6

    .line 97
    .line 98
    iput-boolean v5, v0, Lcom/haima/hmcp/fastjson/serializer/m;->k:Z

    .line 99
    .line 100
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    return-object v0
.end method


# virtual methods
.method public b(Lcom/haima/hmcp/business/h;Ljava/lang/reflect/Type;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 4
    .line 5
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/t;->n:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 6
    .line 7
    iget p0, p0, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/haima/hmcp/fastjson/serializer/t;->s:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/haima/hmcp/business/h;->e(Lcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p1, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/haima/hmcp/fastjson/serializer/q;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/serializer/q;->a:Lcom/haima/hmcp/fastjson/serializer/q;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v1, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/haima/hmcp/fastjson/serializer/s;->q()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v5, v1, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lcom/haima/hmcp/fastjson/serializer/q;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget v5, v5, Lcom/haima/hmcp/fastjson/serializer/q;->d:I

    .line 26
    .line 27
    sget-object v6, Lcom/haima/hmcp/fastjson/serializer/t;->o:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 28
    .line 29
    iget v6, v6, Lcom/haima/hmcp/fastjson/serializer/t;->a:I

    .line 30
    .line 31
    and-int/2addr v5, v6

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    and-int v5, p5, v6

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual/range {p1 .. p2}, Lcom/haima/hmcp/business/h;->c(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_19

    .line 44
    .line 45
    :cond_2
    :goto_0
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/t;->l:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 46
    .line 47
    iget v6, v4, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 48
    .line 49
    invoke-static {v6, v5}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    iget-object v5, v0, Lcom/haima/hmcp/fastjson/serializer/k;->b:[Lcom/haima/hmcp/fastjson/serializer/h;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v5, v0, Lcom/haima/hmcp/fastjson/serializer/k;->a:[Lcom/haima/hmcp/fastjson/serializer/h;

    .line 59
    .line 60
    :goto_1
    iget-object v6, v1, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lcom/haima/hmcp/fastjson/serializer/q;

    .line 63
    .line 64
    iget v7, v0, Lcom/haima/hmcp/fastjson/serializer/k;->c:I

    .line 65
    .line 66
    move-object/from16 v8, p3

    .line 67
    .line 68
    invoke-virtual {v1, v6, v2, v8, v7}, Lcom/haima/hmcp/business/h;->g(Lcom/haima/hmcp/fastjson/serializer/q;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    sget-object v8, Lcom/haima/hmcp/fastjson/serializer/t;->u:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 72
    .line 73
    invoke-static {v7, v8}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v9, 0x1

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    move v7, v9

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object v7, v1, Lcom/haima/hmcp/business/h;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Lcom/haima/hmcp/fastjson/serializer/s;

    .line 85
    .line 86
    iget v7, v7, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 87
    .line 88
    invoke-static {v7, v8}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    :goto_2
    if-eqz v7, :cond_5

    .line 93
    .line 94
    const/16 v8, 0x5b

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/16 v8, 0x7b

    .line 98
    .line 99
    :goto_3
    if-eqz v7, :cond_6

    .line 100
    .line 101
    const/16 v10, 0x5d

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v10, 0x7d

    .line 105
    .line 106
    :goto_4
    :try_start_0
    invoke-virtual {v4, v8}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 107
    .line 108
    .line 109
    array-length v8, v5

    .line 110
    if-lez v8, :cond_7

    .line 111
    .line 112
    sget-object v8, Lcom/haima/hmcp/fastjson/serializer/t;->m:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 113
    .line 114
    iget v11, v4, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 115
    .line 116
    invoke-static {v11, v8}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_7

    .line 121
    .line 122
    iget v8, v1, Lcom/haima/hmcp/business/h;->b:I

    .line 123
    .line 124
    add-int/2addr v8, v9

    .line 125
    iput v8, v1, Lcom/haima/hmcp/business/h;->b:I

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/haima/hmcp/business/h;->f()V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto/16 :goto_c

    .line 133
    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto/16 :goto_b

    .line 136
    .line 137
    :cond_7
    :goto_5
    invoke-virtual {v0, v1, v3}, Lcom/haima/hmcp/fastjson/serializer/k;->b(Lcom/haima/hmcp/business/h;Ljava/lang/reflect/Type;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v8, 0x0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eq v0, v3, :cond_8

    .line 149
    .line 150
    sget v0, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 151
    .line 152
    const-string v0, "@type"

    .line 153
    .line 154
    invoke-virtual {v4, v0, v8}, Lcom/haima/hmcp/fastjson/serializer/s;->g(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/business/h;->h(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move v0, v9

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move v0, v8

    .line 167
    :goto_6
    move v3, v8

    .line 168
    :goto_7
    array-length v11, v5

    .line 169
    if-ge v3, v11, :cond_17

    .line 170
    .line 171
    aget-object v11, v5, v3

    .line 172
    .line 173
    sget-object v12, Lcom/haima/hmcp/fastjson/serializer/t;->k:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 174
    .line 175
    invoke-virtual {v1, v12}, Lcom/haima/hmcp/business/h;->e(Lcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_9

    .line 180
    .line 181
    iget-object v12, v11, Lcom/haima/hmcp/fastjson/serializer/h;->a:Lcom/haima/hmcp/fastjson/util/d;

    .line 182
    .line 183
    iget-object v12, v12, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 184
    .line 185
    if-eqz v12, :cond_9

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_9

    .line 196
    .line 197
    :goto_8
    move/from16 p3, v9

    .line 198
    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_9
    iget-object v12, v11, Lcom/haima/hmcp/fastjson/serializer/h;->a:Lcom/haima/hmcp/fastjson/util/d;

    .line 202
    .line 203
    iget-object v13, v12, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v11, v2}, Lcom/haima/hmcp/fastjson/serializer/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    iget-object v14, v12, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v13, :cond_a

    .line 212
    .line 213
    if-nez v7, :cond_a

    .line 214
    .line 215
    iget-boolean v15, v11, Lcom/haima/hmcp/fastjson/serializer/h;->e:Z

    .line 216
    .line 217
    if-nez v15, :cond_a

    .line 218
    .line 219
    sget-object v15, Lcom/haima/hmcp/fastjson/serializer/t;->d:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 220
    .line 221
    invoke-virtual {v1, v15}, Lcom/haima/hmcp/business/h;->e(Lcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    if-nez v15, :cond_a

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_a
    if-eqz v13, :cond_11

    .line 229
    .line 230
    sget-object v15, Lcom/haima/hmcp/fastjson/serializer/t;->w:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 231
    .line 232
    invoke-virtual {v1, v15}, Lcom/haima/hmcp/business/h;->e(Lcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-eqz v15, :cond_11

    .line 237
    .line 238
    iget-object v15, v12, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 239
    .line 240
    move/from16 p3, v9

    .line 241
    .line 242
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 243
    .line 244
    if-ne v15, v9, :cond_b

    .line 245
    .line 246
    instance-of v9, v13, Ljava/lang/Byte;

    .line 247
    .line 248
    if-eqz v9, :cond_b

    .line 249
    .line 250
    move-object v9, v13

    .line 251
    check-cast v9, Ljava/lang/Byte;

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Byte;->byteValue()B

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-nez v9, :cond_b

    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    :cond_b
    sget-object v9, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 262
    .line 263
    if-ne v15, v9, :cond_c

    .line 264
    .line 265
    instance-of v9, v13, Ljava/lang/Short;

    .line 266
    .line 267
    if-eqz v9, :cond_c

    .line 268
    .line 269
    move-object v9, v13

    .line 270
    check-cast v9, Ljava/lang/Short;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Short;->shortValue()S

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-nez v9, :cond_c

    .line 277
    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :cond_c
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 281
    .line 282
    if-ne v15, v9, :cond_d

    .line 283
    .line 284
    instance-of v9, v13, Ljava/lang/Integer;

    .line 285
    .line 286
    if-eqz v9, :cond_d

    .line 287
    .line 288
    move-object v9, v13

    .line 289
    check-cast v9, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-nez v9, :cond_d

    .line 296
    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_d
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 300
    .line 301
    if-ne v15, v9, :cond_e

    .line 302
    .line 303
    instance-of v9, v13, Ljava/lang/Long;

    .line 304
    .line 305
    if-eqz v9, :cond_e

    .line 306
    .line 307
    move-object v9, v13

    .line 308
    check-cast v9, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v16

    .line 314
    const-wide/16 v18, 0x0

    .line 315
    .line 316
    cmp-long v9, v16, v18

    .line 317
    .line 318
    if-nez v9, :cond_e

    .line 319
    .line 320
    goto/16 :goto_a

    .line 321
    .line 322
    :cond_e
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 323
    .line 324
    if-ne v15, v9, :cond_f

    .line 325
    .line 326
    instance-of v9, v13, Ljava/lang/Float;

    .line 327
    .line 328
    if-eqz v9, :cond_f

    .line 329
    .line 330
    move-object v9, v13

    .line 331
    check-cast v9, Ljava/lang/Float;

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    cmpl-float v9, v9, v16

    .line 340
    .line 341
    if-nez v9, :cond_f

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_f
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 345
    .line 346
    if-ne v15, v9, :cond_10

    .line 347
    .line 348
    instance-of v9, v13, Ljava/lang/Double;

    .line 349
    .line 350
    if-eqz v9, :cond_10

    .line 351
    .line 352
    move-object v9, v13

    .line 353
    check-cast v9, Ljava/lang/Double;

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide v16

    .line 359
    const-wide/16 v18, 0x0

    .line 360
    .line 361
    cmpl-double v9, v16, v18

    .line 362
    .line 363
    if-nez v9, :cond_10

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_10
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 367
    .line 368
    if-ne v15, v9, :cond_12

    .line 369
    .line 370
    instance-of v9, v13, Ljava/lang/Boolean;

    .line 371
    .line 372
    if-eqz v9, :cond_12

    .line 373
    .line 374
    move-object v9, v13

    .line 375
    check-cast v9, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    if-nez v9, :cond_12

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_11
    move/from16 p3, v9

    .line 385
    .line 386
    :cond_12
    if-eqz v0, :cond_13

    .line 387
    .line 388
    const/16 v0, 0x2c

    .line 389
    .line 390
    invoke-virtual {v4, v0}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/t;->m:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 394
    .line 395
    iget v9, v4, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 396
    .line 397
    invoke-static {v9, v0}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_13

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/haima/hmcp/business/h;->f()V

    .line 404
    .line 405
    .line 406
    :cond_13
    iget-object v0, v12, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 407
    .line 408
    if-eq v14, v0, :cond_15

    .line 409
    .line 410
    if-nez v7, :cond_14

    .line 411
    .line 412
    invoke-virtual {v4, v14, v8}, Lcom/haima/hmcp/fastjson/serializer/s;->g(Ljava/lang/String;Z)V

    .line 413
    .line 414
    .line 415
    :cond_14
    invoke-virtual {v1, v13}, Lcom/haima/hmcp/business/h;->h(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_15
    if-nez v7, :cond_16

    .line 420
    .line 421
    invoke-virtual {v11, v1, v13}, Lcom/haima/hmcp/fastjson/serializer/h;->c(Lcom/haima/hmcp/business/h;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_16
    invoke-virtual {v11, v1, v13}, Lcom/haima/hmcp/fastjson/serializer/h;->d(Lcom/haima/hmcp/business/h;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_9
    move/from16 v0, p3

    .line 429
    .line 430
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 431
    .line 432
    move/from16 v9, p3

    .line 433
    .line 434
    goto/16 :goto_7

    .line 435
    .line 436
    :cond_17
    move/from16 p3, v9

    .line 437
    .line 438
    array-length v0, v5

    .line 439
    if-lez v0, :cond_18

    .line 440
    .line 441
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/t;->m:Lcom/haima/hmcp/fastjson/serializer/t;

    .line 442
    .line 443
    iget v2, v4, Lcom/haima/hmcp/fastjson/serializer/s;->c:I

    .line 444
    .line 445
    invoke-static {v2, v0}, Lcom/haima/hmcp/fastjson/serializer/t;->a(ILcom/haima/hmcp/fastjson/serializer/t;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_18

    .line 450
    .line 451
    iget v0, v1, Lcom/haima/hmcp/business/h;->b:I

    .line 452
    .line 453
    add-int/lit8 v0, v0, -0x1

    .line 454
    .line 455
    iput v0, v1, Lcom/haima/hmcp/business/h;->b:I

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/haima/hmcp/business/h;->f()V

    .line 458
    .line 459
    .line 460
    :cond_18
    invoke-virtual {v4, v10}, Lcom/haima/hmcp/fastjson/serializer/s;->e(C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 461
    .line 462
    .line 463
    iput-object v6, v1, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 464
    .line 465
    return-void

    .line 466
    :goto_b
    :try_start_1
    new-instance v2, Lcom/haima/hmcp/fastjson/d;

    .line 467
    .line 468
    const-string/jumbo v3, "write javaBean error"

    .line 469
    .line 470
    .line 471
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 475
    :goto_c
    iput-object v6, v1, Lcom/haima/hmcp/business/h;->f:Ljava/lang/Object;

    .line 476
    .line 477
    throw v0

    .line 478
    :cond_19
    invoke-virtual/range {p1 .. p2}, Lcom/haima/hmcp/business/h;->k(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    return-void
.end method
