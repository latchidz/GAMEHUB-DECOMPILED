.class public abstract Lq330;
.super Lpvb;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/HashMap;

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:I

.field public final l:Lzaq;

.field public final m:Lzaq;


# direct methods
.method public constructor <init>(Lp330;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lpvb;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, Lp330;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lq330;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lp330;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lq330;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget v0, p1, Lp330;->f:I

    .line 14
    .line 15
    iput v0, p0, Lq330;->g:I

    .line 16
    .line 17
    iget-boolean v0, p1, Lp330;->d:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lq330;->e:Z

    .line 20
    .line 21
    iget-object v0, p1, Lp330;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    iput-object v0, p0, Lq330;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v0, p1, Lp330;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lq330;->j:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v0, p1, Lp330;->e:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lq330;->f:Z

    .line 32
    .line 33
    iget-object v0, p1, Lp330;->i:Lzaq;

    .line 34
    .line 35
    iput-object v0, p0, Lq330;->l:Lzaq;

    .line 36
    .line 37
    iget-object p1, p1, Lp330;->j:Lzaq;

    .line 38
    .line 39
    iput-object p1, p0, Lq330;->m:Lzaq;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public g()V
    .locals 4

    .line 1
    sget-object v0, Lq6u;->o:Ljava/util/logging/Logger;

    .line 2
    .line 3
    new-instance v1, Lp6u;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lp6u;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lq330;->k:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    const-string p0, "transport open - closing"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    new-array p0, p0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lp6u;->call([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v2, "transport not open - deferring close"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "open"

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lpvb;->d(Ljava/lang/String;Lnvb;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public abstract h()V
.end method

.method public i([Lc5r;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq330;->b:Z

    .line 3
    .line 4
    new-instance v1, Ly2k;

    .line 5
    .line 6
    const/16 v2, 0x1b

    .line 7
    .line 8
    invoke-direct {v1, p0, v2}, Ly2k;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ly1b;

    .line 12
    .line 13
    const/16 v3, 0x16

    .line 14
    .line 15
    invoke-direct {v2, p0, v1, v3}, Ly1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    sget p0, Lj9r;->a:I

    .line 19
    .line 20
    array-length p0, p1

    .line 21
    move v1, v0

    .line 22
    :goto_0
    if-ge v1, p0, :cond_3

    .line 23
    .line 24
    aget-object v3, p1, v1

    .line 25
    .line 26
    iget-object v3, v3, Lc5r;->b:Ljava/lang/Object;

    .line 27
    .line 28
    instance-of v3, v3, [B

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    array-length p0, p1

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    new-array p0, v0, [B

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ly1b;->h(Ljava/io/Serializable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 42
    .line 43
    array-length v1, p1

    .line 44
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    array-length v1, p1

    .line 48
    :goto_1
    if-ge v0, v1, :cond_1

    .line 49
    .line 50
    aget-object v3, p1, v0

    .line 51
    .line 52
    new-instance v4, Lza2;

    .line 53
    .line 54
    const/16 v5, 0x14

    .line 55
    .line 56
    invoke-direct {v4, p0, v5}, Lza2;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcs4;

    .line 60
    .line 61
    const/16 v6, 0x15

    .line 62
    .line 63
    invoke-direct {v5, v4, v6}, Lcs4;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static {v3, v4, v5}, Lj9r;->c(Lc5r;ZLg9r;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    new-array p1, p1, [[B

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, [[B

    .line 84
    .line 85
    invoke-static {p0}, Lpb30;->h([[B)[B

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v2, p0}, Ly1b;->h(Ljava/io/Serializable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    array-length p0, p1

    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    const-string p0, "0:"

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Ly1b;->h(Ljava/io/Serializable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    array-length v1, p1

    .line 111
    move v3, v0

    .line 112
    :goto_2
    if-ge v3, v1, :cond_5

    .line 113
    .line 114
    aget-object v4, p1, v3

    .line 115
    .line 116
    new-instance v5, Lxw60;

    .line 117
    .line 118
    const/16 v6, 0x13

    .line 119
    .line 120
    invoke-direct {v5, p0, v6}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v0, v5}, Lj9r;->c(Lc5r;ZLg9r;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v2, p0}, Ly1b;->h(Ljava/io/Serializable;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
