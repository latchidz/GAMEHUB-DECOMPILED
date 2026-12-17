.class public final Lcom/haima/hmcp/fastjson/util/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Ljava/lang/reflect/Field;

.field public final d:I

.field public final e:Ljava/lang/Class;

.field public final f:Ljava/lang/reflect/Type;

.field public final g:Ljava/lang/Class;

.field public final h:Z

.field public final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;II)V
    .locals 1

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/haima/hmcp/fastjson/util/d;->h:Z

    .line 190
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 191
    iput-object p2, p0, Lcom/haima/hmcp/fastjson/util/d;->g:Ljava/lang/Class;

    .line 192
    iput-object p3, p0, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 193
    iput-object p4, p0, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    const/4 p1, 0x0

    .line 194
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 195
    iput-object p5, p0, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 196
    iput p6, p0, Lcom/haima/hmcp/fastjson/util/d;->d:I

    .line 197
    iput p7, p0, Lcom/haima/hmcp/fastjson/util/d;->i:I

    if-eqz p5, :cond_0

    .line 198
    invoke-static {p5}, Lcom/haima/hmcp/fastjson/util/h;->w(Ljava/lang/reflect/AccessibleObject;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;II)V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p4

    move v7, p5

    .line 187
    invoke-direct/range {v0 .. v7}, Lcom/haima/hmcp/fastjson/util/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/haima/hmcp/fastjson/util/d;->h:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 12
    .line 13
    iput p6, p0, Lcom/haima/hmcp/fastjson/util/d;->d:I

    .line 14
    .line 15
    iput p7, p0, Lcom/haima/hmcp/fastjson/util/d;->i:I

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {p2}, Lcom/haima/hmcp/fastjson/util/h;->w(Ljava/lang/reflect/AccessibleObject;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-static {p3}, Lcom/haima/hmcp/fastjson/util/h;->w(Ljava/lang/reflect/AccessibleObject;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    array-length p1, p1

    .line 34
    const/4 p3, 0x1

    .line 35
    if-ne p1, p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aget-object p1, p1, v0

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    aget-object p3, p3, v0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 55
    .line 56
    .line 57
    move-result-object p6

    .line 58
    iput-boolean p3, p0, Lcom/haima/hmcp/fastjson/util/d;->h:Z

    .line 59
    .line 60
    move-object p3, p6

    .line 61
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/haima/hmcp/fastjson/util/d;->g:Ljava/lang/Class;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p0, Lcom/haima/hmcp/fastjson/util/d;->g:Ljava/lang/Class;

    .line 81
    .line 82
    move-object p3, p2

    .line 83
    :goto_1
    if-eqz p4, :cond_8

    .line 84
    .line 85
    const-class p2, Ljava/lang/Object;

    .line 86
    .line 87
    if-ne p1, p2, :cond_8

    .line 88
    .line 89
    instance-of p2, p3, Ljava/lang/reflect/TypeVariable;

    .line 90
    .line 91
    if-eqz p2, :cond_8

    .line 92
    .line 93
    move-object p2, p3

    .line 94
    check-cast p2, Ljava/lang/reflect/TypeVariable;

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 97
    .line 98
    .line 99
    move-result-object p6

    .line 100
    move-object p7, p4

    .line 101
    :goto_2
    invoke-virtual {p7}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 102
    .line 103
    .line 104
    move-result-object p7

    .line 105
    const/4 v1, 0x0

    .line 106
    if-nez p7, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    instance-of v2, p7, Ljava/lang/reflect/ParameterizedType;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    move-object v2, p7

    .line 114
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-ne v3, p6, :cond_7

    .line 121
    .line 122
    invoke-interface {p6}, Ljava/lang/reflect/GenericDeclaration;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 123
    .line 124
    .line 125
    move-result-object p6

    .line 126
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 127
    .line 128
    .line 129
    move-result-object p7

    .line 130
    :goto_3
    array-length v2, p6

    .line 131
    if-ge v0, v2, :cond_6

    .line 132
    .line 133
    aget-object v2, p6, v0

    .line 134
    .line 135
    if-ne v2, p2, :cond_5

    .line 136
    .line 137
    aget-object v1, p7, v0

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    :goto_4
    if-eqz v1, :cond_8

    .line 144
    .line 145
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/util/h;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 150
    .line 151
    iput-object v1, p0, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    invoke-static {p7}, Lcom/haima/hmcp/fastjson/util/h;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object p7

    .line 158
    goto :goto_2

    .line 159
    :cond_8
    invoke-static {p5, p4, p3}, Lcom/haima/hmcp/fastjson/util/d;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eq p2, p3, :cond_a

    .line 164
    .line 165
    instance-of p3, p2, Ljava/lang/reflect/ParameterizedType;

    .line 166
    .line 167
    if-eqz p3, :cond_9

    .line 168
    .line 169
    invoke-static {p2}, Lcom/haima/hmcp/fastjson/util/h;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    instance-of p3, p2, Ljava/lang/Class;

    .line 175
    .line 176
    if-eqz p3, :cond_a

    .line 177
    .line 178
    invoke-static {p2}, Lcom/haima/hmcp/fastjson/util/h;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :cond_a
    :goto_5
    iput-object p2, p0, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 185
    .line 186
    return-void
.end method

.method public static b(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 10

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Ljava/lang/reflect/GenericArrayType;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, p1, v0}, Lcom/haima/hmcp/fastjson/util/d;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eq v0, p0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/util/h;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object p2

    .line 39
    :cond_2
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/util/h;->t(Ljava/lang/reflect/Type;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_3
    instance-of v0, p2, Ljava/lang/reflect/TypeVariable;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/util/h;->r(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v3, p2

    .line 62
    check-cast v3, Ljava/lang/reflect/TypeVariable;

    .line 63
    .line 64
    move v4, v1

    .line 65
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    array-length v5, v5

    .line 70
    if-ge v4, v5, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aget-object v5, v5, v4

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v3}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    aget-object p0, p0, v4

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 103
    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    move-object v0, p2

    .line 107
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move v3, v1

    .line 114
    move v4, v3

    .line 115
    :goto_1
    array-length v5, v2

    .line 116
    if-ge v3, v5, :cond_8

    .line 117
    .line 118
    aget-object v5, v2, v3

    .line 119
    .line 120
    instance-of v6, v5, Ljava/lang/reflect/TypeVariable;

    .line 121
    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    check-cast v5, Ljava/lang/reflect/TypeVariable;

    .line 125
    .line 126
    instance-of v6, p0, Ljava/lang/reflect/ParameterizedType;

    .line 127
    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    move-object v6, p0

    .line 131
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 132
    .line 133
    move v7, v1

    .line 134
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    array-length v8, v8

    .line 139
    if-ge v7, v8, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    aget-object v8, v8, v7

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v5}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    aget-object v4, v4, v7

    .line 166
    .line 167
    aput-object v4, v2, v3

    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_8
    if-eqz v4, :cond_9

    .line 177
    .line 178
    new-instance p0, Lcom/haima/hmcp/fastjson/util/f;

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-direct {p0, p1, p2, v2}, Lcom/haima/hmcp/fastjson/util/f;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_9
    :goto_3
    return-object p2
.end method


# virtual methods
.method public final a()Ljava/lang/annotation/Annotation;
    .locals 2

    .line 1
    const-class v0, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/haima/hmcp/fastjson/util/d;

    .line 2
    .line 3
    iget v0, p1, Lcom/haima/hmcp/fastjson/util/d;->d:I

    .line 4
    .line 5
    iget v1, p0, Lcom/haima/hmcp/fastjson/util/d;->d:I

    .line 6
    .line 7
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    if-le v1, v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
