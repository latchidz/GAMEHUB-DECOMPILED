.class public final Ljnu;
.super Lr0h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DEFAULT_INSTANCE:Ljnu;

.field private static volatile PARSER:Lk9r; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk9r;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Lx0k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx0k;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljnu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljnu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljnu;->DEFAULT_INSTANCE:Ljnu;

    .line 7
    .line 8
    const-class v1, Ljnu;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lr0h;->j(Ljava/lang/Class;Lr0h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr0h;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltcv;->e:Ltcv;

    .line 5
    .line 6
    iput-object v0, p0, Ljnu;->strings_:Lx0k;

    .line 7
    .line 8
    return-void
.end method

.method public static n()Ljnu;
    .locals 1

    .line 1
    sget-object v0, Ljnu;->DEFAULT_INSTANCE:Ljnu;

    .line 2
    .line 3
    return-object v0
.end method

.method public static p()Linu;
    .locals 2

    .line 1
    sget-object v0, Ljnu;->DEFAULT_INSTANCE:Ljnu;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Ljnu;->b(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lf0h;

    .line 9
    .line 10
    check-cast v0, Linu;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lnu60;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    if-eq p0, p1, :cond_6

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq p0, p1, :cond_5

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    if-eq p0, p1, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq p0, p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    if-ne p0, p1, :cond_2

    .line 21
    .line 22
    sget-object p0, Ljnu;->PARSER:Lk9r;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Ljnu;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Ljnu;->PARSER:Lk9r;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Li0h;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object p0, Ljnu;->PARSER:Lk9r;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p1

    .line 44
    return-object p0

    .line 45
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_1
    return-object p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_3
    sget-object p0, Ljnu;->DEFAULT_INSTANCE:Ljnu;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Linu;

    .line 54
    .line 55
    sget-object p1, Ljnu;->DEFAULT_INSTANCE:Ljnu;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lf0h;-><init>(Lr0h;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Ljnu;

    .line 62
    .line 63
    invoke-direct {p0}, Ljnu;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "strings_"

    .line 68
    .line 69
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 74
    .line 75
    sget-object v0, Ljnu;->DEFAULT_INSTANCE:Ljnu;

    .line 76
    .line 77
    new-instance v1, Lthw;

    .line 78
    .line 79
    invoke-direct {v1, v0, p1, p0}, Lthw;-><init>(Lr0h;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_7
    const/4 p0, 0x1

    .line 84
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final m(Ljava/lang/Iterable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljnu;->strings_:Lx0k;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lh7;

    .line 5
    .line 6
    iget-boolean v1, v1, Lh7;->a:Z

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/2addr v1, v2

    .line 16
    check-cast v0, Ltcv;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ltcv;->c(I)Ltcv;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ljnu;->strings_:Lx0k;

    .line 23
    .line 24
    :cond_0
    sget-object p0, Lb1k;->a:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    instance-of p0, p1, Lssl;

    .line 27
    .line 28
    if-nez p0, :cond_b

    .line 29
    .line 30
    instance-of p0, p1, Ldqu;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    instance-of p0, p1, Ljava/util/Collection;

    .line 41
    .line 42
    if-eqz p0, :cond_6

    .line 43
    .line 44
    move-object p0, p1

    .line 45
    check-cast p0, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    instance-of v1, v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, p0

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    instance-of v1, v0, Ltcv;

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Ltcv;

    .line 73
    .line 74
    iget v3, v1, Ltcv;->c:I

    .line 75
    .line 76
    add-int/2addr v3, p0

    .line 77
    iget-object p0, v1, Ltcv;->b:[Ljava/lang/Object;

    .line 78
    .line 79
    array-length v4, p0

    .line 80
    if-gt v3, v4, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    array-length v4, p0

    .line 84
    const/16 v5, 0xa

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    new-array p0, p0, [Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p0, v1, Ltcv;->b:[Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    array-length p0, p0

    .line 98
    :goto_0
    if-ge p0, v3, :cond_5

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    const/4 v6, 0x1

    .line 102
    invoke-static {p0, v4, v2, v6, v5}, Lls60;->f(IIIII)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget-object v2, v1, Ltcv;->b:[Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v1, Ltcv;->b:[Ljava/lang/Object;

    .line 114
    .line 115
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    instance-of v1, p1, Ljava/util/List;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    instance-of v1, p1, Ljava/util/RandomAccess;

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    check-cast p1, Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/4 v3, 0x0

    .line 135
    :goto_2
    if-ge v3, v1, :cond_a

    .line 136
    .line 137
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-static {v0, p0}, Lf0h;->d(Lx0k;I)V

    .line 150
    .line 151
    .line 152
    throw v2

    .line 153
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    invoke-static {v0, p0}, Lf0h;->d(Lx0k;I)V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :cond_a
    return-void

    .line 178
    :cond_b
    check-cast p1, Lssl;

    .line 179
    .line 180
    invoke-interface {p1}, Lssl;->e()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lz760;->v()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final o()Lx0k;
    .locals 0

    .line 1
    iget-object p0, p0, Ljnu;->strings_:Lx0k;

    .line 2
    .line 3
    return-object p0
.end method
