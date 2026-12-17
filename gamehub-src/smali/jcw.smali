.class public final Ljcw;
.super Ljava/lang/Object;

# interfaces
.implements Lq360;


# static fields
.field public static final i:[B


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljcw;->i:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x4at
        -0x23t
        -0x5et
        0x2ct
        0x79t
        -0x18t
        0x21t
        0x5t
    .end array-data
.end method

.method public synthetic constructor <init>(Ljlp;Ls1y;Lf750;ZLjava/util/List;I)V
    .locals 7

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_0
    move-object v6, p5

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 48
    invoke-direct/range {v0 .. v6}, Ljcw;-><init>(Ljlp;Ls1y;Lf750;ZLjcw;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljlp;Ls1y;Lf750;ZLjcw;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljcw;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Ljcw;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Ljcw;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iput-boolean p4, p0, Ljcw;->b:Z

    .line 23
    .line 24
    iput-object p5, p0, Ljcw;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p6, p0, Ljcw;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ljcw;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p1, Lnko;->a:Lmko;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lmko;->a()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ljcw;->h:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljcw;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Ljcw;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, p0, Ljcw;->h:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public b(I)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Ljcw;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ljcw;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljcw;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljcw;->b(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v0
.end method

.method public c()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Ljcw;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ljcw;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lete;

    .line 10
    .line 11
    invoke-virtual {v0}, Lete;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyqe;

    .line 16
    .line 17
    iget-object v2, v0, Lyqe;->a:Lf1f;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lgs30;->U(Lf1f;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    move-object v4, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v4, v0

    .line 35
    :goto_0
    iget-object v0, p0, Ljcw;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ln6e;

    .line 38
    .line 39
    iget-object v7, v0, Ln6e;->a:Ljava/lang/Long;

    .line 40
    .line 41
    sget-object v0, Lf8s;->a:Le8s;

    .line 42
    .line 43
    sget-object v3, Lf8s;->a:Le8s;

    .line 44
    .line 45
    invoke-interface {v3}, Le8s;->v0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0xd

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget v0, v2, Lf1f;->r:I

    .line 56
    .line 57
    invoke-static {v0}, Lw770;->G(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-ne v0, v5, :cond_2

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Ljcw;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lete;

    .line 71
    .line 72
    invoke-virtual {v0}, Lete;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lyqe;

    .line 77
    .line 78
    iget-boolean v0, v0, Lyqe;->J:Z

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Ljcw;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ln6e;

    .line 85
    .line 86
    iget-object v6, p0, Ljcw;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Lr6s;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Ln6e;->a(Lr6s;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    :cond_2
    move-object v5, p0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    new-instance v6, Lo6e;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    iget-object v0, p0, Ljcw;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ln6e;

    .line 111
    .line 112
    iget-wide v12, v0, Ln6e;->b:J

    .line 113
    .line 114
    move-object v8, v6

    .line 115
    invoke-direct/range {v8 .. v13}, Lo6e;-><init>(IJJ)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Ljcw;->h:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lo6e;

    .line 121
    .line 122
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Ljcw;->g:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne v0, v5, :cond_4

    .line 139
    .line 140
    :goto_1
    return-void

    .line 141
    :cond_4
    invoke-virtual {p0}, Ljcw;->a()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Ljcw;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lj7e;

    .line 147
    .line 148
    new-instance v5, Lvmd;

    .line 149
    .line 150
    invoke-direct {v5, v1}, Lvmd;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v5}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iput-object v6, p0, Ljcw;->h:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v0, p0, Ljcw;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 161
    .line 162
    new-instance v1, Lkd0;

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    const/16 v9, 0xd

    .line 166
    .line 167
    move-object v5, p0

    .line 168
    invoke-direct/range {v1 .. v9}, Lkd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 169
    .line 170
    .line 171
    const/4 v12, 0x3

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    move-object v8, v0

    .line 176
    move-object v11, v1

    .line 177
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iput-object p0, v5, Ljcw;->g:Ljava/lang/Object;

    .line 182
    .line 183
    return-void

    .line 184
    :goto_2
    invoke-virtual {v5}, Ljcw;->a()V

    .line 185
    .line 186
    .line 187
    iget-object p0, v5, Ljcw;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lj7e;

    .line 190
    .line 191
    new-instance v0, Lvmd;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Lvmd;-><init>(B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public d(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Ljcw;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ll1v;

    .line 28
    .line 29
    invoke-interface {p0}, Ll1v;->b()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public e(I[B)[B
    .locals 8

    .line 1
    iget-boolean v0, p0, Ljcw;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    rem-int/lit8 v2, v0, 0x8

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    rsub-int/lit8 v2, v2, 0x8

    .line 15
    .line 16
    add-int/2addr v2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v0

    .line 19
    :goto_0
    new-array v4, v2, [B

    .line 20
    .line 21
    int-to-byte v5, p1

    .line 22
    const/4 v6, 0x0

    .line 23
    aput-byte v5, v4, v6

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {p2, v6, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    sub-int p1, v2, p1

    .line 30
    .line 31
    sub-int/2addr p1, v5

    .line 32
    new-array p2, p1, [B

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    iget-object v7, p0, Ljcw;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Ljava/security/SecureRandom;

    .line 39
    .line 40
    invoke-virtual {v7, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v6, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-array p1, v3, [B

    .line 47
    .line 48
    iget-object p2, p0, Ljcw;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ld6y;

    .line 51
    .line 52
    invoke-virtual {p2, v4, v6, v2}, Lvzg;->update([BII)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ljcw;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, [B

    .line 58
    .line 59
    invoke-virtual {p2, v0, v6}, Ld6y;->doFinal([BI)I

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v6, p1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 p2, v2, 0x8

    .line 66
    .line 67
    new-array v0, p2, [B

    .line 68
    .line 69
    invoke-static {v4, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v6, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    new-array p1, p2, [B

    .line 76
    .line 77
    invoke-static {v0, v6, p1, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ljcw;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lsc4;

    .line 83
    .line 84
    iget-object v0, v0, Lsc4;->e:Lqj3;

    .line 85
    .line 86
    invoke-interface {v0}, Lqj3;->f()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    div-int v0, p2, v0

    .line 91
    .line 92
    iget-object v2, p0, Ljcw;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lsc4;

    .line 95
    .line 96
    iget-object v2, v2, Lsc4;->e:Lqj3;

    .line 97
    .line 98
    invoke-interface {v2}, Lqj3;->f()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    rem-int v2, p2, v2

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    iget-object v1, p0, Ljcw;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lsc4;

    .line 109
    .line 110
    iget-object v2, p0, Ljcw;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Le8r;

    .line 113
    .line 114
    invoke-virtual {v1, v5, v2}, Lsc4;->init(ZLhd5;)V

    .line 115
    .line 116
    .line 117
    move v1, v6

    .line 118
    :goto_1
    if-ge v1, v0, :cond_2

    .line 119
    .line 120
    iget-object v2, p0, Ljcw;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lsc4;

    .line 123
    .line 124
    iget-object v2, v2, Lsc4;->e:Lqj3;

    .line 125
    .line 126
    invoke-interface {v2}, Lqj3;->f()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    mul-int/2addr v2, v1

    .line 131
    iget-object v4, p0, Ljcw;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lsc4;

    .line 134
    .line 135
    invoke-virtual {v4, v2, v2, p1, p1}, Lsc4;->j(II[B[B)I

    .line 136
    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iget-object v1, p0, Ljcw;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, [B

    .line 144
    .line 145
    array-length v2, v1

    .line 146
    add-int/2addr v2, p2

    .line 147
    new-array v4, v2, [B

    .line 148
    .line 149
    array-length v7, v1

    .line 150
    invoke-static {v1, v6, v4, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Ljcw;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, [B

    .line 156
    .line 157
    array-length v1, v1

    .line 158
    invoke-static {p1, v6, v4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    .line 160
    .line 161
    new-array p1, v2, [B

    .line 162
    .line 163
    move p2, v6

    .line 164
    :goto_2
    if-ge p2, v2, :cond_3

    .line 165
    .line 166
    add-int/lit8 v1, p2, 0x1

    .line 167
    .line 168
    sub-int v7, v2, v1

    .line 169
    .line 170
    aget-byte v7, v4, v7

    .line 171
    .line 172
    aput-byte v7, p1, p2

    .line 173
    .line 174
    move p2, v1

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    new-instance p2, Le8r;

    .line 177
    .line 178
    iget-object v1, p0, Ljcw;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lhd5;

    .line 181
    .line 182
    sget-object v2, Ljcw;->i:[B

    .line 183
    .line 184
    invoke-direct {p2, v1, v2, v6, v3}, Le8r;-><init>(Lhd5;[BII)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Ljcw;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lsc4;

    .line 190
    .line 191
    invoke-virtual {v1, v5, p2}, Lsc4;->init(ZLhd5;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    add-int/lit8 p2, v0, 0x1

    .line 195
    .line 196
    if-ge v6, p2, :cond_4

    .line 197
    .line 198
    iget-object p2, p0, Ljcw;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p2, Lsc4;

    .line 201
    .line 202
    iget-object p2, p2, Lsc4;->e:Lqj3;

    .line 203
    .line 204
    invoke-interface {p2}, Lqj3;->f()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    mul-int/2addr p2, v6

    .line 209
    iget-object v1, p0, Ljcw;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lsc4;

    .line 212
    .line 213
    invoke-virtual {v1, p2, p2, p1, p1}, Lsc4;->j(II[B[B)I

    .line 214
    .line 215
    .line 216
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    return-object p1

    .line 220
    :cond_5
    const-string p0, "Not multiple of block length"

    .line 221
    .line 222
    :goto_4
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :cond_6
    const-string p0, "Not initialized for wrapping"

    .line 227
    .line 228
    goto :goto_4
.end method

.method public f(ILjava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljcw;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lwra;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lwra;-><init>(Ljcw;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljcw;->b:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ljcw;->b:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljcw;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljcw;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "RC2"

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/util/List;)Ljcw;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljcw;

    .line 5
    .line 6
    iget-object v1, p0, Ljcw;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljlp;

    .line 9
    .line 10
    iget-object v2, p0, Ljcw;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ls1y;

    .line 13
    .line 14
    iget-object v3, p0, Ljcw;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lf750;

    .line 17
    .line 18
    iget-boolean v4, p0, Ljcw;->b:Z

    .line 19
    .line 20
    iget-object v5, p0, Ljcw;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Ljava/util/List;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    invoke-direct/range {v0 .. v6}, Ljcw;-><init>(Ljlp;Ls1y;Lf750;ZLjcw;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ltbv;

    .line 44
    .line 45
    iget-object v1, v0, Ljcw;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget v2, p1, Ltbv;->e:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget p1, p1, Ltbv;->d:I

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object v0
.end method

.method public init(ZLhd5;)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Ljcw;->b:Z

    .line 2
    .line 3
    new-instance p1, Lsc4;

    .line 4
    .line 5
    new-instance v0, Lhcw;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1}, Lhcw;-><init>(BZ)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Lsc4;-><init>(Lqj3;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljcw;->d:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of p1, p2, Lf8r;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast p2, Lf8r;

    .line 21
    .line 22
    iget-object p1, p2, Lf8r;->a:Ljava/security/SecureRandom;

    .line 23
    .line 24
    iput-object p1, p0, Ljcw;->g:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p2, p2, Lf8r;->b:Lhd5;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ljcw;->g:Ljava/lang/Object;

    .line 34
    .line 35
    :goto_0
    instance-of v0, p2, Le8r;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    check-cast p2, Le8r;

    .line 42
    .line 43
    iput-object p2, p0, Ljcw;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, p2, Le8r;->a:[B

    .line 46
    .line 47
    iput-object p1, p0, Ljcw;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p2, p2, Le8r;->b:Lhd5;

    .line 50
    .line 51
    iput-object p2, p0, Ljcw;->e:Ljava/lang/Object;

    .line 52
    .line 53
    iget-boolean p0, p0, Ljcw;->b:Z

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    array-length p0, p1

    .line 60
    if-ne p0, v1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string p0, "IV is not 8 octets"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-string p0, "You should not supply an IV for unwrapping"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iput-object p2, p0, Ljcw;->e:Ljava/lang/Object;

    .line 76
    .line 77
    iget-boolean p2, p0, Ljcw;->b:Z

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    new-array p2, v1, [B

    .line 82
    .line 83
    iput-object p2, p0, Ljcw;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Le8r;

    .line 89
    .line 90
    iget-object p2, p0, Ljcw;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Lhd5;

    .line 93
    .line 94
    iget-object v0, p0, Ljcw;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, [B

    .line 97
    .line 98
    invoke-direct {p1, p2, v0}, Le8r;-><init>(Lhd5;[B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Ljcw;->f:Ljava/lang/Object;

    .line 102
    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method public v(I[B)[B
    .locals 7

    .line 1
    iget-boolean v0, p0, Ljcw;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Ljcw;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsc4;

    .line 11
    .line 12
    iget-object v0, v0, Lsc4;->e:Lqj3;

    .line 13
    .line 14
    invoke-interface {v0}, Lqj3;->f()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    rem-int v0, p1, v0

    .line 19
    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    new-instance v0, Le8r;

    .line 23
    .line 24
    iget-object v2, p0, Ljcw;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lhd5;

    .line 27
    .line 28
    sget-object v3, Ljcw;->i:[B

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    invoke-direct {v0, v2, v3, v4, v5}, Le8r;-><init>(Lhd5;[BII)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Ljcw;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lsc4;

    .line 39
    .line 40
    invoke-virtual {v2, v4, v0}, Lsc4;->init(ZLhd5;)V

    .line 41
    .line 42
    .line 43
    new-array v0, p1, [B

    .line 44
    .line 45
    invoke-static {p2, v4, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    move p2, v4

    .line 49
    :goto_0
    iget-object v2, p0, Ljcw;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lsc4;

    .line 52
    .line 53
    iget-object v2, v2, Lsc4;->e:Lqj3;

    .line 54
    .line 55
    invoke-interface {v2}, Lqj3;->f()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    div-int v2, p1, v2

    .line 60
    .line 61
    if-ge p2, v2, :cond_0

    .line 62
    .line 63
    iget-object v2, p0, Ljcw;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lsc4;

    .line 66
    .line 67
    iget-object v2, v2, Lsc4;->e:Lqj3;

    .line 68
    .line 69
    invoke-interface {v2}, Lqj3;->f()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    mul-int/2addr v2, p2

    .line 74
    iget-object v3, p0, Ljcw;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lsc4;

    .line 77
    .line 78
    invoke-virtual {v3, v2, v2, v0, v0}, Lsc4;->j(II[B[B)I

    .line 79
    .line 80
    .line 81
    add-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-array p2, p1, [B

    .line 85
    .line 86
    move v2, v4

    .line 87
    :goto_1
    if-ge v2, p1, :cond_1

    .line 88
    .line 89
    add-int/lit8 v3, v2, 0x1

    .line 90
    .line 91
    sub-int v6, p1, v3

    .line 92
    .line 93
    aget-byte v6, v0, v6

    .line 94
    .line 95
    aput-byte v6, p2, v2

    .line 96
    .line 97
    move v2, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    new-array v0, v5, [B

    .line 100
    .line 101
    iput-object v0, p0, Ljcw;->a:Ljava/lang/Object;

    .line 102
    .line 103
    add-int/lit8 v2, p1, -0x8

    .line 104
    .line 105
    new-array v3, v2, [B

    .line 106
    .line 107
    invoke-static {p2, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v5, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Le8r;

    .line 114
    .line 115
    iget-object v0, p0, Ljcw;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lhd5;

    .line 118
    .line 119
    iget-object v6, p0, Ljcw;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, [B

    .line 122
    .line 123
    invoke-direct {p2, v0, v6}, Le8r;-><init>(Lhd5;[B)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Ljcw;->f:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v0, p0, Ljcw;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lsc4;

    .line 131
    .line 132
    invoke-virtual {v0, v4, p2}, Lsc4;->init(ZLhd5;)V

    .line 133
    .line 134
    .line 135
    new-array p2, v2, [B

    .line 136
    .line 137
    invoke-static {v3, v4, p2, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    move v0, v4

    .line 141
    :goto_2
    iget-object v3, p0, Ljcw;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lsc4;

    .line 144
    .line 145
    iget-object v3, v3, Lsc4;->e:Lqj3;

    .line 146
    .line 147
    invoke-interface {v3}, Lqj3;->f()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    div-int v3, v2, v3

    .line 152
    .line 153
    if-ge v0, v3, :cond_2

    .line 154
    .line 155
    iget-object v3, p0, Ljcw;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Lsc4;

    .line 158
    .line 159
    iget-object v3, v3, Lsc4;->e:Lqj3;

    .line 160
    .line 161
    invoke-interface {v3}, Lqj3;->f()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    mul-int/2addr v3, v0

    .line 166
    iget-object v6, p0, Ljcw;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Lsc4;

    .line 169
    .line 170
    invoke-virtual {v6, v3, v3, p2, p2}, Lsc4;->j(II[B[B)I

    .line 171
    .line 172
    .line 173
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    add-int/lit8 p1, p1, -0x10

    .line 177
    .line 178
    new-array v0, p1, [B

    .line 179
    .line 180
    new-array v2, v5, [B

    .line 181
    .line 182
    invoke-static {p2, v4, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    invoke-static {p2, p1, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    new-array p2, v5, [B

    .line 189
    .line 190
    iget-object v3, p0, Ljcw;->h:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Ld6y;

    .line 193
    .line 194
    invoke-virtual {v3, v0, v4, p1}, Lvzg;->update([BII)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Ljcw;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, [B

    .line 200
    .line 201
    invoke-virtual {v3, p0, v4}, Ld6y;->doFinal([BI)I

    .line 202
    .line 203
    .line 204
    invoke-static {p0, v4, p2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 205
    .line 206
    .line 207
    invoke-static {p2, v2}, Lil60;->x([B[B)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_4

    .line 212
    .line 213
    aget-byte p0, v0, v4

    .line 214
    .line 215
    and-int/lit16 p2, p0, 0xff

    .line 216
    .line 217
    const/4 v1, 0x1

    .line 218
    add-int/2addr p2, v1

    .line 219
    sub-int p2, p1, p2

    .line 220
    .line 221
    const/4 v2, 0x7

    .line 222
    if-gt p2, v2, :cond_3

    .line 223
    .line 224
    new-array p1, p0, [B

    .line 225
    .line 226
    invoke-static {v0, v1, p1, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_3
    new-instance p0, Lk2k;

    .line 231
    .line 232
    aget-byte p2, v0, v4

    .line 233
    .line 234
    and-int/lit16 p2, p2, 0xff

    .line 235
    .line 236
    add-int/2addr p2, v1

    .line 237
    sub-int/2addr p1, p2

    .line 238
    new-instance p2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v0, "too many pad bytes ("

    .line 241
    .line 242
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string p1, ")"

    .line 249
    .line 250
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_4
    const-string p0, "Checksum inside ciphertext is corrupted"

    .line 262
    .line 263
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :cond_5
    new-instance p1, Lk2k;

    .line 268
    .line 269
    iget-object p0, p0, Ljcw;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lsc4;

    .line 272
    .line 273
    iget-object p0, p0, Lsc4;->e:Lqj3;

    .line 274
    .line 275
    invoke-interface {p0}, Lqj3;->f()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    new-instance p2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v0, "Ciphertext not multiple of "

    .line 282
    .line 283
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :cond_6
    const-string p0, "Null pointer as ciphertext"

    .line 298
    .line 299
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_7
    const-string p0, "Not set for unwrapping"

    .line 304
    .line 305
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v1
.end method
