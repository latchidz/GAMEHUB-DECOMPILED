.class public abstract Lcom/haima/hmcp/fastjson/parser/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final l:Ljava/util/HashMap;

.field public static final m:Ljava/lang/ThreadLocal;

.field public static final n:[I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:C

.field public e:I

.field public f:[C

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/util/Calendar;

.field public k:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "new"

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    const-string v4, "null"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v2, v1}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "false"

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    const/4 v3, 0x6

    .line 21
    const-string v4, "true"

    .line 22
    .line 23
    invoke-static {v3, v0, v4, v2, v1}, Lvo5;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x17

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "undefined"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/haima/hmcp/fastjson/parser/d;->l:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/haima/hmcp/fastjson/parser/d;->m:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    sget v0, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 47
    .line 48
    const/16 v0, 0x67

    .line 49
    .line 50
    new-array v0, v0, [I

    .line 51
    .line 52
    sput-object v0, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 53
    .line 54
    const/16 v0, 0x30

    .line 55
    .line 56
    :goto_0
    const/16 v1, 0x39

    .line 57
    .line 58
    if-gt v0, v1, :cond_0

    .line 59
    .line 60
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 61
    .line 62
    add-int/lit8 v2, v0, -0x30

    .line 63
    .line 64
    aput v2, v1, v0

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 v0, 0x61

    .line 70
    .line 71
    :goto_1
    const/16 v1, 0x66

    .line 72
    .line 73
    if-gt v0, v1, :cond_1

    .line 74
    .line 75
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 76
    .line 77
    add-int/lit8 v2, v0, -0x57

    .line 78
    .line 79
    aput v2, v1, v0

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/16 v0, 0x41

    .line 85
    .line 86
    :goto_2
    const/16 v1, 0x46

    .line 87
    .line 88
    if-gt v0, v1, :cond_2

    .line 89
    .line 90
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 91
    .line 92
    add-int/lit8 v2, v0, -0x37

    .line 93
    .line 94
    aput v2, v1, v0

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    return-void
.end method

.method public static final g(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method


# virtual methods
.method public final B(Lcom/haima/hmcp/countly/i;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/haima/hmcp/fastjson/util/e;->b:[Z

    .line 2
    .line 3
    iget-char v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 4
    .line 5
    const/16 v2, 0x100

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    aget-boolean v0, v0, v1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lcom/haima/hmcp/fastjson/d;

    .line 15
    .line 16
    iget-char p0, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "illegal identifier : "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_0
    sget-object v0, Lcom/haima/hmcp/fastjson/util/e;->c:[Z

    .line 37
    .line 38
    iget v3, p0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 39
    .line 40
    iput v3, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    iput v3, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v4, v2, :cond_3

    .line 50
    .line 51
    aget-boolean v5, v0, v4

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-char v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 62
    .line 63
    const/16 v0, 0x12

    .line 64
    .line 65
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 66
    .line 67
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    if-ne v0, v2, :cond_2

    .line 71
    .line 72
    const v0, 0x33c587

    .line 73
    .line 74
    .line 75
    if-ne v1, v0, :cond_2

    .line 76
    .line 77
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v2, 0x6e

    .line 84
    .line 85
    if-ne v0, v2, :cond_2

    .line 86
    .line 87
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 88
    .line 89
    add-int/2addr v0, v3

    .line 90
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v2, 0x75

    .line 95
    .line 96
    if-ne v0, v2, :cond_2

    .line 97
    .line 98
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x2

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/16 v2, 0x6c

    .line 107
    .line 108
    if-ne v0, v2, :cond_2

    .line 109
    .line 110
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x3

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v2, :cond_2

    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    return-object p0

    .line 122
    :cond_2
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 123
    .line 124
    iget v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 125
    .line 126
    check-cast p0, Lcom/haima/hmcp/fastjson/parser/e;

    .line 127
    .line 128
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/e;->o:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v0, v2, v1, p0}, Lcom/haima/hmcp/countly/i;->b(IIILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_3
    mul-int/lit8 v1, v1, 0x1f

    .line 136
    .line 137
    add-int/2addr v1, v4

    .line 138
    iget v4, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 139
    .line 140
    add-int/2addr v4, v3

    .line 141
    iput v4, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 142
    .line 143
    goto :goto_1
.end method

.method public final C()V
    .locals 3

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 2
    .line 3
    sget-object v1, Lcom/haima/hmcp/fastjson/util/e;->l:[Z

    .line 4
    .line 5
    const/16 v2, 0x100

    .line 6
    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    aget-boolean v0, v1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public abstract E()Ljava/lang/String;
.end method

.method public abstract a(I)C
.end method

.method public final b(Z)Ljava/lang/Number;
    .locals 2

    .line 1
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x46

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->p()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/16 v1, 0x44

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->p()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    if-eqz p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/math/BigDecimal;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->p()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->p()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/16 v1, 0x2000

    .line 5
    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/d;->m:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 22
    .line 23
    return-void
.end method

.method public final d()I
    .locals 10

    .line 1
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 8
    .line 9
    move v0, v2

    .line 10
    :cond_0
    iget v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x2d

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    const/high16 v3, -0x80000000

    .line 25
    .line 26
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v3, -0x7fffffff

    .line 29
    .line 30
    .line 31
    move v4, v2

    .line 32
    :goto_0
    sget-object v6, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 33
    .line 34
    if-ge v0, v1, :cond_2

    .line 35
    .line 36
    add-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    aget v0, v6, v0

    .line 43
    .line 44
    neg-int v0, v0

    .line 45
    move v9, v2

    .line 46
    move v2, v0

    .line 47
    move v0, v9

    .line 48
    :cond_2
    :goto_1
    if-ge v0, v1, :cond_7

    .line 49
    .line 50
    add-int/lit8 v7, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v8, 0x4c

    .line 57
    .line 58
    if-eq v0, v8, :cond_6

    .line 59
    .line 60
    const/16 v8, 0x53

    .line 61
    .line 62
    if-eq v0, v8, :cond_6

    .line 63
    .line 64
    const/16 v8, 0x42

    .line 65
    .line 66
    if-ne v0, v8, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    aget v0, v6, v0

    .line 70
    .line 71
    const v8, -0xccccccc

    .line 72
    .line 73
    .line 74
    if-lt v2, v8, :cond_5

    .line 75
    .line 76
    mul-int/lit8 v2, v2, 0xa

    .line 77
    .line 78
    add-int v8, v3, v0

    .line 79
    .line 80
    if-lt v2, v8, :cond_4

    .line 81
    .line 82
    sub-int/2addr v2, v0

    .line 83
    move v0, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->p()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->p()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_6
    :goto_2
    move v0, v7

    .line 106
    :cond_7
    if-eqz v4, :cond_9

    .line 107
    .line 108
    iget v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 109
    .line 110
    add-int/2addr v1, v5

    .line 111
    if-le v0, v1, :cond_8

    .line 112
    .line 113
    return v2

    .line 114
    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->p()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_9
    neg-int p0, v2

    .line 125
    return p0
.end method

.method public final e()Ljava/lang/Number;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iput v3, v0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 10
    .line 11
    move v1, v3

    .line 12
    :cond_0
    iget v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 13
    .line 14
    add-int/2addr v2, v1

    .line 15
    add-int/lit8 v4, v2, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0x53

    .line 22
    .line 23
    const/16 v6, 0x4c

    .line 24
    .line 25
    const/16 v7, 0x42

    .line 26
    .line 27
    if-eq v4, v7, :cond_3

    .line 28
    .line 29
    if-eq v4, v6, :cond_2

    .line 30
    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    move v4, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    move v4, v7

    .line 47
    :goto_0
    iget v8, v0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/16 v9, 0x2d

    .line 54
    .line 55
    if-ne v8, v9, :cond_4

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    const-wide/high16 v8, -0x8000000000000000L

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object v11, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 69
    .line 70
    if-ge v1, v2, :cond_5

    .line 71
    .line 72
    add-int/lit8 v12, v1, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    aget v1, v11, v1

    .line 79
    .line 80
    neg-int v1, v1

    .line 81
    int-to-long v13, v1

    .line 82
    move v1, v12

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const-wide/16 v13, 0x0

    .line 85
    .line 86
    :goto_2
    if-ge v1, v2, :cond_8

    .line 87
    .line 88
    add-int/lit8 v12, v1, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    aget v1, v11, v1

    .line 95
    .line 96
    const-wide v15, -0xcccccccccccccccL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    cmp-long v15, v13, v15

    .line 102
    .line 103
    if-gez v15, :cond_6

    .line 104
    .line 105
    new-instance v1, Ljava/math/BigInteger;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->p()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_6
    const-wide/16 v15, 0xa

    .line 116
    .line 117
    mul-long/2addr v13, v15

    .line 118
    move-object/from16 v16, v11

    .line 119
    .line 120
    const/4 v15, 0x1

    .line 121
    int-to-long v10, v1

    .line 122
    add-long v17, v8, v10

    .line 123
    .line 124
    cmp-long v1, v13, v17

    .line 125
    .line 126
    if-gez v1, :cond_7

    .line 127
    .line 128
    new-instance v1, Ljava/math/BigInteger;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->p()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_7
    sub-long/2addr v13, v10

    .line 139
    move v1, v12

    .line 140
    move-object/from16 v11, v16

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    const/4 v15, 0x1

    .line 144
    if-eqz v3, :cond_d

    .line 145
    .line 146
    iget v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 147
    .line 148
    add-int/2addr v2, v15

    .line 149
    if-le v1, v2, :cond_c

    .line 150
    .line 151
    const-wide/32 v0, -0x80000000

    .line 152
    .line 153
    .line 154
    cmp-long v0, v13, v0

    .line 155
    .line 156
    if-ltz v0, :cond_b

    .line 157
    .line 158
    if-eq v4, v6, :cond_b

    .line 159
    .line 160
    if-ne v4, v5, :cond_9

    .line 161
    .line 162
    long-to-int v0, v13

    .line 163
    int-to-short v0, v0

    .line 164
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_9
    if-ne v4, v7, :cond_a

    .line 170
    .line 171
    long-to-int v0, v13

    .line 172
    int-to-byte v0, v0

    .line 173
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_a
    long-to-int v0, v13

    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :cond_b
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :cond_c
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->p()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_d
    neg-long v0, v13

    .line 200
    const-wide/32 v2, 0x7fffffff

    .line 201
    .line 202
    .line 203
    cmp-long v2, v0, v2

    .line 204
    .line 205
    if-gtz v2, :cond_10

    .line 206
    .line 207
    if-eq v4, v6, :cond_10

    .line 208
    .line 209
    if-ne v4, v5, :cond_e

    .line 210
    .line 211
    long-to-int v0, v0

    .line 212
    int-to-short v0, v0

    .line 213
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :cond_e
    if-ne v4, v7, :cond_f

    .line 219
    .line 220
    long-to-int v0, v0

    .line 221
    int-to-byte v0, v0

    .line 222
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :cond_f
    long-to-int v0, v0

    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :cond_10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0
.end method

.method public final i()J
    .locals 14

    .line 1
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x2d

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    move-wide v5, v2

    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v3, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 29
    .line 30
    if-ge v0, v1, :cond_1

    .line 31
    .line 32
    add-int/lit8 v7, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    aget v0, v3, v0

    .line 39
    .line 40
    neg-int v0, v0

    .line 41
    int-to-long v8, v0

    .line 42
    :goto_1
    move v0, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    :goto_2
    if-ge v0, v1, :cond_6

    .line 47
    .line 48
    add-int/lit8 v7, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->a(I)C

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v10, 0x4c

    .line 55
    .line 56
    if-eq v0, v10, :cond_5

    .line 57
    .line 58
    const/16 v10, 0x53

    .line 59
    .line 60
    if-eq v0, v10, :cond_5

    .line 61
    .line 62
    const/16 v10, 0x42

    .line 63
    .line 64
    if-ne v0, v10, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    aget v0, v3, v0

    .line 68
    .line 69
    const-wide v10, -0xcccccccccccccccL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v10, v8, v10

    .line 75
    .line 76
    if-ltz v10, :cond_4

    .line 77
    .line 78
    const-wide/16 v10, 0xa

    .line 79
    .line 80
    mul-long/2addr v8, v10

    .line 81
    int-to-long v10, v0

    .line 82
    add-long v12, v5, v10

    .line 83
    .line 84
    cmp-long v0, v8, v12

    .line 85
    .line 86
    if-ltz v0, :cond_3

    .line 87
    .line 88
    sub-long/2addr v8, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->p()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->p()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_5
    :goto_3
    move v0, v7

    .line 111
    :cond_6
    if-eqz v2, :cond_8

    .line 112
    .line 113
    iget v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 114
    .line 115
    add-int/2addr v1, v4

    .line 116
    if-le v0, v1, :cond_7

    .line 117
    .line 118
    return-wide v8

    .line 119
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->p()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_8
    neg-long v0, v8

    .line 130
    return-wide v0
.end method

.method public abstract k()C
.end method

.method public final l()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 5
    .line 6
    :goto_0
    iget v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 7
    .line 8
    iput v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 9
    .line 10
    iget-char v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 11
    .line 12
    const/16 v3, 0x22

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->s()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/16 v4, 0x10

    .line 21
    .line 22
    const/16 v5, 0x2c

    .line 23
    .line 24
    if-ne v2, v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 27
    .line 28
    .line 29
    iput v4, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/16 v6, 0x30

    .line 33
    .line 34
    if-lt v2, v6, :cond_2

    .line 35
    .line 36
    const/16 v6, 0x39

    .line 37
    .line 38
    if-gt v2, v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->r()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/16 v6, 0x2d

    .line 45
    .line 46
    if-ne v2, v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->r()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    const/16 v6, 0xc

    .line 53
    .line 54
    if-eq v2, v6, :cond_53

    .line 55
    .line 56
    const/16 v7, 0xd

    .line 57
    .line 58
    if-eq v2, v7, :cond_53

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    if-eq v2, v8, :cond_53

    .line 63
    .line 64
    const/16 v9, 0x3a

    .line 65
    .line 66
    if-eq v2, v9, :cond_52

    .line 67
    .line 68
    const/16 v9, 0x5b

    .line 69
    .line 70
    if-eq v2, v9, :cond_51

    .line 71
    .line 72
    const/16 v10, 0x5d

    .line 73
    .line 74
    if-eq v2, v10, :cond_50

    .line 75
    .line 76
    const-string v12, "scan false error"

    .line 77
    .line 78
    const-string v13, "error parse false"

    .line 79
    .line 80
    const/16 v15, 0x66

    .line 81
    .line 82
    const/16 v11, 0x7d

    .line 83
    .line 84
    const/16 v10, 0x1a

    .line 85
    .line 86
    const/16 v9, 0xa

    .line 87
    .line 88
    if-eq v2, v15, :cond_48

    .line 89
    .line 90
    const-string v17, "scan true error"

    .line 91
    .line 92
    const-string v18, "error parse true"

    .line 93
    .line 94
    const/16 v6, 0x75

    .line 95
    .line 96
    const/16 v5, 0x6e

    .line 97
    .line 98
    if-eq v2, v5, :cond_3c

    .line 99
    .line 100
    const/16 v7, 0x7b

    .line 101
    .line 102
    if-eq v2, v7, :cond_3b

    .line 103
    .line 104
    if-eq v2, v11, :cond_3a

    .line 105
    .line 106
    const-string v7, "scan set error"

    .line 107
    .line 108
    const/16 v11, 0x53

    .line 109
    .line 110
    const/16 v14, 0x74

    .line 111
    .line 112
    if-eq v2, v11, :cond_34

    .line 113
    .line 114
    const/16 v11, 0x54

    .line 115
    .line 116
    const/16 v8, 0x72

    .line 117
    .line 118
    if-eq v2, v11, :cond_2a

    .line 119
    .line 120
    if-eq v2, v14, :cond_23

    .line 121
    .line 122
    if-eq v2, v6, :cond_17

    .line 123
    .line 124
    packed-switch v2, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    const/16 v6, 0xb

    .line 128
    .line 129
    const/4 v11, 0x1

    .line 130
    packed-switch v2, :pswitch_data_1

    .line 131
    .line 132
    .line 133
    move-object v2, v0

    .line 134
    check-cast v2, Lcom/haima/hmcp/fastjson/parser/e;

    .line 135
    .line 136
    iget v3, v2, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 137
    .line 138
    iget-object v4, v2, Lcom/haima/hmcp/fastjson/parser/e;->o:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eq v3, v5, :cond_5

    .line 145
    .line 146
    iget-char v3, v2, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 147
    .line 148
    if-ne v3, v10, :cond_4

    .line 149
    .line 150
    iget v2, v2, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 151
    .line 152
    add-int/2addr v2, v11

    .line 153
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-ne v2, v3, :cond_4

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    iput v11, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    :goto_1
    iget v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 172
    .line 173
    const/16 v3, 0x14

    .line 174
    .line 175
    if-eq v2, v3, :cond_6

    .line 176
    .line 177
    iput v3, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 178
    .line 179
    iput v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 180
    .line 181
    iput v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    const-string v0, "EOF error"

    .line 185
    .line 186
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_0
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 191
    .line 192
    .line 193
    iput v6, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_1
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 197
    .line 198
    .line 199
    iput v9, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_2
    sget-object v2, Lcom/haima/hmcp/fastjson/parser/c;->d:Lcom/haima/hmcp/fastjson/parser/c;

    .line 203
    .line 204
    iget v12, v0, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 205
    .line 206
    invoke-static {v12, v2}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_16

    .line 211
    .line 212
    iget v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 213
    .line 214
    iput v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 215
    .line 216
    iput-boolean v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->i:Z

    .line 217
    .line 218
    :goto_2
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    const/4 v12, 0x4

    .line 223
    const/16 v13, 0x27

    .line 224
    .line 225
    if-ne v2, v13, :cond_7

    .line 226
    .line 227
    iput v12, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    const-string v14, "unclosed single-quote string"

    .line 234
    .line 235
    if-eq v2, v10, :cond_15

    .line 236
    .line 237
    iget-boolean v10, v0, Lcom/haima/hmcp/fastjson/parser/d;->i:Z

    .line 238
    .line 239
    const/16 v9, 0x5c

    .line 240
    .line 241
    if-ne v2, v9, :cond_12

    .line 242
    .line 243
    if-nez v10, :cond_9

    .line 244
    .line 245
    iput-boolean v11, v0, Lcom/haima/hmcp/fastjson/parser/d;->i:Z

    .line 246
    .line 247
    iget v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 248
    .line 249
    iget-object v10, v0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 250
    .line 251
    move/from16 v16, v11

    .line 252
    .line 253
    array-length v11, v10

    .line 254
    if-le v2, v11, :cond_8

    .line 255
    .line 256
    mul-int/lit8 v2, v2, 0x2

    .line 257
    .line 258
    new-array v2, v2, [C

    .line 259
    .line 260
    array-length v11, v10

    .line 261
    invoke-static {v10, v1, v2, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 265
    .line 266
    move-object v10, v2

    .line 267
    :cond_8
    iget v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 268
    .line 269
    add-int/lit8 v2, v2, 0x1

    .line 270
    .line 271
    iget v11, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 272
    .line 273
    move-object v7, v0

    .line 274
    check-cast v7, Lcom/haima/hmcp/fastjson/parser/e;

    .line 275
    .line 276
    iget-object v7, v7, Lcom/haima/hmcp/fastjson/parser/e;->o:Ljava/lang/String;

    .line 277
    .line 278
    add-int/2addr v11, v2

    .line 279
    invoke-virtual {v7, v2, v11, v10, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    move/from16 v16, v11

    .line 284
    .line 285
    :goto_3
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eq v2, v3, :cond_11

    .line 290
    .line 291
    if-eq v2, v13, :cond_10

    .line 292
    .line 293
    const/16 v7, 0x46

    .line 294
    .line 295
    if-eq v2, v7, :cond_d

    .line 296
    .line 297
    if-eq v2, v9, :cond_f

    .line 298
    .line 299
    const/16 v7, 0x62

    .line 300
    .line 301
    if-eq v2, v7, :cond_e

    .line 302
    .line 303
    if-eq v2, v15, :cond_d

    .line 304
    .line 305
    if-eq v2, v5, :cond_c

    .line 306
    .line 307
    if-eq v2, v8, :cond_b

    .line 308
    .line 309
    const/16 v7, 0x78

    .line 310
    .line 311
    if-eq v2, v7, :cond_a

    .line 312
    .line 313
    const/4 v7, 0x3

    .line 314
    const/4 v9, 0x2

    .line 315
    packed-switch v2, :pswitch_data_2

    .line 316
    .line 317
    .line 318
    packed-switch v2, :pswitch_data_3

    .line 319
    .line 320
    .line 321
    iput-char v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 322
    .line 323
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_3
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 328
    .line 329
    .line 330
    :goto_4
    move/from16 v11, v16

    .line 331
    .line 332
    :goto_5
    const/16 v9, 0xa

    .line 333
    .line 334
    :goto_6
    const/16 v10, 0x1a

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :pswitch_4
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    new-instance v14, Ljava/lang/String;

    .line 354
    .line 355
    new-array v12, v12, [C

    .line 356
    .line 357
    aput-char v2, v12, v1

    .line 358
    .line 359
    aput-char v10, v12, v16

    .line 360
    .line 361
    aput-char v11, v12, v9

    .line 362
    .line 363
    aput-char v13, v12, v7

    .line 364
    .line 365
    invoke-direct {v14, v12}, Ljava/lang/String;-><init>([C)V

    .line 366
    .line 367
    .line 368
    invoke-static {v14, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    int-to-char v2, v2

    .line 373
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :pswitch_5
    const/16 v2, 0x9

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :pswitch_6
    const/4 v2, 0x7

    .line 384
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :pswitch_7
    const/4 v2, 0x6

    .line 389
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :pswitch_8
    const/4 v2, 0x5

    .line 394
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :pswitch_9
    invoke-virtual {v0, v12}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :pswitch_a
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :pswitch_b
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :pswitch_c
    move/from16 v7, v16

    .line 411
    .line 412
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 413
    .line 414
    .line 415
    :goto_7
    move v11, v7

    .line 416
    goto :goto_5

    .line 417
    :pswitch_d
    move/from16 v7, v16

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :pswitch_e
    move/from16 v7, v16

    .line 424
    .line 425
    const/16 v2, 0x2f

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_a
    move/from16 v7, v16

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    sget-object v10, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 442
    .line 443
    aget v2, v10, v2

    .line 444
    .line 445
    mul-int/2addr v2, v4

    .line 446
    aget v9, v10, v9

    .line 447
    .line 448
    add-int/2addr v2, v9

    .line 449
    int-to-char v2, v2

    .line 450
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_b
    move/from16 v7, v16

    .line 455
    .line 456
    const/16 v2, 0xd

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_c
    move/from16 v7, v16

    .line 463
    .line 464
    const/16 v2, 0xa

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 467
    .line 468
    .line 469
    move v9, v2

    .line 470
    move v11, v7

    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_d
    move/from16 v7, v16

    .line 474
    .line 475
    const/16 v2, 0xc

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_e
    move/from16 v7, v16

    .line 479
    .line 480
    const/16 v2, 0x8

    .line 481
    .line 482
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_f
    move/from16 v7, v16

    .line 487
    .line 488
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :goto_8
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_10
    move/from16 v7, v16

    .line 497
    .line 498
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 499
    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_11
    move/from16 v7, v16

    .line 503
    .line 504
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_12
    move v7, v11

    .line 509
    iget v9, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 510
    .line 511
    if-nez v10, :cond_13

    .line 512
    .line 513
    add-int/lit8 v9, v9, 0x1

    .line 514
    .line 515
    iput v9, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_13
    iget-object v10, v0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 519
    .line 520
    array-length v11, v10

    .line 521
    if-ne v9, v11, :cond_14

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_14
    add-int/lit8 v11, v9, 0x1

    .line 528
    .line 529
    iput v11, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 530
    .line 531
    aput-char v2, v10, v9

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_15
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_16
    const-string v0, "Feature.AllowSingleQuotes is false"

    .line 539
    .line 540
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_17
    if-ne v2, v6, :cond_22

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 547
    .line 548
    .line 549
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 550
    .line 551
    if-ne v1, v5, :cond_21

    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 554
    .line 555
    .line 556
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 557
    .line 558
    const/16 v2, 0x64

    .line 559
    .line 560
    if-ne v1, v2, :cond_20

    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 563
    .line 564
    .line 565
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 566
    .line 567
    const/16 v3, 0x65

    .line 568
    .line 569
    if-ne v1, v3, :cond_1f

    .line 570
    .line 571
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 572
    .line 573
    .line 574
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 575
    .line 576
    if-ne v1, v15, :cond_1e

    .line 577
    .line 578
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 579
    .line 580
    .line 581
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 582
    .line 583
    const/16 v3, 0x69

    .line 584
    .line 585
    if-ne v1, v3, :cond_1d

    .line 586
    .line 587
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 588
    .line 589
    .line 590
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 591
    .line 592
    if-ne v1, v5, :cond_1c

    .line 593
    .line 594
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 595
    .line 596
    .line 597
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 598
    .line 599
    const/16 v3, 0x65

    .line 600
    .line 601
    if-ne v1, v3, :cond_1b

    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 604
    .line 605
    .line 606
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 607
    .line 608
    if-ne v1, v2, :cond_1a

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 611
    .line 612
    .line 613
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 614
    .line 615
    const/16 v2, 0x20

    .line 616
    .line 617
    if-eq v1, v2, :cond_19

    .line 618
    .line 619
    const/16 v2, 0x2c

    .line 620
    .line 621
    if-eq v1, v2, :cond_19

    .line 622
    .line 623
    const/16 v2, 0x7d

    .line 624
    .line 625
    if-eq v1, v2, :cond_19

    .line 626
    .line 627
    const/16 v2, 0x5d

    .line 628
    .line 629
    if-eq v1, v2, :cond_19

    .line 630
    .line 631
    const/16 v2, 0xa

    .line 632
    .line 633
    if-eq v1, v2, :cond_19

    .line 634
    .line 635
    const/16 v2, 0xd

    .line 636
    .line 637
    if-eq v1, v2, :cond_19

    .line 638
    .line 639
    const/16 v2, 0x9

    .line 640
    .line 641
    if-eq v1, v2, :cond_19

    .line 642
    .line 643
    const/16 v2, 0x1a

    .line 644
    .line 645
    if-eq v1, v2, :cond_19

    .line 646
    .line 647
    const/16 v2, 0xc

    .line 648
    .line 649
    if-eq v1, v2, :cond_19

    .line 650
    .line 651
    const/16 v2, 0x8

    .line 652
    .line 653
    if-ne v1, v2, :cond_18

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_18
    invoke-static {v12}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :cond_19
    :goto_9
    const/16 v1, 0x17

    .line 661
    .line 662
    iput v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 663
    .line 664
    return-void

    .line 665
    :cond_1a
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :cond_1b
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :cond_1c
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :cond_1d
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_1e
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :cond_1f
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :cond_20
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :cond_21
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :cond_22
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :cond_23
    if-ne v2, v14, :cond_29

    .line 702
    .line 703
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 704
    .line 705
    .line 706
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 707
    .line 708
    if-ne v1, v8, :cond_28

    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 711
    .line 712
    .line 713
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 714
    .line 715
    if-ne v1, v6, :cond_27

    .line 716
    .line 717
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 718
    .line 719
    .line 720
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 721
    .line 722
    const/16 v3, 0x65

    .line 723
    .line 724
    if-ne v1, v3, :cond_26

    .line 725
    .line 726
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 727
    .line 728
    .line 729
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 730
    .line 731
    const/16 v2, 0x20

    .line 732
    .line 733
    if-eq v1, v2, :cond_24

    .line 734
    .line 735
    const/16 v2, 0x2c

    .line 736
    .line 737
    if-eq v1, v2, :cond_24

    .line 738
    .line 739
    const/16 v2, 0x7d

    .line 740
    .line 741
    if-eq v1, v2, :cond_24

    .line 742
    .line 743
    const/16 v2, 0x5d

    .line 744
    .line 745
    if-eq v1, v2, :cond_24

    .line 746
    .line 747
    const/16 v2, 0xa

    .line 748
    .line 749
    if-eq v1, v2, :cond_24

    .line 750
    .line 751
    const/16 v2, 0xd

    .line 752
    .line 753
    if-eq v1, v2, :cond_24

    .line 754
    .line 755
    const/16 v2, 0x9

    .line 756
    .line 757
    if-eq v1, v2, :cond_24

    .line 758
    .line 759
    const/16 v2, 0x1a

    .line 760
    .line 761
    if-eq v1, v2, :cond_24

    .line 762
    .line 763
    const/16 v2, 0xc

    .line 764
    .line 765
    if-eq v1, v2, :cond_24

    .line 766
    .line 767
    const/16 v2, 0x8

    .line 768
    .line 769
    if-ne v1, v2, :cond_25

    .line 770
    .line 771
    :cond_24
    const/4 v2, 0x6

    .line 772
    goto :goto_a

    .line 773
    :cond_25
    invoke-static/range {v17 .. v17}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :goto_a
    iput v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 778
    .line 779
    return-void

    .line 780
    :cond_26
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :cond_27
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :cond_28
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_29
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :cond_2a
    if-ne v2, v11, :cond_33

    .line 797
    .line 798
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 799
    .line 800
    .line 801
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 802
    .line 803
    if-ne v1, v8, :cond_32

    .line 804
    .line 805
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 806
    .line 807
    .line 808
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 809
    .line 810
    const/16 v3, 0x65

    .line 811
    .line 812
    if-ne v1, v3, :cond_31

    .line 813
    .line 814
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 815
    .line 816
    .line 817
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 818
    .line 819
    if-ne v1, v3, :cond_30

    .line 820
    .line 821
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 822
    .line 823
    .line 824
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 825
    .line 826
    const/16 v2, 0x53

    .line 827
    .line 828
    if-ne v1, v2, :cond_2f

    .line 829
    .line 830
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 831
    .line 832
    .line 833
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 834
    .line 835
    if-ne v1, v3, :cond_2e

    .line 836
    .line 837
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 838
    .line 839
    .line 840
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 841
    .line 842
    if-ne v1, v14, :cond_2d

    .line 843
    .line 844
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 845
    .line 846
    .line 847
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 848
    .line 849
    const/16 v2, 0x20

    .line 850
    .line 851
    if-eq v1, v2, :cond_2c

    .line 852
    .line 853
    const/16 v2, 0xa

    .line 854
    .line 855
    if-eq v1, v2, :cond_2c

    .line 856
    .line 857
    const/16 v2, 0xd

    .line 858
    .line 859
    if-eq v1, v2, :cond_2c

    .line 860
    .line 861
    const/16 v2, 0x9

    .line 862
    .line 863
    if-eq v1, v2, :cond_2c

    .line 864
    .line 865
    const/16 v2, 0xc

    .line 866
    .line 867
    if-eq v1, v2, :cond_2c

    .line 868
    .line 869
    const/16 v2, 0x8

    .line 870
    .line 871
    if-eq v1, v2, :cond_2c

    .line 872
    .line 873
    const/16 v2, 0x5b

    .line 874
    .line 875
    if-eq v1, v2, :cond_2c

    .line 876
    .line 877
    const/16 v2, 0x28

    .line 878
    .line 879
    if-ne v1, v2, :cond_2b

    .line 880
    .line 881
    goto :goto_b

    .line 882
    :cond_2b
    invoke-static {v7}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :cond_2c
    :goto_b
    const/16 v1, 0x16

    .line 887
    .line 888
    iput v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 889
    .line 890
    return-void

    .line 891
    :cond_2d
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :cond_2e
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :cond_2f
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :cond_30
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :cond_31
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :cond_32
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :cond_33
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :cond_34
    move v1, v11

    .line 920
    if-ne v2, v1, :cond_39

    .line 921
    .line 922
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 923
    .line 924
    .line 925
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 926
    .line 927
    const/16 v3, 0x65

    .line 928
    .line 929
    if-ne v1, v3, :cond_38

    .line 930
    .line 931
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 932
    .line 933
    .line 934
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 935
    .line 936
    if-ne v1, v14, :cond_37

    .line 937
    .line 938
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 939
    .line 940
    .line 941
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 942
    .line 943
    const/16 v2, 0x20

    .line 944
    .line 945
    if-eq v1, v2, :cond_36

    .line 946
    .line 947
    const/16 v2, 0xa

    .line 948
    .line 949
    if-eq v1, v2, :cond_36

    .line 950
    .line 951
    const/16 v2, 0xd

    .line 952
    .line 953
    if-eq v1, v2, :cond_36

    .line 954
    .line 955
    const/16 v2, 0x9

    .line 956
    .line 957
    if-eq v1, v2, :cond_36

    .line 958
    .line 959
    const/16 v2, 0xc

    .line 960
    .line 961
    if-eq v1, v2, :cond_36

    .line 962
    .line 963
    const/16 v2, 0x8

    .line 964
    .line 965
    if-eq v1, v2, :cond_36

    .line 966
    .line 967
    const/16 v2, 0x5b

    .line 968
    .line 969
    if-eq v1, v2, :cond_36

    .line 970
    .line 971
    const/16 v2, 0x28

    .line 972
    .line 973
    if-ne v1, v2, :cond_35

    .line 974
    .line 975
    goto :goto_c

    .line 976
    :cond_35
    invoke-static {v7}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    :cond_36
    :goto_c
    const/16 v1, 0x15

    .line 981
    .line 982
    iput v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 983
    .line 984
    return-void

    .line 985
    :cond_37
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :cond_38
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    return-void

    .line 993
    :cond_39
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :cond_3a
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 998
    .line 999
    .line 1000
    const/16 v2, 0xd

    .line 1001
    .line 1002
    iput v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 1003
    .line 1004
    return-void

    .line 1005
    :cond_3b
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1006
    .line 1007
    .line 1008
    const/16 v2, 0xc

    .line 1009
    .line 1010
    iput v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 1011
    .line 1012
    return-void

    .line 1013
    :cond_3c
    if-ne v2, v5, :cond_47

    .line 1014
    .line 1015
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1016
    .line 1017
    .line 1018
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 1019
    .line 1020
    if-ne v1, v6, :cond_41

    .line 1021
    .line 1022
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1023
    .line 1024
    .line 1025
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 1026
    .line 1027
    const/16 v2, 0x6c

    .line 1028
    .line 1029
    if-ne v1, v2, :cond_40

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1032
    .line 1033
    .line 1034
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 1035
    .line 1036
    if-ne v1, v2, :cond_3f

    .line 1037
    .line 1038
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1039
    .line 1040
    .line 1041
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 1042
    .line 1043
    const/16 v2, 0x20

    .line 1044
    .line 1045
    if-eq v1, v2, :cond_3e

    .line 1046
    .line 1047
    const/16 v2, 0x2c

    .line 1048
    .line 1049
    if-eq v1, v2, :cond_3e

    .line 1050
    .line 1051
    const/16 v2, 0x7d

    .line 1052
    .line 1053
    if-eq v1, v2, :cond_3e

    .line 1054
    .line 1055
    const/16 v2, 0x5d

    .line 1056
    .line 1057
    if-eq v1, v2, :cond_3e

    .line 1058
    .line 1059
    const/16 v2, 0xa

    .line 1060
    .line 1061
    if-eq v1, v2, :cond_3e

    .line 1062
    .line 1063
    const/16 v2, 0xd

    .line 1064
    .line 1065
    if-eq v1, v2, :cond_3e

    .line 1066
    .line 1067
    const/16 v2, 0x9

    .line 1068
    .line 1069
    if-eq v1, v2, :cond_3e

    .line 1070
    .line 1071
    const/16 v2, 0x1a

    .line 1072
    .line 1073
    if-eq v1, v2, :cond_3e

    .line 1074
    .line 1075
    const/16 v2, 0xc

    .line 1076
    .line 1077
    if-eq v1, v2, :cond_3e

    .line 1078
    .line 1079
    const/16 v2, 0x8

    .line 1080
    .line 1081
    if-ne v1, v2, :cond_3d

    .line 1082
    .line 1083
    goto :goto_d

    .line 1084
    :cond_3d
    invoke-static/range {v17 .. v17}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    :cond_3e
    const/16 v2, 0x8

    .line 1089
    .line 1090
    :goto_d
    iput v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 1091
    .line 1092
    return-void

    .line 1093
    :cond_3f
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :cond_40
    invoke-static/range {v18 .. v18}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    return-void

    .line 1101
    :cond_41
    const/16 v3, 0x65

    .line 1102
    .line 1103
    if-ne v1, v3, :cond_46

    .line 1104
    .line 1105
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1106
    .line 1107
    .line 1108
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 1109
    .line 1110
    const/16 v2, 0x77

    .line 1111
    .line 1112
    if-ne v1, v2, :cond_45

    .line 1113
    .line 1114
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1115
    .line 1116
    .line 1117
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 1118
    .line 1119
    const/16 v2, 0x20

    .line 1120
    .line 1121
    if-eq v1, v2, :cond_42

    .line 1122
    .line 1123
    const/16 v2, 0x2c

    .line 1124
    .line 1125
    if-eq v1, v2, :cond_42

    .line 1126
    .line 1127
    const/16 v2, 0x7d

    .line 1128
    .line 1129
    if-eq v1, v2, :cond_42

    .line 1130
    .line 1131
    const/16 v2, 0x5d

    .line 1132
    .line 1133
    if-eq v1, v2, :cond_42

    .line 1134
    .line 1135
    const/16 v2, 0xa

    .line 1136
    .line 1137
    if-eq v1, v2, :cond_42

    .line 1138
    .line 1139
    const/16 v2, 0xd

    .line 1140
    .line 1141
    if-eq v1, v2, :cond_42

    .line 1142
    .line 1143
    const/16 v2, 0x9

    .line 1144
    .line 1145
    if-eq v1, v2, :cond_44

    .line 1146
    .line 1147
    const/16 v2, 0x1a

    .line 1148
    .line 1149
    if-eq v1, v2, :cond_42

    .line 1150
    .line 1151
    const/16 v2, 0xc

    .line 1152
    .line 1153
    if-eq v1, v2, :cond_42

    .line 1154
    .line 1155
    const/16 v2, 0x8

    .line 1156
    .line 1157
    if-ne v1, v2, :cond_43

    .line 1158
    .line 1159
    :cond_42
    const/16 v2, 0x9

    .line 1160
    .line 1161
    goto :goto_e

    .line 1162
    :cond_43
    invoke-static/range {v17 .. v17}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    :cond_44
    :goto_e
    iput v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 1167
    .line 1168
    return-void

    .line 1169
    :cond_45
    const-string v0, "error parse w"

    .line 1170
    .line 1171
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    return-void

    .line 1175
    :cond_46
    const-string v0, "error parse e"

    .line 1176
    .line 1177
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    return-void

    .line 1181
    :cond_47
    const-string v0, "error parse null or new"

    .line 1182
    .line 1183
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    return-void

    .line 1187
    :cond_48
    if-ne v2, v15, :cond_4f

    .line 1188
    .line 1189
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1190
    .line 1191
    .line 1192
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 1193
    .line 1194
    const/16 v2, 0x61

    .line 1195
    .line 1196
    if-ne v1, v2, :cond_4e

    .line 1197
    .line 1198
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1199
    .line 1200
    .line 1201
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 1202
    .line 1203
    const/16 v2, 0x6c

    .line 1204
    .line 1205
    if-ne v1, v2, :cond_4d

    .line 1206
    .line 1207
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1208
    .line 1209
    .line 1210
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 1211
    .line 1212
    const/16 v2, 0x73

    .line 1213
    .line 1214
    if-ne v1, v2, :cond_4c

    .line 1215
    .line 1216
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1217
    .line 1218
    .line 1219
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 1220
    .line 1221
    const/16 v3, 0x65

    .line 1222
    .line 1223
    if-ne v1, v3, :cond_4b

    .line 1224
    .line 1225
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1226
    .line 1227
    .line 1228
    iget-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 1229
    .line 1230
    const/16 v2, 0x20

    .line 1231
    .line 1232
    if-eq v1, v2, :cond_49

    .line 1233
    .line 1234
    const/16 v2, 0x2c

    .line 1235
    .line 1236
    if-eq v1, v2, :cond_49

    .line 1237
    .line 1238
    const/16 v2, 0x7d

    .line 1239
    .line 1240
    if-eq v1, v2, :cond_49

    .line 1241
    .line 1242
    const/16 v2, 0x5d

    .line 1243
    .line 1244
    if-eq v1, v2, :cond_49

    .line 1245
    .line 1246
    const/16 v2, 0xa

    .line 1247
    .line 1248
    if-eq v1, v2, :cond_49

    .line 1249
    .line 1250
    const/16 v2, 0xd

    .line 1251
    .line 1252
    if-eq v1, v2, :cond_49

    .line 1253
    .line 1254
    const/16 v2, 0x9

    .line 1255
    .line 1256
    if-eq v1, v2, :cond_49

    .line 1257
    .line 1258
    const/16 v2, 0x1a

    .line 1259
    .line 1260
    if-eq v1, v2, :cond_49

    .line 1261
    .line 1262
    const/16 v2, 0xc

    .line 1263
    .line 1264
    if-eq v1, v2, :cond_49

    .line 1265
    .line 1266
    const/16 v2, 0x8

    .line 1267
    .line 1268
    if-ne v1, v2, :cond_4a

    .line 1269
    .line 1270
    :cond_49
    const/4 v2, 0x7

    .line 1271
    goto :goto_f

    .line 1272
    :cond_4a
    invoke-static {v12}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    return-void

    .line 1276
    :goto_f
    iput v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 1277
    .line 1278
    return-void

    .line 1279
    :cond_4b
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    return-void

    .line 1283
    :cond_4c
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    return-void

    .line 1287
    :cond_4d
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    return-void

    .line 1291
    :cond_4e
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    return-void

    .line 1295
    :cond_4f
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    return-void

    .line 1299
    :cond_50
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1300
    .line 1301
    .line 1302
    const/16 v1, 0xf

    .line 1303
    .line 1304
    iput v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 1305
    .line 1306
    return-void

    .line 1307
    :cond_51
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1308
    .line 1309
    .line 1310
    const/16 v1, 0xe

    .line 1311
    .line 1312
    iput v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 1313
    .line 1314
    return-void

    .line 1315
    :cond_52
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1316
    .line 1317
    .line 1318
    const/16 v1, 0x11

    .line 1319
    .line 1320
    iput v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 1321
    .line 1322
    return-void

    .line 1323
    :cond_53
    :pswitch_f
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 1324
    .line 1325
    .line 1326
    goto/16 :goto_0

    .line 1327
    .line 1328
    nop

    .line 1329
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch

    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    :pswitch_data_1
    .packed-switch 0x27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    :pswitch_data_2
    .packed-switch 0x2f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    :pswitch_data_3
    .packed-switch 0x74
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final m(I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 3
    .line 4
    :goto_0
    const/4 v1, 0x2

    .line 5
    const/16 v2, 0x39

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/16 v4, 0x22

    .line 10
    .line 11
    const/16 v5, 0xd

    .line 12
    .line 13
    const/16 v6, 0x7b

    .line 14
    .line 15
    const/16 v7, 0xe

    .line 16
    .line 17
    const/16 v8, 0x5b

    .line 18
    .line 19
    const/16 v9, 0xc

    .line 20
    .line 21
    if-eq p1, v1, :cond_11

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq p1, v1, :cond_d

    .line 25
    .line 26
    if-eq p1, v9, :cond_b

    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    if-eq p1, v1, :cond_5

    .line 31
    .line 32
    const/16 v1, 0x1a

    .line 33
    .line 34
    const/16 v2, 0x14

    .line 35
    .line 36
    if-eq p1, v2, :cond_4

    .line 37
    .line 38
    const/16 v3, 0xf

    .line 39
    .line 40
    const/16 v4, 0x5d

    .line 41
    .line 42
    packed-switch p1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :pswitch_0
    iget-char v6, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 48
    .line 49
    const/16 v7, 0x2c

    .line 50
    .line 51
    if-ne v6, v7, :cond_0

    .line 52
    .line 53
    const/16 p1, 0x10

    .line 54
    .line 55
    iput p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/16 v7, 0x7d

    .line 62
    .line 63
    if-ne v6, v7, :cond_1

    .line 64
    .line 65
    iput v5, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    if-ne v6, v4, :cond_2

    .line 72
    .line 73
    iput v3, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    if-ne v6, v1, :cond_15

    .line 80
    .line 81
    iput v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    iget-char v6, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 85
    .line 86
    if-ne v6, v4, :cond_4

    .line 87
    .line 88
    iput v3, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    iget-char v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 95
    .line 96
    if-ne v1, v8, :cond_3

    .line 97
    .line 98
    iput v7, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    if-ne v1, v6, :cond_15

    .line 105
    .line 106
    iput v9, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget-char v3, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 113
    .line 114
    if-ne v3, v1, :cond_15

    .line 115
    .line 116
    iput v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    :goto_1
    iget-char p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 120
    .line 121
    invoke-static {p1}, Lcom/haima/hmcp/fastjson/parser/d;->g(C)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-char p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 132
    .line 133
    const/16 v2, 0x5f

    .line 134
    .line 135
    if-eq p1, v2, :cond_8

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    :goto_2
    iget p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 149
    .line 150
    add-int/lit8 p1, p1, -0x1

    .line 151
    .line 152
    iput p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 153
    .line 154
    iput-boolean v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->i:Z

    .line 155
    .line 156
    :goto_3
    iget p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 157
    .line 158
    add-int/lit8 p1, p1, 0x1

    .line 159
    .line 160
    iput p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 163
    .line 164
    .line 165
    iget-char p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->E()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->k:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 193
    .line 194
    return-void

    .line 195
    :cond_a
    iput v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 196
    .line 197
    return-void

    .line 198
    :cond_b
    iget-char v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 199
    .line 200
    if-ne v1, v6, :cond_c

    .line 201
    .line 202
    iput v9, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_c
    if-ne v1, v8, :cond_15

    .line 209
    .line 210
    iput v7, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_d
    iget-char v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 217
    .line 218
    if-ne v1, v4, :cond_e

    .line 219
    .line 220
    iget p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 221
    .line 222
    iput p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->s()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_e
    if-lt v1, v3, :cond_f

    .line 229
    .line 230
    if-gt v1, v2, :cond_f

    .line 231
    .line 232
    iget p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 233
    .line 234
    iput p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->r()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_f
    if-ne v1, v8, :cond_10

    .line 241
    .line 242
    iput v7, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_10
    if-ne v1, v6, :cond_15

    .line 249
    .line 250
    iput v9, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_11
    iget-char v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 257
    .line 258
    if-lt v1, v3, :cond_12

    .line 259
    .line 260
    if-gt v1, v2, :cond_12

    .line 261
    .line 262
    iget p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 263
    .line 264
    iput p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->r()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_12
    if-ne v1, v4, :cond_13

    .line 271
    .line 272
    iget p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 273
    .line 274
    iput p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->b:I

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->s()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_13
    if-ne v1, v8, :cond_14

    .line 281
    .line 282
    iput v7, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_14
    if-ne v1, v6, :cond_15

    .line 289
    .line 290
    iput v9, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_15
    :goto_4
    iget-char v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 297
    .line 298
    const/16 v2, 0x20

    .line 299
    .line 300
    if-eq v1, v2, :cond_17

    .line 301
    .line 302
    const/16 v2, 0xa

    .line 303
    .line 304
    if-eq v1, v2, :cond_17

    .line 305
    .line 306
    if-eq v1, v5, :cond_17

    .line 307
    .line 308
    const/16 v2, 0x9

    .line 309
    .line 310
    if-eq v1, v2, :cond_17

    .line 311
    .line 312
    if-eq v1, v9, :cond_17

    .line 313
    .line 314
    const/16 v2, 0x8

    .line 315
    .line 316
    if-ne v1, v2, :cond_16

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_16
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_17
    :goto_5
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 3
    .line 4
    :goto_0
    iget-char v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 5
    .line 6
    const/16 v1, 0x3a

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v1, 0x20

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0xc

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v0, Lcom/haima/hmcp/fastjson/d;

    .line 43
    .line 44
    iget-char p0, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "not match : - "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 65
    .line 66
    .line 67
    goto :goto_0
.end method

.method public abstract p()Ljava/lang/String;
.end method

.method public final q(C)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    new-array v0, v0, [C

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    :cond_0
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    iput v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 26
    .line 27
    aput-char p1, v1, v0

    .line 28
    .line 29
    return-void
.end method

.method public final r()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 2
    .line 3
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 4
    .line 5
    iget-char v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x2d

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-char v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 21
    .line 22
    const/16 v3, 0x39

    .line 23
    .line 24
    const/16 v4, 0x30

    .line 25
    .line 26
    if-lt v0, v4, :cond_1

    .line 27
    .line 28
    if-gt v0, v3, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v5, 0x2e

    .line 40
    .line 41
    if-ne v0, v5, :cond_3

    .line 42
    .line 43
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 44
    .line 45
    add-int/2addr v0, v1

    .line 46
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-char v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 52
    .line 53
    if-lt v0, v4, :cond_2

    .line 54
    .line 55
    if-gt v0, v3, :cond_2

    .line 56
    .line 57
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v5, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 v5, 0x0

    .line 69
    :goto_2
    const/16 v6, 0x4c

    .line 70
    .line 71
    if-ne v0, v6, :cond_4

    .line 72
    .line 73
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 74
    .line 75
    add-int/2addr v0, v1

    .line 76
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v6, 0x53

    .line 83
    .line 84
    if-ne v0, v6, :cond_5

    .line 85
    .line 86
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 87
    .line 88
    add-int/2addr v0, v1

    .line 89
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/16 v6, 0x42

    .line 96
    .line 97
    if-ne v0, v6, :cond_6

    .line 98
    .line 99
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 100
    .line 101
    add-int/2addr v0, v1

    .line 102
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    const/16 v6, 0x46

    .line 109
    .line 110
    if-ne v0, v6, :cond_7

    .line 111
    .line 112
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 113
    .line 114
    add-int/2addr v0, v1

    .line 115
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const/16 v7, 0x44

    .line 122
    .line 123
    if-ne v0, v7, :cond_8

    .line 124
    .line 125
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 126
    .line 127
    add-int/2addr v0, v1

    .line 128
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    const/16 v8, 0x65

    .line 135
    .line 136
    if-eq v0, v8, :cond_a

    .line 137
    .line 138
    const/16 v8, 0x45

    .line 139
    .line 140
    if-ne v0, v8, :cond_9

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_9
    :goto_3
    move v1, v5

    .line 144
    goto :goto_6

    .line 145
    :cond_a
    :goto_4
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 146
    .line 147
    add-int/2addr v0, v1

    .line 148
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 151
    .line 152
    .line 153
    iget-char v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 154
    .line 155
    const/16 v5, 0x2b

    .line 156
    .line 157
    if-eq v0, v5, :cond_b

    .line 158
    .line 159
    if-ne v0, v2, :cond_c

    .line 160
    .line 161
    :cond_b
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 162
    .line 163
    add-int/2addr v0, v1

    .line 164
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 167
    .line 168
    .line 169
    :cond_c
    :goto_5
    iget-char v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 170
    .line 171
    if-lt v0, v4, :cond_d

    .line 172
    .line 173
    if-gt v0, v3, :cond_d

    .line 174
    .line 175
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 176
    .line 177
    add-int/2addr v0, v1

    .line 178
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_d
    if-eq v0, v7, :cond_e

    .line 185
    .line 186
    if-ne v0, v6, :cond_f

    .line 187
    .line 188
    :cond_e
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 189
    .line 190
    add-int/2addr v0, v1

    .line 191
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 194
    .line 195
    .line 196
    :cond_f
    :goto_6
    if-eqz v1, :cond_10

    .line 197
    .line 198
    const/4 v0, 0x3

    .line 199
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 200
    .line 201
    return-void

    .line 202
    :cond_10
    const/4 v0, 0x2

    .line 203
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 204
    .line 205
    return-void
.end method

.method public final s()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 2
    .line 3
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->i:Z

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x4

    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iput v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-char v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/16 v4, 0x1a

    .line 27
    .line 28
    const-string v5, "unclosed string : "

    .line 29
    .line 30
    if-eq v1, v4, :cond_f

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/haima/hmcp/fastjson/parser/d;->i:Z

    .line 33
    .line 34
    const/16 v6, 0x5c

    .line 35
    .line 36
    if-ne v1, v6, :cond_c

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    iput-boolean v7, p0, Lcom/haima/hmcp/fastjson/parser/d;->i:Z

    .line 43
    .line 44
    iget v4, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 45
    .line 46
    iget-object v8, p0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 47
    .line 48
    array-length v9, v8

    .line 49
    if-lt v4, v9, :cond_2

    .line 50
    .line 51
    array-length v9, v8

    .line 52
    mul-int/2addr v9, v1

    .line 53
    if-le v4, v9, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v9

    .line 57
    :goto_1
    new-array v4, v4, [C

    .line 58
    .line 59
    array-length v9, v8

    .line 60
    invoke-static {v8, v0, v4, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 64
    .line 65
    move-object v8, v4

    .line 66
    :cond_2
    iget v4, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 67
    .line 68
    add-int/2addr v4, v7

    .line 69
    iget v9, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 70
    .line 71
    move-object v10, p0

    .line 72
    check-cast v10, Lcom/haima/hmcp/fastjson/parser/e;

    .line 73
    .line 74
    iget-object v10, v10, Lcom/haima/hmcp/fastjson/parser/e;->o:Ljava/lang/String;

    .line 75
    .line 76
    add-int/2addr v9, v4

    .line 77
    invoke-virtual {v10, v4, v9, v8, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eq v4, v3, :cond_b

    .line 85
    .line 86
    const/16 v3, 0x27

    .line 87
    .line 88
    if-eq v4, v3, :cond_a

    .line 89
    .line 90
    const/16 v3, 0x46

    .line 91
    .line 92
    if-eq v4, v3, :cond_9

    .line 93
    .line 94
    if-eq v4, v6, :cond_8

    .line 95
    .line 96
    const/16 v3, 0x62

    .line 97
    .line 98
    if-eq v4, v3, :cond_7

    .line 99
    .line 100
    const/16 v3, 0x66

    .line 101
    .line 102
    if-eq v4, v3, :cond_9

    .line 103
    .line 104
    const/16 v3, 0x6e

    .line 105
    .line 106
    if-eq v4, v3, :cond_6

    .line 107
    .line 108
    const/16 v3, 0x72

    .line 109
    .line 110
    if-eq v4, v3, :cond_5

    .line 111
    .line 112
    const/16 v3, 0x78

    .line 113
    .line 114
    const/16 v6, 0x10

    .line 115
    .line 116
    if-eq v4, v3, :cond_4

    .line 117
    .line 118
    const/4 v3, 0x3

    .line 119
    packed-switch v4, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    packed-switch v4, :pswitch_data_1

    .line 123
    .line 124
    .line 125
    iput-char v4, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 126
    .line 127
    new-instance p0, Lcom/haima/hmcp/fastjson/d;

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :pswitch_0
    const/16 v1, 0xb

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :pswitch_1
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    new-instance v10, Ljava/lang/String;

    .line 169
    .line 170
    new-array v2, v2, [C

    .line 171
    .line 172
    aput-char v4, v2, v0

    .line 173
    .line 174
    aput-char v5, v2, v7

    .line 175
    .line 176
    aput-char v8, v2, v1

    .line 177
    .line 178
    aput-char v9, v2, v3

    .line 179
    .line 180
    invoke-direct {v10, v2}, Ljava/lang/String;-><init>([C)V

    .line 181
    .line 182
    .line 183
    invoke-static {v10, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-char v1, v1

    .line 188
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_2
    const/16 v1, 0x9

    .line 194
    .line 195
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_3
    const/4 v1, 0x7

    .line 201
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_4
    const/4 v1, 0x6

    .line 207
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_5
    const/4 v1, 0x5

    .line 213
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_6
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_7
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_8
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_9
    invoke-virtual {p0, v7}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :pswitch_a
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :pswitch_b
    const/16 v1, 0x2f

    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_4
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    sget-object v3, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 259
    .line 260
    aget v1, v3, v1

    .line 261
    .line 262
    mul-int/2addr v1, v6

    .line 263
    aget v2, v3, v2

    .line 264
    .line 265
    add-int/2addr v1, v2

    .line 266
    int-to-char v1, v1

    .line 267
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_5
    const/16 v1, 0xd

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_6
    const/16 v1, 0xa

    .line 280
    .line 281
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_7
    const/16 v1, 0x8

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_8
    invoke-virtual {p0, v6}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_9
    const/16 v1, 0xc

    .line 299
    .line 300
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_a
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_b
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_c
    iget v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 316
    .line 317
    if-nez v4, :cond_d

    .line 318
    .line 319
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    iput v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_d
    iget-object v3, p0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 326
    .line 327
    array-length v4, v3

    .line 328
    if-ne v2, v4, :cond_e

    .line 329
    .line 330
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_e
    add-int/lit8 v4, v2, 0x1

    .line 336
    .line 337
    iput v4, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 338
    .line 339
    aput-char v1, v3, v2

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_f
    new-instance p0, Lcom/haima/hmcp/fastjson/d;

    .line 344
    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lcom/haima/hmcp/countly/i;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->C()V

    .line 2
    .line 3
    .line 4
    iget-char v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Lcom/haima/hmcp/fastjson/parser/d;->y(Lcom/haima/hmcp/countly/i;C)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v1, "syntax error"

    .line 16
    .line 17
    const/16 v2, 0x27

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    sget-object v0, Lcom/haima/hmcp/fastjson/parser/c;->d:Lcom/haima/hmcp/fastjson/parser/c;

    .line 22
    .line 23
    iget v3, p0, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 24
    .line 25
    invoke-static {v3, v0}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, v2}, Lcom/haima/hmcp/fastjson/parser/d;->y(Lcom/haima/hmcp/countly/i;C)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const/16 v2, 0x7d

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-ne v0, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 47
    .line 48
    .line 49
    const/16 p1, 0xd

    .line 50
    .line 51
    iput p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_3
    const/16 v2, 0x2c

    .line 55
    .line 56
    if-ne v0, v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x10

    .line 62
    .line 63
    iput p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_4
    const/16 v2, 0x1a

    .line 67
    .line 68
    if-ne v0, v2, :cond_5

    .line 69
    .line 70
    const/16 p1, 0x14

    .line 71
    .line 72
    iput p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_5
    sget-object v0, Lcom/haima/hmcp/fastjson/parser/c;->c:Lcom/haima/hmcp/fastjson/parser/c;

    .line 76
    .line 77
    iget v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 78
    .line 79
    invoke-static {v2, v0}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/parser/d;->B(Lcom/haima/hmcp/countly/i;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_6
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0
.end method

.method public final y(Lcom/haima/hmcp/countly/i;C)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 6
    .line 7
    iput v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 11
    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v8, 0x1

    .line 20
    move/from16 v9, p2

    .line 21
    .line 22
    if-ne v5, v9, :cond_e

    .line 23
    .line 24
    iput v6, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget v3, v0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    if-ne v3, v5, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/2addr v3, v8

    .line 36
    :goto_1
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 37
    .line 38
    move-object v6, v0

    .line 39
    check-cast v6, Lcom/haima/hmcp/fastjson/parser/e;

    .line 40
    .line 41
    iget-object v6, v6, Lcom/haima/hmcp/fastjson/parser/e;->o:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v3, v5, v4, v6}, Lcom/haima/hmcp/countly/i;->b(IIILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 50
    .line 51
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 52
    .line 53
    iget-object v6, v1, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, [[C

    .line 56
    .line 57
    iget-object v9, v1, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, [Lcom/haima/hmcp/countly/i;

    .line 60
    .line 61
    and-int/lit16 v10, v4, 0x1ff

    .line 62
    .line 63
    iget-object v11, v1, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, [Ljava/lang/String;

    .line 66
    .line 67
    aget-object v12, v11, v10

    .line 68
    .line 69
    if-eqz v12, :cond_5

    .line 70
    .line 71
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-ne v13, v5, :cond_4

    .line 76
    .line 77
    aget-object v13, v6, v10

    .line 78
    .line 79
    move v14, v2

    .line 80
    :goto_2
    if-ge v14, v5, :cond_3

    .line 81
    .line 82
    aget-char v15, v3, v14

    .line 83
    .line 84
    move/from16 v16, v8

    .line 85
    .line 86
    aget-char v8, v13, v14

    .line 87
    .line 88
    if-eq v15, v8, :cond_2

    .line 89
    .line 90
    move v8, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 93
    .line 94
    move/from16 v8, v16

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move/from16 v16, v8

    .line 98
    .line 99
    :goto_3
    if-eqz v8, :cond_6

    .line 100
    .line 101
    move-object v1, v12

    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_4
    move/from16 v16, v8

    .line 105
    .line 106
    move v8, v2

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move/from16 v16, v8

    .line 109
    .line 110
    :cond_6
    :goto_4
    aget-object v12, v9, v10

    .line 111
    .line 112
    move v13, v2

    .line 113
    :goto_5
    if-eqz v12, :cond_a

    .line 114
    .line 115
    iget-object v14, v12, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v14, [C

    .line 118
    .line 119
    array-length v15, v14

    .line 120
    if-ne v5, v15, :cond_9

    .line 121
    .line 122
    iget v15, v12, Lcom/haima/hmcp/countly/i;->b:I

    .line 123
    .line 124
    if-ne v4, v15, :cond_9

    .line 125
    .line 126
    move v15, v2

    .line 127
    :goto_6
    if-ge v15, v5, :cond_8

    .line 128
    .line 129
    aget-char v2, v3, v15

    .line 130
    .line 131
    aget-char v7, v14, v15

    .line 132
    .line 133
    if-eq v2, v7, :cond_7

    .line 134
    .line 135
    add-int/lit8 v13, v13, 0x1

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    iget-object v1, v12, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_9
    :goto_7
    iget-object v2, v12, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v12, v2

    .line 150
    check-cast v12, Lcom/haima/hmcp/countly/i;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    goto :goto_5

    .line 154
    :cond_a
    const/16 v2, 0x8

    .line 155
    .line 156
    if-lt v13, v2, :cond_b

    .line 157
    .line 158
    new-instance v1, Ljava/lang/String;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([CII)V

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    const/4 v2, 0x0

    .line 166
    iget v7, v1, Lcom/haima/hmcp/countly/i;->b:I

    .line 167
    .line 168
    const/16 v12, 0x1000

    .line 169
    .line 170
    if-lt v7, v12, :cond_c

    .line 171
    .line 172
    new-instance v1, Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([CII)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_c
    new-instance v2, Lcom/haima/hmcp/countly/i;

    .line 179
    .line 180
    aget-object v7, v9, v10

    .line 181
    .line 182
    invoke-direct {v2, v3, v5, v4, v7}, Lcom/haima/hmcp/countly/i;-><init>([CIILcom/haima/hmcp/countly/i;)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v2, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, Ljava/lang/String;

    .line 188
    .line 189
    aput-object v2, v9, v10

    .line 190
    .line 191
    if-eqz v8, :cond_d

    .line 192
    .line 193
    aput-object v3, v11, v10

    .line 194
    .line 195
    iget-object v2, v2, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, [C

    .line 198
    .line 199
    aput-object v2, v6, v10

    .line 200
    .line 201
    :cond_d
    iget v2, v1, Lcom/haima/hmcp/countly/i;->b:I

    .line 202
    .line 203
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    iput v2, v1, Lcom/haima/hmcp/countly/i;->b:I

    .line 206
    .line 207
    move-object v1, v3

    .line 208
    :goto_8
    const/4 v2, 0x0

    .line 209
    :goto_9
    iput v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_e
    move/from16 v16, v8

    .line 216
    .line 217
    const/16 v2, 0x1a

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    if-eq v5, v2, :cond_1d

    .line 221
    .line 222
    const/16 v2, 0x5c

    .line 223
    .line 224
    if-ne v5, v2, :cond_1a

    .line 225
    .line 226
    const/4 v5, 0x2

    .line 227
    if-nez v3, :cond_11

    .line 228
    .line 229
    iget v3, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 230
    .line 231
    iget-object v8, v0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 232
    .line 233
    array-length v10, v8

    .line 234
    if-lt v3, v10, :cond_10

    .line 235
    .line 236
    array-length v10, v8

    .line 237
    mul-int/2addr v10, v5

    .line 238
    if-le v3, v10, :cond_f

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_f
    move v3, v10

    .line 242
    :goto_a
    new-array v3, v3, [C

    .line 243
    .line 244
    array-length v10, v8

    .line 245
    const/4 v11, 0x0

    .line 246
    invoke-static {v8, v11, v3, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    iput-object v3, v0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 250
    .line 251
    move-object v8, v3

    .line 252
    goto :goto_b

    .line 253
    :cond_10
    const/4 v11, 0x0

    .line 254
    :goto_b
    iget v3, v0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 255
    .line 256
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    iget v10, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 259
    .line 260
    move-object v12, v0

    .line 261
    check-cast v12, Lcom/haima/hmcp/fastjson/parser/e;

    .line 262
    .line 263
    iget-object v12, v12, Lcom/haima/hmcp/fastjson/parser/e;->o:Ljava/lang/String;

    .line 264
    .line 265
    add-int/2addr v10, v3

    .line 266
    invoke-virtual {v12, v3, v10, v8, v11}, Ljava/lang/String;->getChars(II[CI)V

    .line 267
    .line 268
    .line 269
    move/from16 v3, v16

    .line 270
    .line 271
    :cond_11
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    const/16 v10, 0x22

    .line 276
    .line 277
    if-eq v8, v10, :cond_19

    .line 278
    .line 279
    const/16 v10, 0x27

    .line 280
    .line 281
    if-eq v8, v10, :cond_18

    .line 282
    .line 283
    const/16 v10, 0x46

    .line 284
    .line 285
    if-eq v8, v10, :cond_15

    .line 286
    .line 287
    if-eq v8, v2, :cond_17

    .line 288
    .line 289
    const/16 v2, 0x62

    .line 290
    .line 291
    if-eq v8, v2, :cond_16

    .line 292
    .line 293
    const/16 v2, 0x66

    .line 294
    .line 295
    if-eq v8, v2, :cond_15

    .line 296
    .line 297
    const/16 v2, 0x6e

    .line 298
    .line 299
    if-eq v8, v2, :cond_14

    .line 300
    .line 301
    const/16 v2, 0x72

    .line 302
    .line 303
    if-eq v8, v2, :cond_13

    .line 304
    .line 305
    const/16 v2, 0x78

    .line 306
    .line 307
    const/16 v10, 0x10

    .line 308
    .line 309
    if-eq v8, v2, :cond_12

    .line 310
    .line 311
    const/4 v2, 0x3

    .line 312
    packed-switch v8, :pswitch_data_0

    .line 313
    .line 314
    .line 315
    packed-switch v8, :pswitch_data_1

    .line 316
    .line 317
    .line 318
    iput-char v8, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 319
    .line 320
    const-string v0, "unclosed.str.lit"

    .line 321
    .line 322
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v7

    .line 326
    :pswitch_0
    mul-int/lit8 v4, v4, 0x1f

    .line 327
    .line 328
    const/16 v2, 0xb

    .line 329
    .line 330
    add-int/2addr v4, v2

    .line 331
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 332
    .line 333
    .line 334
    :goto_c
    const/4 v2, 0x0

    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :pswitch_1
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    new-instance v13, Ljava/lang/String;

    .line 354
    .line 355
    new-array v6, v6, [C

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    aput-char v7, v6, v17

    .line 360
    .line 361
    aput-char v8, v6, v16

    .line 362
    .line 363
    aput-char v11, v6, v5

    .line 364
    .line 365
    aput-char v12, v6, v2

    .line 366
    .line 367
    invoke-direct {v13, v6}, Ljava/lang/String;-><init>([C)V

    .line 368
    .line 369
    .line 370
    invoke-static {v13, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    mul-int/lit8 v4, v4, 0x1f

    .line 375
    .line 376
    add-int/2addr v4, v2

    .line 377
    int-to-char v2, v2

    .line 378
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :pswitch_2
    mul-int/lit8 v4, v4, 0x1f

    .line 383
    .line 384
    const/16 v2, 0x9

    .line 385
    .line 386
    add-int/2addr v4, v2

    .line 387
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :pswitch_3
    mul-int/lit8 v4, v4, 0x1f

    .line 392
    .line 393
    add-int/2addr v4, v8

    .line 394
    const/4 v2, 0x7

    .line 395
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :pswitch_4
    mul-int/lit8 v4, v4, 0x1f

    .line 400
    .line 401
    add-int/2addr v4, v8

    .line 402
    const/4 v2, 0x6

    .line 403
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 404
    .line 405
    .line 406
    goto :goto_c

    .line 407
    :pswitch_5
    mul-int/lit8 v4, v4, 0x1f

    .line 408
    .line 409
    add-int/2addr v4, v8

    .line 410
    const/4 v2, 0x5

    .line 411
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :pswitch_6
    mul-int/lit8 v4, v4, 0x1f

    .line 416
    .line 417
    add-int/2addr v4, v8

    .line 418
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :pswitch_7
    mul-int/lit8 v4, v4, 0x1f

    .line 423
    .line 424
    add-int/2addr v4, v8

    .line 425
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 426
    .line 427
    .line 428
    goto :goto_c

    .line 429
    :pswitch_8
    mul-int/lit8 v4, v4, 0x1f

    .line 430
    .line 431
    add-int/2addr v4, v8

    .line 432
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 433
    .line 434
    .line 435
    goto :goto_c

    .line 436
    :pswitch_9
    mul-int/lit8 v4, v4, 0x1f

    .line 437
    .line 438
    add-int/2addr v4, v8

    .line 439
    move/from16 v2, v16

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :pswitch_a
    mul-int/lit8 v4, v4, 0x1f

    .line 446
    .line 447
    add-int/2addr v4, v8

    .line 448
    const/4 v11, 0x0

    .line 449
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 450
    .line 451
    .line 452
    :goto_d
    move v2, v11

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :pswitch_b
    const/4 v11, 0x0

    .line 456
    mul-int/lit8 v4, v4, 0x1f

    .line 457
    .line 458
    const/16 v2, 0x2f

    .line 459
    .line 460
    add-int/2addr v4, v2

    .line 461
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_12
    const/4 v11, 0x0

    .line 466
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    iput-char v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/parser/d;->k()C

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    iput-char v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 477
    .line 478
    sget-object v6, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 479
    .line 480
    aget v2, v6, v2

    .line 481
    .line 482
    mul-int/2addr v2, v10

    .line 483
    aget v5, v6, v5

    .line 484
    .line 485
    add-int/2addr v2, v5

    .line 486
    int-to-char v2, v2

    .line 487
    mul-int/lit8 v4, v4, 0x1f

    .line 488
    .line 489
    add-int/2addr v4, v2

    .line 490
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 491
    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_13
    const/4 v11, 0x0

    .line 495
    mul-int/lit8 v4, v4, 0x1f

    .line 496
    .line 497
    const/16 v2, 0xd

    .line 498
    .line 499
    add-int/2addr v4, v2

    .line 500
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 501
    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_14
    const/4 v11, 0x0

    .line 505
    mul-int/lit8 v4, v4, 0x1f

    .line 506
    .line 507
    const/16 v2, 0xa

    .line 508
    .line 509
    add-int/2addr v4, v2

    .line 510
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 511
    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_15
    const/4 v11, 0x0

    .line 515
    goto :goto_e

    .line 516
    :cond_16
    const/4 v11, 0x0

    .line 517
    mul-int/lit8 v4, v4, 0x1f

    .line 518
    .line 519
    const/16 v2, 0x8

    .line 520
    .line 521
    add-int/2addr v4, v2

    .line 522
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 523
    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_17
    const/4 v11, 0x0

    .line 527
    mul-int/lit8 v4, v4, 0x1f

    .line 528
    .line 529
    add-int/2addr v4, v2

    .line 530
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 531
    .line 532
    .line 533
    goto :goto_d

    .line 534
    :goto_e
    mul-int/lit8 v4, v4, 0x1f

    .line 535
    .line 536
    const/16 v2, 0xc

    .line 537
    .line 538
    add-int/2addr v4, v2

    .line 539
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 540
    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_18
    const/4 v11, 0x0

    .line 544
    mul-int/lit8 v4, v4, 0x1f

    .line 545
    .line 546
    add-int/2addr v4, v10

    .line 547
    invoke-virtual {v0, v10}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 548
    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_19
    const/4 v11, 0x0

    .line 552
    mul-int/lit8 v4, v4, 0x1f

    .line 553
    .line 554
    add-int/2addr v4, v10

    .line 555
    invoke-virtual {v0, v10}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 556
    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_1a
    const/4 v11, 0x0

    .line 560
    mul-int/lit8 v4, v4, 0x1f

    .line 561
    .line 562
    add-int/2addr v4, v5

    .line 563
    iget v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 564
    .line 565
    if-nez v3, :cond_1b

    .line 566
    .line 567
    add-int/lit8 v2, v2, 0x1

    .line 568
    .line 569
    iput v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_1b
    iget-object v6, v0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 573
    .line 574
    array-length v7, v6

    .line 575
    if-ne v2, v7, :cond_1c

    .line 576
    .line 577
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/parser/d;->q(C)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_d

    .line 581
    .line 582
    :cond_1c
    add-int/lit8 v7, v2, 0x1

    .line 583
    .line 584
    iput v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 585
    .line 586
    aput-char v5, v6, v2

    .line 587
    .line 588
    goto/16 :goto_d

    .line 589
    .line 590
    :cond_1d
    const-string v0, "unclosed.str"

    .line 591
    .line 592
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    return-object v7

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
