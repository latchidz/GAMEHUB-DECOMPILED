.class public final Lcom/haima/hmcp/fastjson/asm/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:B

.field public b:I

.field public final c:Lcom/haima/hmcp/business/u0;

.field public d:[Lcom/haima/hmcp/fastjson/asm/d;

.field public e:I

.field public final f:Lcom/haima/hmcp/fastjson/asm/d;

.field public final g:Lcom/haima/hmcp/fastjson/asm/d;

.field public final h:Lcom/haima/hmcp/fastjson/asm/d;

.field public i:B

.field public j:I

.field public k:I

.field public l:I

.field public m:[I

.field public n:Lcom/haima/hmcp/fastjson/asm/c;

.field public o:Lcom/haima/hmcp/fastjson/asm/c;

.field public p:Lcom/haima/hmcp/fastjson/asm/e;

.field public q:Lcom/haima/hmcp/fastjson/asm/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xdc

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    const-string v3, "AAAAAAAAAAAAAAAABCKLLDDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAADDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAMAAAAAAAAAAAAAAAAAAAAIIIIIIIIIIIIIIIIDNOAAAAAAGGGGGGGHHFBFAAFFAAQPIIJJIIIIIIIIIIIIIIIIII"

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/lit8 v3, v3, -0x41

    .line 15
    .line 16
    int-to-byte v3, v3

    .line 17
    aput-byte v3, v1, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 6
    .line 7
    new-instance v0, Lcom/haima/hmcp/business/u0;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Lcom/haima/hmcp/business/u0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->c:Lcom/haima/hmcp/business/u0;

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    new-array v0, v0, [Lcom/haima/hmcp/fastjson/asm/d;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->d:[Lcom/haima/hmcp/fastjson/asm/d;

    .line 20
    .line 21
    const/16 v0, 0xc0

    .line 22
    .line 23
    iput v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->e:I

    .line 24
    .line 25
    new-instance v0, Lcom/haima/hmcp/fastjson/asm/d;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->f:Lcom/haima/hmcp/fastjson/asm/d;

    .line 31
    .line 32
    new-instance v0, Lcom/haima/hmcp/fastjson/asm/d;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->g:Lcom/haima/hmcp/fastjson/asm/d;

    .line 38
    .line 39
    new-instance v0, Lcom/haima/hmcp/fastjson/asm/d;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->h:Lcom/haima/hmcp/fastjson/asm/d;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lcom/haima/hmcp/fastjson/asm/d;)Lcom/haima/hmcp/fastjson/asm/d;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/asm/b;->d:[Lcom/haima/hmcp/fastjson/asm/d;

    .line 2
    .line 3
    iget v0, p1, Lcom/haima/hmcp/fastjson/asm/d;->g:I

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    rem-int/2addr v0, v1

    .line 7
    aget-object p0, p0, v0

    .line 8
    .line 9
    :goto_0
    if-eqz p0, :cond_5

    .line 10
    .line 11
    iget v0, p0, Lcom/haima/hmcp/fastjson/asm/d;->b:I

    .line 12
    .line 13
    iget v1, p1, Lcom/haima/hmcp/fastjson/asm/d;->b:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq v1, v0, :cond_2

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0xd

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/asm/d;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/haima/hmcp/fastjson/asm/d;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/asm/d;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p1, Lcom/haima/hmcp/fastjson/asm/d;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/asm/d;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p1, Lcom/haima/hmcp/fastjson/asm/d;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move v0, v3

    .line 68
    goto :goto_1

    .line 69
    :pswitch_0
    iget v1, p0, Lcom/haima/hmcp/fastjson/asm/d;->c:I

    .line 70
    .line 71
    iget v2, p1, Lcom/haima/hmcp/fastjson/asm/d;->c:I

    .line 72
    .line 73
    if-ne v1, v2, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/asm/d;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/haima/hmcp/fastjson/asm/d;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/asm/d;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, p1, Lcom/haima/hmcp/fastjson/asm/d;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    :pswitch_1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/asm/d;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/haima/hmcp/fastjson/asm/d;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :cond_3
    :goto_1
    :pswitch_2
    if-nez v0, :cond_5

    .line 106
    .line 107
    :cond_4
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/asm/d;->h:Lcom/haima/hmcp/fastjson/asm/d;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/d;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/asm/b;->g:Lcom/haima/hmcp/fastjson/asm/d;

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-virtual {v1, v2, p1, v0, v0}, Lcom/haima/hmcp/fastjson/asm/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/asm/b;->a(Lcom/haima/hmcp/fastjson/asm/d;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->c:Lcom/haima/hmcp/business/u0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/asm/b;->d(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, v2, p1}, Lcom/haima/hmcp/business/u0;->g(II)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/haima/hmcp/fastjson/asm/d;

    .line 24
    .line 25
    iget v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 26
    .line 27
    add-int/lit8 v2, v0, 0x1

    .line 28
    .line 29
    iput v2, p0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Lcom/haima/hmcp/fastjson/asm/d;-><init>(ILcom/haima/hmcp/fastjson/asm/d;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/asm/b;->e(Lcom/haima/hmcp/fastjson/asm/d;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/asm/b;->g:Lcom/haima/hmcp/fastjson/asm/d;

    .line 3
    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/haima/hmcp/fastjson/asm/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/asm/b;->a(Lcom/haima/hmcp/fastjson/asm/d;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/asm/b;->d(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/fastjson/asm/b;->d(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->c:Lcom/haima/hmcp/business/u0;

    .line 24
    .line 25
    invoke-virtual {v0, v2, p1}, Lcom/haima/hmcp/business/u0;->g(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/haima/hmcp/fastjson/asm/d;

    .line 32
    .line 33
    iget p1, p0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 34
    .line 35
    add-int/lit8 p2, p1, 0x1

    .line 36
    .line 37
    iput p2, p0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lcom/haima/hmcp/fastjson/asm/d;-><init>(ILcom/haima/hmcp/fastjson/asm/d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/asm/b;->e(Lcom/haima/hmcp/fastjson/asm/d;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget p0, v0, Lcom/haima/hmcp/fastjson/asm/d;->a:I

    .line 46
    .line 47
    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/asm/b;->f:Lcom/haima/hmcp/fastjson/asm/d;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2, p1, v0, v0}, Lcom/haima/hmcp/fastjson/asm/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/asm/b;->a(Lcom/haima/hmcp/fastjson/asm/d;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->c:Lcom/haima/hmcp/business/u0;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/u0;->h(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, v0, Lcom/haima/hmcp/business/u0;->b:I

    .line 24
    .line 25
    add-int/lit8 v5, v4, 0x2

    .line 26
    .line 27
    add-int v6, v5, v3

    .line 28
    .line 29
    iget-object v7, v0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, [B

    .line 32
    .line 33
    array-length v7, v7

    .line 34
    if-le v6, v7, :cond_0

    .line 35
    .line 36
    add-int/lit8 v6, v3, 0x2

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/business/u0;->b(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v6, v0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, [B

    .line 44
    .line 45
    add-int/lit8 v7, v4, 0x1

    .line 46
    .line 47
    ushr-int/lit8 v8, v3, 0x8

    .line 48
    .line 49
    int-to-byte v8, v8

    .line 50
    aput-byte v8, v6, v4

    .line 51
    .line 52
    int-to-byte v4, v3

    .line 53
    aput-byte v4, v6, v7

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    move v7, v4

    .line 57
    :goto_0
    if-ge v7, v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-lt v8, v2, :cond_1

    .line 64
    .line 65
    const/16 v9, 0x7f

    .line 66
    .line 67
    if-gt v8, v9, :cond_1

    .line 68
    .line 69
    add-int/lit8 v9, v5, 0x1

    .line 70
    .line 71
    int-to-byte v8, v8

    .line 72
    aput-byte v8, v6, v5

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lz760;->w()V

    .line 79
    .line 80
    .line 81
    return v4

    .line 82
    :cond_2
    iput v5, v0, Lcom/haima/hmcp/business/u0;->b:I

    .line 83
    .line 84
    new-instance v0, Lcom/haima/hmcp/fastjson/asm/d;

    .line 85
    .line 86
    iget p1, p0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 87
    .line 88
    add-int/lit8 v2, p1, 0x1

    .line 89
    .line 90
    iput v2, p0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 91
    .line 92
    invoke-direct {v0, p1, v1}, Lcom/haima/hmcp/fastjson/asm/d;-><init>(ILcom/haima/hmcp/fastjson/asm/d;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/asm/b;->e(Lcom/haima/hmcp/fastjson/asm/d;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget p0, v0, Lcom/haima/hmcp/fastjson/asm/d;->a:I

    .line 99
    .line 100
    return p0
.end method

.method public final e(Lcom/haima/hmcp/fastjson/asm/d;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/haima/hmcp/fastjson/asm/b;->e:I

    .line 4
    .line 5
    if-le v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->d:[Lcom/haima/hmcp/fastjson/asm/d;

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    mul-int/lit8 v1, v0, 0x2

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    new-array v2, v1, [Lcom/haima/hmcp/fastjson/asm/d;

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    :goto_0
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/haima/hmcp/fastjson/asm/b;->d:[Lcom/haima/hmcp/fastjson/asm/d;

    .line 21
    .line 22
    aget-object v3, v3, v0

    .line 23
    .line 24
    :goto_1
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget v4, v3, Lcom/haima/hmcp/fastjson/asm/d;->g:I

    .line 27
    .line 28
    rem-int/2addr v4, v1

    .line 29
    iget-object v5, v3, Lcom/haima/hmcp/fastjson/asm/d;->h:Lcom/haima/hmcp/fastjson/asm/d;

    .line 30
    .line 31
    aget-object v6, v2, v4

    .line 32
    .line 33
    iput-object v6, v3, Lcom/haima/hmcp/fastjson/asm/d;->h:Lcom/haima/hmcp/fastjson/asm/d;

    .line 34
    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    move-object v3, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object v2, p0, Lcom/haima/hmcp/fastjson/asm/b;->d:[Lcom/haima/hmcp/fastjson/asm/d;

    .line 43
    .line 44
    int-to-double v0, v1

    .line 45
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 46
    .line 47
    mul-double/2addr v0, v2

    .line 48
    double-to-int v0, v0

    .line 49
    iput v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->e:I

    .line 50
    .line 51
    :cond_2
    iget v0, p1, Lcom/haima/hmcp/fastjson/asm/d;->g:I

    .line 52
    .line 53
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/asm/b;->d:[Lcom/haima/hmcp/fastjson/asm/d;

    .line 54
    .line 55
    array-length v1, p0

    .line 56
    rem-int/2addr v0, v1

    .line 57
    aget-object v1, p0, v0

    .line 58
    .line 59
    iput-object v1, p1, Lcom/haima/hmcp/fastjson/asm/d;->h:Lcom/haima/hmcp/fastjson/asm/d;

    .line 60
    .line 61
    aput-object p1, p0, v0

    .line 62
    .line 63
    return-void
.end method

.method public final f()[B
    .locals 12

    .line 1
    iget v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->l:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/asm/b;->n:Lcom/haima/hmcp/fastjson/asm/c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    iget-object v1, v1, Lcom/haima/hmcp/fastjson/asm/c;->a:Lcom/haima/hmcp/fastjson/asm/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/asm/b;->p:Lcom/haima/hmcp/fastjson/asm/e;

    .line 21
    .line 22
    move v4, v2

    .line 23
    :goto_1
    const-string v5, "Exceptions"

    .line 24
    .line 25
    const-string v6, "Code"

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    iget v7, v1, Lcom/haima/hmcp/fastjson/asm/e;->e:I

    .line 32
    .line 33
    iget-object v8, v1, Lcom/haima/hmcp/fastjson/asm/e;->b:Lcom/haima/hmcp/fastjson/asm/b;

    .line 34
    .line 35
    iget-object v9, v1, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 36
    .line 37
    iget v10, v9, Lcom/haima/hmcp/business/u0;->b:I

    .line 38
    .line 39
    const/16 v11, 0x8

    .line 40
    .line 41
    if-lez v10, :cond_1

    .line 42
    .line 43
    invoke-virtual {v8, v6}, Lcom/haima/hmcp/fastjson/asm/b;->d(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget v6, v9, Lcom/haima/hmcp/business/u0;->b:I

    .line 47
    .line 48
    add-int/lit8 v6, v6, 0x1a

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move v6, v11

    .line 52
    :goto_2
    if-lez v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {v8, v5}, Lcom/haima/hmcp/fastjson/asm/b;->d(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    mul-int/lit8 v7, v7, 0x2

    .line 58
    .line 59
    add-int/2addr v7, v11

    .line 60
    add-int/2addr v6, v7

    .line 61
    :cond_2
    add-int/2addr v0, v6

    .line 62
    iget-object v1, v1, Lcom/haima/hmcp/fastjson/asm/e;->a:Lcom/haima/hmcp/fastjson/asm/e;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/asm/b;->c:Lcom/haima/hmcp/business/u0;

    .line 66
    .line 67
    iget v7, v1, Lcom/haima/hmcp/business/u0;->b:I

    .line 68
    .line 69
    add-int/2addr v0, v7

    .line 70
    new-instance v7, Lcom/haima/hmcp/business/u0;

    .line 71
    .line 72
    invoke-direct {v7, v2}, Lcom/haima/hmcp/business/u0;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    iput-object v0, v7, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    const v0, -0x35014542    # -8346975.0f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/business/u0;->j(I)V

    .line 83
    .line 84
    .line 85
    iget-byte v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->a:B

    .line 86
    .line 87
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/business/u0;->j(I)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 91
    .line 92
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, [B

    .line 98
    .line 99
    iget v1, v1, Lcom/haima/hmcp/business/u0;->b:I

    .line 100
    .line 101
    invoke-virtual {v7, v1, v0}, Lcom/haima/hmcp/business/u0;->i(I[B)V

    .line 102
    .line 103
    .line 104
    iget-byte v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->i:B

    .line 105
    .line 106
    const v1, -0x60001

    .line 107
    .line 108
    .line 109
    and-int/2addr v0, v1

    .line 110
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->j:I

    .line 114
    .line 115
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->k:I

    .line 119
    .line 120
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 121
    .line 122
    .line 123
    iget v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->l:I

    .line 124
    .line 125
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 126
    .line 127
    .line 128
    move v0, v2

    .line 129
    :goto_3
    iget v1, p0, Lcom/haima/hmcp/fastjson/asm/b;->l:I

    .line 130
    .line 131
    if-ge v0, v1, :cond_4

    .line 132
    .line 133
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/asm/b;->m:[I

    .line 134
    .line 135
    aget v1, v1, v0

    .line 136
    .line 137
    invoke-virtual {v7, v1}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v7, v3}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->n:Lcom/haima/hmcp/fastjson/asm/c;

    .line 147
    .line 148
    :goto_4
    const/4 v1, 0x1

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {v7, v1}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 152
    .line 153
    .line 154
    iget v1, v0, Lcom/haima/hmcp/fastjson/asm/c;->b:I

    .line 155
    .line 156
    invoke-virtual {v7, v1}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 157
    .line 158
    .line 159
    iget v1, v0, Lcom/haima/hmcp/fastjson/asm/c;->c:I

    .line 160
    .line 161
    invoke-virtual {v7, v1}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v2}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lcom/haima/hmcp/fastjson/asm/c;->a:Lcom/haima/hmcp/fastjson/asm/c;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-virtual {v7, v4}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/asm/b;->p:Lcom/haima/hmcp/fastjson/asm/e;

    .line 174
    .line 175
    :goto_5
    if-eqz p0, :cond_a

    .line 176
    .line 177
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/asm/e;->b:Lcom/haima/hmcp/fastjson/asm/b;

    .line 178
    .line 179
    iget v3, p0, Lcom/haima/hmcp/fastjson/asm/e;->e:I

    .line 180
    .line 181
    invoke-virtual {v7, v1}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 182
    .line 183
    .line 184
    iget v4, p0, Lcom/haima/hmcp/fastjson/asm/e;->c:I

    .line 185
    .line 186
    invoke-virtual {v7, v4}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 187
    .line 188
    .line 189
    iget v4, p0, Lcom/haima/hmcp/fastjson/asm/e;->d:I

    .line 190
    .line 191
    invoke-virtual {v7, v4}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 192
    .line 193
    .line 194
    iget-object v4, p0, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 195
    .line 196
    iget v8, v4, Lcom/haima/hmcp/business/u0;->b:I

    .line 197
    .line 198
    if-lez v8, :cond_6

    .line 199
    .line 200
    move v8, v1

    .line 201
    goto :goto_6

    .line 202
    :cond_6
    move v8, v2

    .line 203
    :goto_6
    if-lez v3, :cond_7

    .line 204
    .line 205
    add-int/lit8 v8, v8, 0x1

    .line 206
    .line 207
    :cond_7
    invoke-virtual {v7, v8}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 208
    .line 209
    .line 210
    iget v8, v4, Lcom/haima/hmcp/business/u0;->b:I

    .line 211
    .line 212
    if-lez v8, :cond_8

    .line 213
    .line 214
    add-int/lit8 v8, v8, 0xc

    .line 215
    .line 216
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/asm/b;->d(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v8}, Lcom/haima/hmcp/business/u0;->j(I)V

    .line 224
    .line 225
    .line 226
    iget-byte v8, p0, Lcom/haima/hmcp/fastjson/asm/e;->h:B

    .line 227
    .line 228
    invoke-virtual {v7, v8}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 229
    .line 230
    .line 231
    iget v8, p0, Lcom/haima/hmcp/fastjson/asm/e;->i:I

    .line 232
    .line 233
    invoke-virtual {v7, v8}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 234
    .line 235
    .line 236
    iget v8, v4, Lcom/haima/hmcp/business/u0;->b:I

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Lcom/haima/hmcp/business/u0;->j(I)V

    .line 239
    .line 240
    .line 241
    iget-object v8, v4, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v8, [B

    .line 244
    .line 245
    iget v4, v4, Lcom/haima/hmcp/business/u0;->b:I

    .line 246
    .line 247
    invoke-virtual {v7, v4, v8}, Lcom/haima/hmcp/business/u0;->i(I[B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v2}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v2}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 254
    .line 255
    .line 256
    :cond_8
    if-lez v3, :cond_9

    .line 257
    .line 258
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/asm/b;->d(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 263
    .line 264
    .line 265
    mul-int/lit8 v0, v3, 0x2

    .line 266
    .line 267
    add-int/lit8 v0, v0, 0x2

    .line 268
    .line 269
    invoke-virtual {v7, v0}, Lcom/haima/hmcp/business/u0;->j(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v3}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 273
    .line 274
    .line 275
    move v0, v2

    .line 276
    :goto_7
    if-ge v0, v3, :cond_9

    .line 277
    .line 278
    iget-object v4, p0, Lcom/haima/hmcp/fastjson/asm/e;->f:[I

    .line 279
    .line 280
    aget v4, v4, v0

    .line 281
    .line 282
    invoke-virtual {v7, v4}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v0, v0, 0x1

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_9
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/asm/e;->a:Lcom/haima/hmcp/fastjson/asm/e;

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_a
    invoke-virtual {v7, v2}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 292
    .line 293
    .line 294
    iget-object p0, v7, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, [B

    .line 297
    .line 298
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x31

    .line 2
    .line 3
    iput-byte v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->a:B

    .line 4
    .line 5
    const/16 v0, 0x21

    .line 6
    .line 7
    iput-byte v0, p0, Lcom/haima/hmcp/fastjson/asm/b;->i:B

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/asm/b;->b(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lcom/haima/hmcp/fastjson/asm/d;->a:I

    .line 14
    .line 15
    iput p1, p0, Lcom/haima/hmcp/fastjson/asm/b;->j:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    move p2, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/fastjson/asm/b;->b(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget p2, p2, Lcom/haima/hmcp/fastjson/asm/d;->a:I

    .line 27
    .line 28
    :goto_0
    iput p2, p0, Lcom/haima/hmcp/fastjson/asm/b;->k:I

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    array-length p2, p3

    .line 33
    if-lez p2, :cond_1

    .line 34
    .line 35
    array-length p2, p3

    .line 36
    iput p2, p0, Lcom/haima/hmcp/fastjson/asm/b;->l:I

    .line 37
    .line 38
    new-array p2, p2, [I

    .line 39
    .line 40
    iput-object p2, p0, Lcom/haima/hmcp/fastjson/asm/b;->m:[I

    .line 41
    .line 42
    :goto_1
    iget p2, p0, Lcom/haima/hmcp/fastjson/asm/b;->l:I

    .line 43
    .line 44
    if-ge p1, p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/haima/hmcp/fastjson/asm/b;->m:[I

    .line 47
    .line 48
    aget-object v0, p3, p1

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/asm/b;->b(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Lcom/haima/hmcp/fastjson/asm/d;->a:I

    .line 55
    .line 56
    aput v0, p2, p1

    .line 57
    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    return-void
.end method
