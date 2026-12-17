.class public final Lefx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbx8;
.implements Log8;
.implements Lz4q;
.implements Lgm3;
.implements Lh8t;
.implements Lmaq;


# static fields
.field public static volatile a:Lefx;

.field public static final b:Lefx;

.field public static final c:Lefx;

.field public static final d:Lefx;

.field public static final e:Lefx;

.field public static final synthetic f:Lefx;

.field public static final g:Lefx;

.field public static final h:Lefx;

.field public static final i:Lefx;

.field public static final j:Lefx;

.field public static volatile k:Lefx;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lefx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lefx;->b:Lefx;

    .line 7
    .line 8
    new-instance v0, Lefx;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lefx;->c:Lefx;

    .line 14
    .line 15
    new-instance v0, Lefx;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lefx;->d:Lefx;

    .line 21
    .line 22
    new-instance v0, Lefx;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lefx;->e:Lefx;

    .line 28
    .line 29
    new-instance v0, Lefx;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lefx;->f:Lefx;

    .line 35
    .line 36
    new-instance v0, Lefx;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lefx;->g:Lefx;

    .line 42
    .line 43
    new-instance v0, Lefx;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lefx;->h:Lefx;

    .line 49
    .line 50
    new-instance v0, Lefx;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lefx;->i:Lefx;

    .line 56
    .line 57
    new-instance v0, Lefx;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lefx;->j:Lefx;

    .line 63
    .line 64
    return-void
.end method

.method public static b(Lca30;Lcfk;Lqc00;Lm6l;)Lka30;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p1, Lcfk;->c:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Ldfk;->a:Ldfk;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x3d

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v0, p1

    .line 17
    invoke-static/range {v0 .. v5}, Lcfk;->a(Lcfk;Ldfk;ZLjava/util/Set;Lnyz;I)Lcfk;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    iget-object p2, p1, Lcfk;->b:Ldfk;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p2, v0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    if-ne p2, p0, :cond_1

    .line 34
    .line 35
    new-instance p0, Lgh00;

    .line 36
    .line 37
    sget-object p1, Lr250;->c:Lr250;

    .line 38
    .line 39
    invoke-direct {p0, p3, p1}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-interface {p0}, Lca30;->j()Lr250;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-boolean p2, p2, Lr250;->b:Z

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    new-instance p1, Lgh00;

    .line 57
    .line 58
    sget-object p2, Lr250;->c:Lr250;

    .line 59
    .line 60
    invoke-static {p0}, Lbba;->e(Lzt9;)Ls4l;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ls4l;->o()Lnyz;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p1, p0, p2}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    invoke-virtual {p3}, Lm6l;->s()Lg930;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Lg930;->getParameters()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p2, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    new-instance p0, Lgh00;

    .line 92
    .line 93
    sget-object p1, Lr250;->e:Lr250;

    .line 94
    .line 95
    invoke-direct {p0, p3, p1}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    invoke-static {p0, p1}, Lya30;->k(Lca30;Lcfk;)Lka30;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "activity"

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v2, p0, Landroid/app/ActivityManager;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast p0, Landroid/app/ActivityManager;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v3

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 72
    .line 73
    iget v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 74
    .line 75
    if-ne v5, v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 105
    .line 106
    new-instance v4, Lbth;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v5, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    iput-object v5, v4, Lbth;->e:Ljava/io/Serializable;

    .line 116
    .line 117
    iget v6, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 118
    .line 119
    iput v6, v4, Lbth;->a:I

    .line 120
    .line 121
    iget-byte v6, v4, Lbth;->d:B

    .line 122
    .line 123
    or-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    int-to-byte v6, v6

    .line 126
    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 127
    .line 128
    iput v2, v4, Lbth;->b:I

    .line 129
    .line 130
    or-int/lit8 v2, v6, 0x2

    .line 131
    .line 132
    int-to-byte v2, v2

    .line 133
    iput-byte v2, v4, Lbth;->d:B

    .line 134
    .line 135
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput-boolean v2, v4, Lbth;->c:Z

    .line 140
    .line 141
    iget-byte v2, v4, Lbth;->d:B

    .line 142
    .line 143
    or-int/lit8 v2, v2, 0x4

    .line 144
    .line 145
    int-to-byte v2, v2

    .line 146
    iput-byte v2, v4, Lbth;->d:B

    .line 147
    .line 148
    invoke-virtual {v4}, Lbth;->a()Lr62;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const-string p0, "Null processName"

    .line 157
    .line 158
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_6
    return-object p0
.end method

.method public static e()Lefx;
    .locals 2

    .line 1
    sget-object v0, Lefx;->a:Lefx;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lefx;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lefx;->a:Lefx;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lefx;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lefx;->a:Lefx;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lefx;->a:Lefx;

    .line 27
    .line 28
    return-object v0
.end method

.method public static g(Leg30;Z)Lb5a;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lb5a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lb5a;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lm6l;->s()Lg930;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lm6l;->s()Lg930;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lg930;->n()Lme5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lca30;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    instance-of v0, p0, Lyrp;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    move v3, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lm6l;->s()Lg930;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lg930;->n()Lme5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v3, v0, Lda30;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    check-cast v0, Lda30;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v0, v2

    .line 50
    :goto_0
    const/4 v3, 0x1

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-boolean v0, v0, Lda30;->q:Z

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Lm6l;->s()Lg930;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lg930;->n()Lme5;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v0, v0, Lca30;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {p0}, Lya30;->e(Lm6l;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object v0, Lop6;->i:Lop6;

    .line 78
    .line 79
    invoke-virtual {v0}, Lop6;->B0()Le930;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p0}, Llf60;->I(Lm6l;)Lnyz;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Ld930;->x:Ld930;

    .line 88
    .line 89
    invoke-static {v0, v4, v5}, Lw770;->B(Le930;Ljyx;Lh57;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    xor-int/2addr v3, v0

    .line 94
    :goto_1
    if-eqz v3, :cond_6

    .line 95
    .line 96
    instance-of v0, p0, Lbed;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    move-object v0, p0

    .line 101
    check-cast v0, Lbed;

    .line 102
    .line 103
    iget-object v2, v0, Lbed;->b:Lnyz;

    .line 104
    .line 105
    invoke-virtual {v2}, Lm6l;->s()Lg930;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v0, v0, Lbed;->c:Lnyz;

    .line 110
    .line 111
    invoke-virtual {v0}, Lm6l;->s()Lg930;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_5
    new-instance v0, Lb5a;

    .line 119
    .line 120
    invoke-static {p0}, Llf60;->I(Lm6l;)Lnyz;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v1}, Lnyz;->B(Z)Lnyz;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, p0, p1}, Lb5a;-><init>(Lnyz;Z)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_6
    return-object v2
.end method

.method public static i(ILcl2;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget v0, p1, Lcl2;->b:I

    .line 2
    .line 3
    iget-object v1, p1, Lcl2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljk6;

    .line 6
    .line 7
    ushr-int/lit8 v2, v0, 0x3

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    if-eq v0, v4, :cond_a

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v0, v6, :cond_9

    .line 20
    .line 21
    const-string v6, "Protocol message end-group tag did not match expected tag."

    .line 22
    .line 23
    if-eq v0, v5, :cond_3

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v0, v7, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    if-ne v0, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcl2;->k1(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljk6;->y0()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    check-cast p2, Ldi70;

    .line 39
    .line 40
    shl-int/lit8 v0, v2, 0x3

    .line 41
    .line 42
    or-int/2addr p0, v0

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p0, p1}, Ldi70;->c(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_0
    invoke-static {}, Leh70;->a()Lgh70;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_1
    if-eqz p0, :cond_2

    .line 57
    .line 58
    return v3

    .line 59
    :cond_2
    new-instance p0, Leh70;

    .line 60
    .line 61
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    invoke-static {}, Ldi70;->e()Ldi70;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    shl-int/lit8 v1, v2, 0x3

    .line 70
    .line 71
    or-int/lit8 v2, v1, 0x4

    .line 72
    .line 73
    add-int/2addr p0, v4

    .line 74
    const/16 v7, 0x64

    .line 75
    .line 76
    if-ge p0, v7, :cond_8

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p1}, Lcl2;->n1()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const v8, 0x7fffffff

    .line 83
    .line 84
    .line 85
    if-eq v7, v8, :cond_5

    .line 86
    .line 87
    invoke-static {p0, p1, v0}, Lefx;->i(ILcl2;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_4

    .line 92
    .line 93
    :cond_5
    iget p0, p1, Lcl2;->b:I

    .line 94
    .line 95
    if-ne v2, p0, :cond_7

    .line 96
    .line 97
    iget-boolean p0, v0, Ldi70;->e:Z

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    iput-boolean v3, v0, Ldi70;->e:Z

    .line 102
    .line 103
    :cond_6
    check-cast p2, Ldi70;

    .line 104
    .line 105
    or-int/lit8 p0, v1, 0x3

    .line 106
    .line 107
    invoke-virtual {p2, p0, v0}, Ldi70;->c(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return v4

    .line 111
    :cond_7
    new-instance p0, Leh70;

    .line 112
    .line 113
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_8
    new-instance p0, Leh70;

    .line 118
    .line 119
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_9
    invoke-virtual {p1}, Lcl2;->F1()Ldg70;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p2, Ldi70;

    .line 130
    .line 131
    shl-int/lit8 p1, v2, 0x3

    .line 132
    .line 133
    or-int/2addr p1, v6

    .line 134
    invoke-virtual {p2, p1, p0}, Ldi70;->c(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return v4

    .line 138
    :cond_a
    invoke-virtual {p1, v4}, Lcl2;->k1(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljk6;->H0()J

    .line 142
    .line 143
    .line 144
    move-result-wide p0

    .line 145
    check-cast p2, Ldi70;

    .line 146
    .line 147
    shl-int/lit8 v0, v2, 0x3

    .line 148
    .line 149
    or-int/2addr v0, v4

    .line 150
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p2, v0, p0}, Ldi70;->c(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return v4

    .line 158
    :cond_b
    invoke-virtual {p1, v3}, Lcl2;->k1(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljk6;->J0()J

    .line 162
    .line 163
    .line 164
    move-result-wide p0

    .line 165
    check-cast p2, Ldi70;

    .line 166
    .line 167
    shl-int/lit8 v0, v2, 0x3

    .line 168
    .line 169
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p2, v0, p0}, Ldi70;->c(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return v4
.end method

.method public static j(Ljava/lang/Object;)Ldi70;
    .locals 2

    .line 1
    check-cast p0, Lwg70;

    .line 2
    .line 3
    iget-object v0, p0, Lwg70;->zzb:Ldi70;

    .line 4
    .line 5
    sget-object v1, Ldi70;->f:Ldi70;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ldi70;->e()Ldi70;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lwg70;->zzb:Ldi70;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lmaz;I)J
    .locals 0

    .line 1
    iget-object p0, p1, Lmaz;->f:Landroidx/compose/ui/text/TextLayoutResult;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p2, p0}, Llj3;->s(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p2, p0}, Llj3;->r(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p1, p0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public configure(Lh0c;)V
    .locals 1

    .line 1
    sget-object p0, Lf12;->a:Lf12;

    .line 2
    .line 3
    const-class v0, Le83;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 6
    .line 7
    .line 8
    const-class v0, Lh52;

    .line 9
    .line 10
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lm12;->a:Lm12;

    .line 14
    .line 15
    const-class v0, Lu6n;

    .line 16
    .line 17
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 18
    .line 19
    .line 20
    const-class v0, Lb82;

    .line 21
    .line 22
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lg12;->a:Lg12;

    .line 26
    .line 27
    const-class v0, Ljf5;

    .line 28
    .line 29
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 30
    .line 31
    .line 32
    const-class v0, Lm52;

    .line 33
    .line 34
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 35
    .line 36
    .line 37
    sget-object p0, Le12;->a:Le12;

    .line 38
    .line 39
    const-class v0, Lg20;

    .line 40
    .line 41
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 42
    .line 43
    .line 44
    const-class v0, Le52;

    .line 45
    .line 46
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 47
    .line 48
    .line 49
    sget-object p0, Ll12;->a:Ll12;

    .line 50
    .line 51
    const-class v0, Lq5n;

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 54
    .line 55
    .line 56
    const-class v0, La82;

    .line 57
    .line 58
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lh12;->a:Lh12;

    .line 62
    .line 63
    const-class v0, Ltf8;

    .line 64
    .line 65
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 66
    .line 67
    .line 68
    const-class v0, Ln52;

    .line 69
    .line 70
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 71
    .line 72
    .line 73
    sget-object p0, Lk12;->a:Lk12;

    .line 74
    .line 75
    const-class v0, Lltc;

    .line 76
    .line 77
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 78
    .line 79
    .line 80
    const-class v0, Lo72;

    .line 81
    .line 82
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 83
    .line 84
    .line 85
    sget-object p0, Lj12;->a:Lj12;

    .line 86
    .line 87
    const-class v0, Lktc;

    .line 88
    .line 89
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 90
    .line 91
    .line 92
    const-class v0, Ln72;

    .line 93
    .line 94
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 95
    .line 96
    .line 97
    sget-object p0, Ln12;->a:Ln12;

    .line 98
    .line 99
    const-class v0, Lepp;

    .line 100
    .line 101
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 102
    .line 103
    .line 104
    const-class v0, Ld82;

    .line 105
    .line 106
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 107
    .line 108
    .line 109
    sget-object p0, Li12;->a:Li12;

    .line 110
    .line 111
    const-class v0, Lpqc;

    .line 112
    .line 113
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 114
    .line 115
    .line 116
    const-class v0, Lm72;

    .line 117
    .line 118
    invoke-interface {p1, v0, p0}, Lh0c;->U(Ljava/lang/Class;Lt5q;)Lh0c;

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public d(Landroid/content/Context;)Ltc9;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Lefx;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ltc9;

    .line 28
    .line 29
    check-cast v1, Lr62;

    .line 30
    .line 31
    iget v1, v1, Lr62;->b:I

    .line 32
    .line 33
    if-ne v1, p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    check-cast v0, Ltc9;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v0, 0x21

    .line 44
    .line 45
    if-le p1, v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lzkn;->k()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    const-string p1, ""

    .line 62
    .line 63
    :cond_3
    :goto_1
    new-instance v0, Lbth;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lbth;->e:Ljava/io/Serializable;

    .line 69
    .line 70
    iput p0, v0, Lbth;->a:I

    .line 71
    .line 72
    iget-byte p0, v0, Lbth;->d:B

    .line 73
    .line 74
    or-int/lit8 p0, p0, 0x1

    .line 75
    .line 76
    int-to-byte p0, p0

    .line 77
    const/4 p1, 0x0

    .line 78
    iput p1, v0, Lbth;->b:I

    .line 79
    .line 80
    or-int/lit8 p0, p0, 0x2

    .line 81
    .line 82
    int-to-byte p0, p0

    .line 83
    iput-boolean p1, v0, Lbth;->c:Z

    .line 84
    .line 85
    or-int/lit8 p0, p0, 0x4

    .line 86
    .line 87
    int-to-byte p0, p0

    .line 88
    iput-byte p0, v0, Lbth;->d:B

    .line 89
    .line 90
    invoke-virtual {v0}, Lbth;->a()Lr62;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    return-object v0
.end method

.method public f(Lvp9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lpaw;

    .line 2
    .line 3
    const-class v0, Lwj3;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lpaw;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lvp9;->e(Lpaw;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "expected an Int value"

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public o(I)I
    .locals 0

    .line 1
    return p1
.end method
