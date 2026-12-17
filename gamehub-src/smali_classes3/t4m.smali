.class public final Lt4m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final l:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnd9;

.field public final c:Lyjr;

.field public final d:Ly4m;

.field public final e:Ly9j;

.field public final f:Lq5m;

.field public final g:Ln2g;

.field public final h:Lq4h;

.field public final i:Lyxr;

.field public final j:Lgvz;

.field public final k:Ly4r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lx5m;->d:Lx5m;

    .line 2
    .line 3
    sget-object v1, Lx5m;->b:Lx5m;

    .line 4
    .line 5
    sget-object v2, Lx5m;->c:Lx5m;

    .line 6
    .line 7
    sget-object v3, Lx5m;->f:Lx5m;

    .line 8
    .line 9
    sget-object v4, Lx5m;->a:Lx5m;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lx5m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lt4m;->l:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnd9;Lyjr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt4m;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lt4m;->b:Lnd9;

    .line 7
    .line 8
    iput-object p3, p0, Lt4m;->c:Lyjr;

    .line 9
    .line 10
    new-instance p2, Ly4m;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Ly4m;-><init>(Ljava/lang/String;Lyjr;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lt4m;->d:Ly4m;

    .line 16
    .line 17
    new-instance p2, Ly9j;

    .line 18
    .line 19
    invoke-direct {p2, p1, p3}, Ly9j;-><init>(Ljava/lang/String;Lyjr;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lt4m;->e:Ly9j;

    .line 23
    .line 24
    new-instance p2, Lq5m;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lt4m;->f:Lq5m;

    .line 30
    .line 31
    new-instance p2, Ln2g;

    .line 32
    .line 33
    const/16 v0, 0x11

    .line 34
    .line 35
    invoke-direct {p2, p3, v0}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lt4m;->g:Ln2g;

    .line 39
    .line 40
    new-instance p2, Lq4h;

    .line 41
    .line 42
    const/16 v0, 0x12

    .line 43
    .line 44
    invoke-direct {p2, p3, v0}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lt4m;->h:Lq4h;

    .line 48
    .line 49
    new-instance p2, Lyxr;

    .line 50
    .line 51
    invoke-direct {p2, p3}, Lyxr;-><init>(Lyjr;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lt4m;->i:Lyxr;

    .line 55
    .line 56
    new-instance p2, Lgvz;

    .line 57
    .line 58
    invoke-direct {p2, p1, p3}, Lgvz;-><init>(Ljava/lang/String;Lyjr;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lt4m;->j:Lgvz;

    .line 62
    .line 63
    new-instance p2, Ly4r;

    .line 64
    .line 65
    invoke-direct {p2, p1, p3}, Ly4r;-><init>(Ljava/lang/String;Lyjr;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lt4m;->k:Ly4r;

    .line 69
    .line 70
    return-void
.end method

.method public static e(Li4m;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lz760;->a()V

    .line 10
    .line 11
    .line 12
    :pswitch_0
    return v0

    .line 13
    :pswitch_1
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Ljava/nio/file/Path;)J
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/nio/file/LinkOption;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "unix:ino"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Ljava/nio/file/Files;->getAttribute(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public static g(Ln5m;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln5m;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr6m;

    .line 18
    .line 19
    iget-object v2, p0, Ln5m;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v6, v5

    .line 38
    check-cast v6, Lr6m;

    .line 39
    .line 40
    iget-object v6, v6, Lr6m;->a:Lqt00;

    .line 41
    .line 42
    iget v6, v6, Lqt00;->a:I

    .line 43
    .line 44
    iget-object v7, v1, Lr6m;->a:Lqt00;

    .line 45
    .line 46
    iget v7, v7, Lqt00;->a:I

    .line 47
    .line 48
    if-ne v6, v7, :cond_0

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    move-object v3, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "Collection contains more than one matching element."

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    if-eqz v4, :cond_3

    .line 62
    .line 63
    check-cast v3, Lr6m;

    .line 64
    .line 65
    sget-object v2, Lgtj;->n:Lc6n;

    .line 66
    .line 67
    new-instance v4, Lk4m;

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    invoke-direct {v4, v1, v3, v5}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string p0, "Collection contains no element matching the predicate."

    .line 78
    .line 79
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public static h(Lo5m;ILjava/lang/String;)Ljava/lang/Long;
    .locals 6

    .line 1
    iget-object p0, p0, Lo5m;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v2, v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Lv5m;

    .line 24
    .line 25
    iget-object v5, v4, Lv5m;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-object v4, v4, Lv5m;->d:Lu5m;

    .line 34
    .line 35
    iget v4, v4, Lu5m;->a:I

    .line 36
    .line 37
    if-ne v4, p1, :cond_0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :goto_1
    move-object v2, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    move-object v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_2
    check-cast v2, Lv5m;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-object p0, v2, Lv5m;->d:Lu5m;

    .line 54
    .line 55
    iget-object p0, p0, Lu5m;->j:Lw6m;

    .line 56
    .line 57
    const-string p1, "LastUpdated"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lw6m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_4
    return-object v0
.end method

.method public static i(Ls5m;Ljava/util/Set;)Lb6m;
    .locals 5

    .line 1
    iget-object v0, p0, Ls5m;->b:Lx5m;

    .line 2
    .line 3
    iget-object p0, p0, Ls5m;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lt4m;->l:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_9

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lr5m;->a:Lkotlin/text/Regex;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "steamapps"

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_13

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v0, v1

    .line 81
    :goto_0
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_13

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_13

    .line 96
    .line 97
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v0, v1

    .line 105
    :goto_1
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_4
    new-instance p1, Lb6m;

    .line 110
    .line 111
    sget-object v1, Lc6m;->a:Lc6m;

    .line 112
    .line 113
    invoke-direct {p1, p0, v0, v1}, Lb6m;-><init>(ILjava/lang/String;Lc6m;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v2, ".commit-journal.json"

    .line 122
    .line 123
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_b

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-nez p0, :cond_6

    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_6
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_13

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lez v0, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    move-object p1, v1

    .line 158
    :goto_2
    if-eqz p1, :cond_13

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_13

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v2, "downloading"

    .line 175
    .line 176
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    move-object p0, v1

    .line 184
    :goto_3
    if-eqz p0, :cond_13

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_13

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    move-object p0, v1

    .line 204
    :goto_4
    if-eqz p0, :cond_13

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eqz p0, :cond_13

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-nez p0, :cond_a

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_a
    new-instance v0, Lb6m;

    .line 221
    .line 222
    sget-object v1, Lc6m;->c:Lc6m;

    .line 223
    .line 224
    invoke-direct {v0, p1, p0, v1}, Lb6m;-><init>(ILjava/lang/String;Lc6m;)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance p1, Ljava/io/File;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-nez p0, :cond_d

    .line 241
    .line 242
    :cond_c
    move-object p0, v1

    .line 243
    goto/16 :goto_8

    .line 244
    .line 245
    :cond_d
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_10

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    sparse-switch v2, :sswitch_data_0

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :sswitch_0
    const-string v2, "tasks"

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_10

    .line 266
    .line 267
    sget-object p0, Lr5m;->b:Lkotlin/text/Regex;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    goto/16 :goto_7

    .line 281
    .line 282
    :sswitch_1
    const-string v2, "installed"

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_e

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :sswitch_2
    const-string v2, "installed_apps"

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_e

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_e
    sget-object p0, Lr5m;->c:Lkotlin/text/Regex;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    goto :goto_7

    .line 314
    :sswitch_3
    const-string v2, "retained-downloads-v1"

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_f

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_f
    sget-object p0, Lr5m;->e:Lkotlin/text/Regex;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    goto :goto_7

    .line 337
    :cond_10
    :goto_5
    sget-object v0, Lr5m;->d:Lkotlin/text/Regex;

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    if-eqz p0, :cond_11

    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    goto :goto_6

    .line 363
    :cond_11
    move-object p0, v1

    .line 364
    :goto_6
    const-string v2, "installs"

    .line 365
    .line 366
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    if-eqz p0, :cond_12

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    const-string p1, ".json"

    .line 380
    .line 381
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    if-eqz p0, :cond_12

    .line 386
    .line 387
    move-object p0, v0

    .line 388
    goto :goto_7

    .line 389
    :cond_12
    move-object p0, v1

    .line 390
    :goto_7
    if-eqz p0, :cond_c

    .line 391
    .line 392
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    if-eqz p0, :cond_c

    .line 397
    .line 398
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Ljava/lang/String;

    .line 403
    .line 404
    if-eqz p0, :cond_c

    .line 405
    .line 406
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    :goto_8
    if-eqz p0, :cond_13

    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    new-instance p1, Lb6m;

    .line 417
    .line 418
    sget-object v0, Lc6m;->b:Lc6m;

    .line 419
    .line 420
    invoke-direct {p1, p0, v1, v0}, Lb6m;-><init>(ILjava/lang/String;Lc6m;)V

    .line 421
    .line 422
    .line 423
    return-object p1

    .line 424
    :cond_13
    :goto_9
    return-object v1

    .line 425
    :sswitch_data_0
    .sparse-switch
        -0x74d0a69a -> :sswitch_3
        -0x74b917e9 -> :sswitch_2
        0x1bb377a -> :sswitch_1
        0x6907b8e -> :sswitch_0
    .end sparse-switch
.end method

.method public static m(Lz5m;Ljava/lang/Exception;)Ly5m;
    .locals 3

    .line 1
    sget-object v0, Lgtj;->n:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lk4m;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {v0, p1, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ly5m;

    .line 14
    .line 15
    iget-object v0, p0, Lz5m;->b:Lj4m;

    .line 16
    .line 17
    iget-object p0, p0, Lz5m;->c:Li4m;

    .line 18
    .line 19
    sget-object v1, Lx5m;->g:Lx5m;

    .line 20
    .line 21
    invoke-direct {p1, v0, p0, v1}, Ly5m;-><init>(Lj4m;Li4m;Lx5m;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method


# virtual methods
.method public final a(Lz5m;Lu6m;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lm4m;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lm4m;

    .line 11
    .line 12
    iget v3, v2, Lm4m;->C:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lm4m;->C:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lm4m;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lm4m;-><init>(Lt4m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lm4m;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget v2, v7, Lm4m;->C:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    iget-object v12, v1, Lt4m;->b:Lnd9;

    .line 41
    .line 42
    iget-object v11, v1, Lt4m;->d:Ly4m;

    .line 43
    .line 44
    const/4 v13, 0x2

    .line 45
    const/4 v14, 0x1

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    if-eq v2, v14, :cond_2

    .line 49
    .line 50
    if-ne v2, v13, :cond_1

    .line 51
    .line 52
    iget-object v1, v7, Lm4m;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ll5m;

    .line 55
    .line 56
    iget-object v1, v7, Lm4m;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v2, v7, Lm4m;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    iget-object v2, v7, Lm4m;->w:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v3, v7, Lm4m;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, v7, Lm4m;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lu6m;

    .line 73
    .line 74
    iget-object v3, v7, Lm4m;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lz5m;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v13, v2

    .line 82
    move-object/from16 v19, v9

    .line 83
    .line 84
    move-object v0, v11

    .line 85
    move v2, v14

    .line 86
    goto/16 :goto_f

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v9

    .line 94
    :cond_2
    iget-object v2, v7, Lm4m;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 95
    .line 96
    iget-object v3, v7, Lm4m;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 99
    .line 100
    iget-object v4, v7, Lm4m;->w:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget-object v5, v7, Lm4m;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ljava/util/List;

    .line 107
    .line 108
    iget-object v6, v7, Lm4m;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lu6m;

    .line 111
    .line 112
    iget-object v15, v7, Lm4m;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v15, Lz5m;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v10, v5

    .line 120
    move-object v5, v4

    .line 121
    move-object v4, v2

    .line 122
    move-object v2, v3

    .line 123
    move-object v3, v6

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-static {v0}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object/from16 v0, p1

    .line 130
    .line 131
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 134
    .line 135
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lz5m;

    .line 141
    .line 142
    iget-object v4, v4, Lz5m;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v11, v4}, Ly4m;->j(Ljava/lang/String;)Lv4m;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_1f

    .line 149
    .line 150
    iget-object v5, v4, Lv4m;->b:La5m;

    .line 151
    .line 152
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 153
    .line 154
    sget-object v4, La5m;->c:La5m;

    .line 155
    .line 156
    if-eq v5, v4, :cond_1e

    .line 157
    .line 158
    sget-object v4, La5m;->d:La5m;

    .line 159
    .line 160
    if-ne v5, v4, :cond_4

    .line 161
    .line 162
    goto/16 :goto_11

    .line 163
    .line 164
    :cond_4
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, v7, Lm4m;->t:Ljava/lang/Object;

    .line 169
    .line 170
    move-object/from16 v4, p2

    .line 171
    .line 172
    iput-object v4, v7, Lm4m;->u:Ljava/lang/Object;

    .line 173
    .line 174
    move-object/from16 v5, p3

    .line 175
    .line 176
    iput-object v5, v7, Lm4m;->v:Ljava/lang/Object;

    .line 177
    .line 178
    move-object/from16 v6, p4

    .line 179
    .line 180
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    iput-object v6, v7, Lm4m;->w:Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    iput-object v3, v7, Lm4m;->x:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v2, v7, Lm4m;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 187
    .line 188
    iput v14, v7, Lm4m;->C:I

    .line 189
    .line 190
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    new-instance v15, Lkd0;

    .line 195
    .line 196
    const/16 v10, 0x16

    .line 197
    .line 198
    invoke-direct {v15, v12, v9, v10}, Lkd0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v15, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-ne v6, v8, :cond_5

    .line 206
    .line 207
    goto/16 :goto_e

    .line 208
    .line 209
    :cond_5
    move-object v10, v4

    .line 210
    move-object v4, v2

    .line 211
    move-object v2, v3

    .line 212
    move-object v3, v10

    .line 213
    move-object v15, v0

    .line 214
    move-object v10, v5

    .line 215
    move-object v0, v6

    .line 216
    move-object/from16 v5, p4

    .line 217
    .line 218
    :goto_2
    check-cast v0, Ll5m;

    .line 219
    .line 220
    iget-object v6, v0, Ll5m;->e:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    sget-object v16, Lx5m;->f:Lx5m;

    .line 227
    .line 228
    if-eqz v6, :cond_1d

    .line 229
    .line 230
    iget-object v6, v3, Lu6m;->f:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    if-eqz v16, :cond_7

    .line 237
    .line 238
    iget-object v6, v0, Ll5m;->f:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v14, v3, Lu6m;->g:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    sget-object v14, Lx5m;->h:Lx5m;

    .line 247
    .line 248
    if-eqz v6, :cond_6

    .line 249
    .line 250
    move-object/from16 p1, v3

    .line 251
    .line 252
    move-object/from16 p3, v4

    .line 253
    .line 254
    move-object/from16 p2, v5

    .line 255
    .line 256
    move-object/from16 v19, v9

    .line 257
    .line 258
    move-object/from16 p4, v10

    .line 259
    .line 260
    move-object v14, v11

    .line 261
    goto/16 :goto_d

    .line 262
    .line 263
    :cond_6
    invoke-static {v14}, Lj1l;->l(Lx5m;)V

    .line 264
    .line 265
    .line 266
    return-object v9

    .line 267
    :cond_7
    check-cast v6, Ljava/lang/Iterable;

    .line 268
    .line 269
    const/16 v14, 0x10

    .line 270
    .line 271
    invoke-static {v6, v14}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    move-object/from16 v19, v9

    .line 276
    .line 277
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-direct {v9, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    if-eqz v16, :cond_8

    .line 291
    .line 292
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    move-object v1, v13

    .line 297
    check-cast v1, Lj5m;

    .line 298
    .line 299
    move-object/from16 p1, v3

    .line 300
    .line 301
    iget-object v3, v1, Lj5m;->a:Lk5m;

    .line 302
    .line 303
    move-object/from16 p3, v4

    .line 304
    .line 305
    move-object/from16 p2, v5

    .line 306
    .line 307
    iget-wide v4, v1, Lj5m;->b:J

    .line 308
    .line 309
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v9, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move-object/from16 v3, p1

    .line 323
    .line 324
    move-object/from16 v5, p2

    .line 325
    .line 326
    move-object/from16 v4, p3

    .line 327
    .line 328
    const/4 v13, 0x2

    .line 329
    goto :goto_3

    .line 330
    :cond_8
    move-object/from16 p1, v3

    .line 331
    .line 332
    move-object/from16 p3, v4

    .line 333
    .line 334
    move-object/from16 p2, v5

    .line 335
    .line 336
    move-object v1, v10

    .line 337
    check-cast v1, Ljava/lang/Iterable;

    .line 338
    .line 339
    new-instance v3, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_9

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Lz5m;

    .line 359
    .line 360
    iget-object v4, v4, Lz5m;->k:Lc5m;

    .line 361
    .line 362
    iget-object v4, v4, Lc5m;->a:Ljava/util/List;

    .line 363
    .line 364
    check-cast v4, Ljava/lang/Iterable;

    .line 365
    .line 366
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_b

    .line 384
    .line 385
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    move-object v5, v4

    .line 390
    check-cast v5, Li5m;

    .line 391
    .line 392
    iget-wide v13, v5, Li5m;->a:J

    .line 393
    .line 394
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    if-nez v13, :cond_a

    .line 403
    .line 404
    new-instance v13, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_a
    check-cast v13, Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_b
    iget-object v3, v0, Ll5m;->g:Ljava/util/List;

    .line 419
    .line 420
    check-cast v3, Ljava/lang/Iterable;

    .line 421
    .line 422
    new-instance v4, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_17

    .line 440
    .line 441
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Lj5m;

    .line 446
    .line 447
    iget-object v13, v5, Lj5m;->a:Lk5m;

    .line 448
    .line 449
    move-object/from16 p4, v10

    .line 450
    .line 451
    move-object v14, v11

    .line 452
    iget-wide v10, v5, Lj5m;->b:J

    .line 453
    .line 454
    move-object/from16 v16, v3

    .line 455
    .line 456
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v13, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Lj5m;

    .line 469
    .line 470
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    if-eqz v13, :cond_c

    .line 475
    .line 476
    move-object/from16 v24, v9

    .line 477
    .line 478
    goto/16 :goto_c

    .line 479
    .line 480
    :cond_c
    iget-object v13, v0, Ll5m;->a:Ljava/util/List;

    .line 481
    .line 482
    check-cast v13, Ljava/lang/Iterable;

    .line 483
    .line 484
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    move-object/from16 v21, v19

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v22

    .line 496
    if-eqz v22, :cond_f

    .line 497
    .line 498
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v22

    .line 502
    move-object/from16 v23, v3

    .line 503
    .line 504
    move-object/from16 v3, v22

    .line 505
    .line 506
    check-cast v3, Lh5m;

    .line 507
    .line 508
    move-object/from16 v24, v9

    .line 509
    .line 510
    move-wide/from16 v25, v10

    .line 511
    .line 512
    iget-wide v9, v3, Lh5m;->a:J

    .line 513
    .line 514
    cmp-long v3, v9, v25

    .line 515
    .line 516
    if-nez v3, :cond_e

    .line 517
    .line 518
    if-eqz v20, :cond_d

    .line 519
    .line 520
    :goto_8
    move-object/from16 v21, v19

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_d
    move-object/from16 v21, v22

    .line 524
    .line 525
    move-object/from16 v3, v23

    .line 526
    .line 527
    move-object/from16 v9, v24

    .line 528
    .line 529
    move-wide/from16 v10, v25

    .line 530
    .line 531
    const/16 v20, 0x1

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_e
    move-object/from16 v3, v23

    .line 535
    .line 536
    move-object/from16 v9, v24

    .line 537
    .line 538
    move-wide/from16 v10, v25

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_f
    move-object/from16 v23, v3

    .line 542
    .line 543
    move-object/from16 v24, v9

    .line 544
    .line 545
    move-wide/from16 v25, v10

    .line 546
    .line 547
    if-nez v20, :cond_10

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_10
    :goto_9
    move-object/from16 v3, v21

    .line 551
    .line 552
    check-cast v3, Lh5m;

    .line 553
    .line 554
    if-eqz v23, :cond_14

    .line 555
    .line 556
    iget-object v5, v5, Lj5m;->a:Lk5m;

    .line 557
    .line 558
    sget-object v9, Lk5m;->b:Lk5m;

    .line 559
    .line 560
    if-ne v5, v9, :cond_14

    .line 561
    .line 562
    if-eqz v3, :cond_14

    .line 563
    .line 564
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Ljava/util/List;

    .line 573
    .line 574
    if-nez v5, :cond_11

    .line 575
    .line 576
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    :cond_11
    check-cast v5, Ljava/lang/Iterable;

    .line 581
    .line 582
    instance-of v9, v5, Ljava/util/Collection;

    .line 583
    .line 584
    if-eqz v9, :cond_12

    .line 585
    .line 586
    move-object v9, v5

    .line 587
    check-cast v9, Ljava/util/Collection;

    .line 588
    .line 589
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    if-eqz v9, :cond_12

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_12
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    if-eqz v9, :cond_14

    .line 605
    .line 606
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    check-cast v9, Li5m;

    .line 611
    .line 612
    iget-object v10, v9, Li5m;->d:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v11, v3, Lh5m;->e:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    if-eqz v10, :cond_13

    .line 621
    .line 622
    iget-object v10, v9, Li5m;->b:Ljava/lang/String;

    .line 623
    .line 624
    iget-object v11, v3, Lh5m;->b:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    if-eqz v10, :cond_13

    .line 631
    .line 632
    iget-object v9, v9, Li5m;->e:Ljava/util/List;

    .line 633
    .line 634
    iget-object v10, v3, Lh5m;->f:Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-eqz v9, :cond_13

    .line 641
    .line 642
    const/4 v3, 0x1

    .line 643
    goto :goto_b

    .line 644
    :cond_14
    :goto_a
    const/4 v3, 0x0

    .line 645
    :goto_b
    sget-object v5, Lx5m;->h:Lx5m;

    .line 646
    .line 647
    if-eqz v3, :cond_16

    .line 648
    .line 649
    if-eqz v23, :cond_15

    .line 650
    .line 651
    move-object/from16 v5, v23

    .line 652
    .line 653
    :goto_c
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-object/from16 v10, p4

    .line 657
    .line 658
    move-object v11, v14

    .line 659
    move-object/from16 v3, v16

    .line 660
    .line 661
    move-object/from16 v9, v24

    .line 662
    .line 663
    goto/16 :goto_6

    .line 664
    .line 665
    :cond_15
    const-string v0, "Required value was null."

    .line 666
    .line 667
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-object v19

    .line 671
    :cond_16
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 672
    .line 673
    .line 674
    return-object v19

    .line 675
    :cond_17
    move-object/from16 p4, v10

    .line 676
    .line 677
    move-object v14, v11

    .line 678
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    sget-object v3, Lx5m;->h:Lx5m;

    .line 691
    .line 692
    if-eqz v1, :cond_1c

    .line 693
    .line 694
    :goto_d
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Lz5m;

    .line 697
    .line 698
    iget-object v1, v1, Lz5m;->k:Lc5m;

    .line 699
    .line 700
    invoke-static {v0, v1}, Lim3;->R(Ll5m;Lc5m;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Lz5m;

    .line 707
    .line 708
    iget-object v10, v1, Lz5m;->k:Lc5m;

    .line 709
    .line 710
    new-instance v16, Lgr9;

    .line 711
    .line 712
    const/4 v6, 0x0

    .line 713
    move-object/from16 v1, p0

    .line 714
    .line 715
    move-object/from16 v3, p1

    .line 716
    .line 717
    move-object/from16 v5, p2

    .line 718
    .line 719
    move-object/from16 v4, p3

    .line 720
    .line 721
    move-object v11, v0

    .line 722
    move-object/from16 v0, v16

    .line 723
    .line 724
    invoke-direct/range {v0 .. v6}, Lgr9;-><init>(Lt4m;Lkotlin/jvm/internal/Ref$ObjectRef;Lu6m;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 725
    .line 726
    .line 727
    move-object v13, v5

    .line 728
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    iput-object v1, v7, Lm4m;->t:Ljava/lang/Object;

    .line 733
    .line 734
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    iput-object v1, v7, Lm4m;->u:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    iput-object v1, v7, Lm4m;->v:Ljava/lang/Object;

    .line 745
    .line 746
    move-object v5, v13

    .line 747
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 748
    .line 749
    iput-object v5, v7, Lm4m;->w:Lkotlin/jvm/functions/Function0;

    .line 750
    .line 751
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    iput-object v1, v7, Lm4m;->x:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v4, v7, Lm4m;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 758
    .line 759
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    iput-object v1, v7, Lm4m;->z:Ljava/lang/Object;

    .line 764
    .line 765
    const/4 v1, 0x2

    .line 766
    iput v1, v7, Lm4m;->C:I

    .line 767
    .line 768
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    new-instance v11, Lsyg;

    .line 773
    .line 774
    const/4 v2, 0x1

    .line 775
    const/16 v17, 0x0

    .line 776
    .line 777
    const/16 v18, 0x10

    .line 778
    .line 779
    move-object v15, v9

    .line 780
    move-object v0, v14

    .line 781
    move-object v14, v10

    .line 782
    invoke-direct/range {v11 .. v18}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 783
    .line 784
    .line 785
    invoke-static {v1, v11, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    if-ne v1, v8, :cond_18

    .line 790
    .line 791
    :goto_e
    return-object v8

    .line 792
    :cond_18
    move-object v1, v4

    .line 793
    :goto_f
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Lv4m;

    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    iget-object v3, v1, Lv4m;->a:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v0, v3}, Ly4m;->j(Ljava/lang/String;)Lv4m;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    sget-object v4, Lx5m;->h:Lx5m;

    .line 814
    .line 815
    if-eqz v3, :cond_1b

    .line 816
    .line 817
    iget-object v3, v1, Lv4m;->b:La5m;

    .line 818
    .line 819
    sget-object v4, La5m;->b:La5m;

    .line 820
    .line 821
    if-ne v3, v4, :cond_19

    .line 822
    .line 823
    move v10, v2

    .line 824
    goto :goto_10

    .line 825
    :cond_19
    const/4 v10, 0x0

    .line 826
    :goto_10
    sget-object v2, Lx5m;->f:Lx5m;

    .line 827
    .line 828
    if-eqz v10, :cond_1a

    .line 829
    .line 830
    sget-object v2, La5m;->c:La5m;

    .line 831
    .line 832
    const/4 v3, 0x5

    .line 833
    move-object/from16 v5, v19

    .line 834
    .line 835
    invoke-static {v1, v2, v5, v3}, Lv4m;->a(Lv4m;La5m;Ljava/util/ArrayList;I)Lv4m;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v0, v1}, Ly4m;->n(Lv4m;)V

    .line 840
    .line 841
    .line 842
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 843
    .line 844
    return-object v0

    .line 845
    :cond_1a
    move-object/from16 v5, v19

    .line 846
    .line 847
    invoke-static {v2}, Lj1l;->l(Lx5m;)V

    .line 848
    .line 849
    .line 850
    return-object v5

    .line 851
    :cond_1b
    move-object/from16 v5, v19

    .line 852
    .line 853
    invoke-static {v4}, Lj1l;->l(Lx5m;)V

    .line 854
    .line 855
    .line 856
    return-object v5

    .line 857
    :cond_1c
    move-object/from16 v5, v19

    .line 858
    .line 859
    invoke-static {v3}, Lj1l;->l(Lx5m;)V

    .line 860
    .line 861
    .line 862
    return-object v5

    .line 863
    :cond_1d
    move-object v5, v9

    .line 864
    invoke-static/range {v16 .. v16}, Lj1l;->l(Lx5m;)V

    .line 865
    .line 866
    .line 867
    return-object v5

    .line 868
    :cond_1e
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 869
    .line 870
    return-object v0

    .line 871
    :cond_1f
    move-object v5, v9

    .line 872
    sget-object v0, Lx5m;->i:Lx5m;

    .line 873
    .line 874
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 875
    .line 876
    .line 877
    return-object v5
.end method

.method public final b(Lz5m;Lu6m;Ljava/util/List;Lqux;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Ln4m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ln4m;

    .line 7
    .line 8
    iget v1, v0, Ln4m;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4m;->z:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ln4m;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Ln4m;-><init>(Lt4m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Ln4m;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p5, Ln4m;->z:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, p5, Ln4m;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object p0, p5, Ln4m;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/List;

    .line 48
    .line 49
    iget-object p0, p5, Ln4m;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lu6m;

    .line 52
    .line 53
    iget-object p1, p5, Ln4m;->t:Lz5m;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw5m; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_3

    .line 62
    :catch_1
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_4

    .line 65
    :catch_2
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_5

    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    iput-object p1, p5, Ln4m;->t:Lz5m;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p5, Ln4m;->u:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p5, Ln4m;->v:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p5, Ln4m;->w:Ljava/lang/Object;

    .line 96
    .line 97
    iput v4, p5, Ln4m;->z:I

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p5}, Lt4m;->a(Lz5m;Lu6m;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_1
    .catch Lw5m; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    if-ne p0, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    :goto_2
    return-object v3

    .line 107
    :goto_3
    invoke-static {p1, p0}, Lt4m;->m(Lz5m;Ljava/lang/Exception;)Ly5m;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_6

    .line 112
    :goto_4
    invoke-static {p1, p0}, Lt4m;->m(Lz5m;Ljava/lang/Exception;)Ly5m;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_6

    .line 117
    :goto_5
    new-instance p2, Ly5m;

    .line 118
    .line 119
    iget-object p3, p1, Lz5m;->b:Lj4m;

    .line 120
    .line 121
    iget-object p1, p1, Lz5m;->c:Li4m;

    .line 122
    .line 123
    iget-object p0, p0, Lw5m;->a:Lx5m;

    .line 124
    .line 125
    invoke-direct {p2, p3, p1, p0}, Ly5m;-><init>(Lj4m;Li4m;Lx5m;)V

    .line 126
    .line 127
    .line 128
    move-object p0, p2

    .line 129
    :goto_6
    return-object p0
.end method

.method public final c(Ljava/util/Set;Ljava/util/List;ZLjava/lang/String;Lqux;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lo4m;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lo4m;

    .line 9
    .line 10
    iget v2, v1, Lo4m;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lo4m;->A:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lo4m;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lo4m;-><init>(Lt4m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lo4m;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, v9, Lo4m;->A:I

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v9, Lo4m;->x:Lg4m;

    .line 44
    .line 45
    iget-object p1, v9, Lo4m;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object p1, v9, Lo4m;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, v9, Lo4m;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    iget-object p1, v9, Lo4m;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/util/Set;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw5m; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_3

    .line 68
    :catch_1
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_4

    .line 71
    :catch_2
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v10

    .line 81
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Lg4m;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-direct {v8, v0, p3}, Lg4m;-><init>(BZ)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v9, Lo4m;->t:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v9, Lo4m;->u:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v9, Lo4m;->v:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v9, Lo4m;->w:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v8, v9, Lo4m;->x:Lg4m;

    .line 115
    .line 116
    iput v3, v9, Lo4m;->A:I

    .line 117
    .line 118
    move-object v2, p0

    .line 119
    move-object v3, p1

    .line 120
    move-object v4, p2

    .line 121
    move v5, p3

    .line 122
    move-object v6, p4

    .line 123
    move-object/from16 v7, p5

    .line 124
    .line 125
    invoke-virtual/range {v2 .. v9}, Lt4m;->d(Ljava/util/Set;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lg4m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_1
    .catch Lw5m; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3

    .line 129
    if-ne v0, v1, :cond_3

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_3
    move-object p0, v8

    .line 133
    :goto_2
    :try_start_2
    check-cast v0, Le4m;
    :try_end_2
    .catch Lw5m; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    .line 135
    return-object v0

    .line 136
    :catch_3
    move-exception v0

    .line 137
    move-object p1, v0

    .line 138
    move-object p0, v8

    .line 139
    goto :goto_3

    .line 140
    :catch_4
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    move-object p0, v8

    .line 143
    goto :goto_4

    .line 144
    :catch_5
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    move-object p0, v8

    .line 147
    goto :goto_5

    .line 148
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Ldv1;->x(Ljava/lang/Exception;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p0, p2, v10}, Lg4m;->d(Ljava/lang/String;Lw5m;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Ldv1;->x(Ljava/lang/Exception;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p0, p2, v10}, Lg4m;->d(Ljava/lang/String;Lw5m;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string p3, "issue="

    .line 176
    .line 177
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p3, p1, Lw5m;->a:Lx5m;

    .line 181
    .line 182
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p0, p2, p1}, Lg4m;->d(Ljava/lang/String;Lw5m;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method

.method public final d(Ljava/util/Set;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lg4m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    sget-object v3, Lgtj;->n:Lc6n;

    .line 8
    .line 9
    instance-of v4, v2, Lp4m;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lp4m;

    .line 15
    .line 16
    iget v5, v4, Lp4m;->a0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lp4m;->a0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lp4m;

    .line 29
    .line 30
    invoke-direct {v4, v1, v2}, Lp4m;-><init>(Lt4m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lp4m;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lp4m;->a0:I

    .line 40
    .line 41
    iget-object v9, v1, Lt4m;->g:Ln2g;

    .line 42
    .line 43
    iget-object v15, v1, Lt4m;->k:Ly4r;

    .line 44
    .line 45
    iget-object v7, v1, Lt4m;->f:Lq5m;

    .line 46
    .line 47
    iget-object v8, v1, Lt4m;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v1, Lt4m;->d:Ly4m;

    .line 50
    .line 51
    iget-object v11, v1, Lt4m;->e:Ly9j;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    packed-switch v6, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v12

    .line 63
    :pswitch_0
    iget-boolean v6, v4, Lp4m;->X:Z

    .line 64
    .line 65
    iget-object v0, v4, Lp4m;->W:Lc5m;

    .line 66
    .line 67
    iget-object v7, v4, Lp4m;->V:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lc5m;

    .line 70
    .line 71
    iget-object v7, v4, Lp4m;->U:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Ld6m;

    .line 74
    .line 75
    iget-object v7, v4, Lp4m;->T:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Lqt00;

    .line 78
    .line 79
    iget-object v7, v4, Lp4m;->S:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Ljava/nio/file/Path;

    .line 82
    .line 83
    iget-object v7, v4, Lp4m;->R:Lf6m;

    .line 84
    .line 85
    iget-object v9, v4, Lp4m;->Q:Ljava/util/Iterator;

    .line 86
    .line 87
    iget-object v13, v4, Lp4m;->P:Ljava/util/List;

    .line 88
    .line 89
    check-cast v13, Ljava/util/List;

    .line 90
    .line 91
    iget-object v12, v4, Lp4m;->O:Ljava/util/List;

    .line 92
    .line 93
    check-cast v12, Ljava/util/List;

    .line 94
    .line 95
    iget-object v14, v4, Lp4m;->N:Ljava/util/List;

    .line 96
    .line 97
    check-cast v14, Ljava/util/List;

    .line 98
    .line 99
    move-object/from16 p1, v0

    .line 100
    .line 101
    iget-object v0, v4, Lp4m;->M:Ljava/util/Set;

    .line 102
    .line 103
    move-object/from16 v19, v0

    .line 104
    .line 105
    check-cast v19, Ljava/util/Set;

    .line 106
    .line 107
    iget-object v0, v4, Lp4m;->L:Ljava/util/Set;

    .line 108
    .line 109
    move-object/from16 v20, v0

    .line 110
    .line 111
    check-cast v20, Ljava/util/Set;

    .line 112
    .line 113
    iget-object v0, v4, Lp4m;->K:Ljava/util/List;

    .line 114
    .line 115
    move-object/from16 v21, v0

    .line 116
    .line 117
    check-cast v21, Ljava/util/List;

    .line 118
    .line 119
    iget-object v0, v4, Lp4m;->J:Ljava/util/List;

    .line 120
    .line 121
    move-object/from16 v22, v0

    .line 122
    .line 123
    check-cast v22, Ljava/util/List;

    .line 124
    .line 125
    iget-object v0, v4, Lp4m;->I:Ljava/util/List;

    .line 126
    .line 127
    move-object/from16 v23, v0

    .line 128
    .line 129
    check-cast v23, Ljava/util/List;

    .line 130
    .line 131
    iget-object v0, v4, Lp4m;->H:Ljava/lang/Object;

    .line 132
    .line 133
    move-object/from16 v24, v0

    .line 134
    .line 135
    check-cast v24, Ljava/util/Set;

    .line 136
    .line 137
    iget-object v0, v4, Lp4m;->G:Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v25, v0

    .line 140
    .line 141
    check-cast v25, Ljava/util/List;

    .line 142
    .line 143
    iget-object v0, v4, Lp4m;->F:Ljava/lang/Object;

    .line 144
    .line 145
    move-object/from16 v26, v0

    .line 146
    .line 147
    check-cast v26, Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 p7, v2

    .line 150
    .line 151
    iget-object v2, v4, Lp4m;->E:Lo5m;

    .line 152
    .line 153
    iget-object v0, v4, Lp4m;->D:Ljava/util/List;

    .line 154
    .line 155
    move-object/from16 v27, v0

    .line 156
    .line 157
    check-cast v27, Ljava/util/List;

    .line 158
    .line 159
    iget-object v0, v4, Lp4m;->C:Ljava/lang/Object;

    .line 160
    .line 161
    move-object/from16 v28, v0

    .line 162
    .line 163
    check-cast v28, Lo5m;

    .line 164
    .line 165
    iget-object v0, v4, Lp4m;->B:Ljava/lang/Object;

    .line 166
    .line 167
    move-object/from16 v29, v0

    .line 168
    .line 169
    check-cast v29, Lo5m;

    .line 170
    .line 171
    iget-object v0, v4, Lp4m;->A:Ljava/lang/Object;

    .line 172
    .line 173
    move-object/from16 v30, v0

    .line 174
    .line 175
    check-cast v30, Ljava/util/Set;

    .line 176
    .line 177
    iget-object v0, v4, Lp4m;->z:Ljava/util/List;

    .line 178
    .line 179
    move-object/from16 v31, v0

    .line 180
    .line 181
    check-cast v31, Ljava/util/List;

    .line 182
    .line 183
    move-object/from16 p2, v2

    .line 184
    .line 185
    iget-object v2, v4, Lp4m;->y:Ll5m;

    .line 186
    .line 187
    move-object/from16 p3, v2

    .line 188
    .line 189
    iget-object v2, v4, Lp4m;->x:Lg4m;

    .line 190
    .line 191
    iget-object v0, v4, Lp4m;->w:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    move-object/from16 v32, v0

    .line 194
    .line 195
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    move-object/from16 p4, v2

    .line 198
    .line 199
    iget-object v2, v4, Lp4m;->v:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, v4, Lp4m;->u:Ljava/lang/Object;

    .line 202
    .line 203
    move-object/from16 v33, v0

    .line 204
    .line 205
    check-cast v33, Ljava/util/List;

    .line 206
    .line 207
    iget-object v0, v4, Lp4m;->t:Ljava/lang/Object;

    .line 208
    .line 209
    move-object/from16 v34, v0

    .line 210
    .line 211
    check-cast v34, Ljava/util/Set;

    .line 212
    .line 213
    :try_start_0
    invoke-static/range {p7 .. p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw5m; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    move-object/from16 v16, p2

    .line 219
    .line 220
    move-object/from16 v35, v10

    .line 221
    .line 222
    move-object/from16 v36, v11

    .line 223
    .line 224
    move-object/from16 v11, v22

    .line 225
    .line 226
    move-object/from16 v39, v25

    .line 227
    .line 228
    move-object/from16 v17, v26

    .line 229
    .line 230
    move-object/from16 v18, v27

    .line 231
    .line 232
    move-object/from16 v37, v34

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    move v10, v6

    .line 237
    move-object/from16 v22, v8

    .line 238
    .line 239
    move-object v8, v14

    .line 240
    move-object/from16 v27, v15

    .line 241
    .line 242
    move-object/from16 v34, v33

    .line 243
    .line 244
    move-object/from16 v14, p3

    .line 245
    .line 246
    move-object v6, v4

    .line 247
    move-object v15, v5

    .line 248
    move-object/from16 v33, v23

    .line 249
    .line 250
    move-object/from16 v5, v28

    .line 251
    .line 252
    move-object v4, v2

    .line 253
    move-object/from16 v28, v3

    .line 254
    .line 255
    move-object/from16 v3, p4

    .line 256
    .line 257
    move-object/from16 v2, p7

    .line 258
    .line 259
    goto/16 :goto_41

    .line 260
    .line 261
    :catch_0
    move-exception v0

    .line 262
    move-object/from16 v35, v10

    .line 263
    .line 264
    move-object/from16 v36, v11

    .line 265
    .line 266
    move-object v10, v13

    .line 267
    move-object/from16 v51, v19

    .line 268
    .line 269
    move-object/from16 v11, v22

    .line 270
    .line 271
    move-object/from16 v39, v25

    .line 272
    .line 273
    move-object/from16 v16, v26

    .line 274
    .line 275
    move-object/from16 v17, v27

    .line 276
    .line 277
    move-object/from16 v18, v31

    .line 278
    .line 279
    move-object/from16 v19, v32

    .line 280
    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    move-object/from16 v13, p2

    .line 284
    .line 285
    move-object/from16 v22, v8

    .line 286
    .line 287
    move-object v8, v14

    .line 288
    move-object/from16 v27, v15

    .line 289
    .line 290
    move-object/from16 v31, v23

    .line 291
    .line 292
    move-object/from16 v14, p3

    .line 293
    .line 294
    move-object v15, v5

    .line 295
    move-object/from16 v5, v28

    .line 296
    .line 297
    move-object/from16 v28, v3

    .line 298
    .line 299
    move-object v3, v2

    .line 300
    move-object/from16 v2, p4

    .line 301
    .line 302
    goto/16 :goto_4b

    .line 303
    .line 304
    :pswitch_1
    move-object/from16 p7, v2

    .line 305
    .line 306
    iget-boolean v0, v4, Lp4m;->X:Z

    .line 307
    .line 308
    iget-object v2, v4, Lp4m;->L:Ljava/util/Set;

    .line 309
    .line 310
    check-cast v2, Ljava/util/Set;

    .line 311
    .line 312
    iget-object v6, v4, Lp4m;->K:Ljava/util/List;

    .line 313
    .line 314
    check-cast v6, Ljava/util/List;

    .line 315
    .line 316
    iget-object v7, v4, Lp4m;->J:Ljava/util/List;

    .line 317
    .line 318
    check-cast v7, Ljava/util/List;

    .line 319
    .line 320
    iget-object v9, v4, Lp4m;->I:Ljava/util/List;

    .line 321
    .line 322
    check-cast v9, Ljava/util/List;

    .line 323
    .line 324
    iget-object v12, v4, Lp4m;->H:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v12, Ljava/util/Set;

    .line 327
    .line 328
    iget-object v13, v4, Lp4m;->G:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v13, Ljava/util/List;

    .line 331
    .line 332
    iget-object v14, v4, Lp4m;->F:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v14, Ljava/lang/String;

    .line 335
    .line 336
    move/from16 v19, v0

    .line 337
    .line 338
    iget-object v0, v4, Lp4m;->E:Lo5m;

    .line 339
    .line 340
    move-object/from16 v20, v0

    .line 341
    .line 342
    iget-object v0, v4, Lp4m;->D:Ljava/util/List;

    .line 343
    .line 344
    check-cast v0, Ljava/util/List;

    .line 345
    .line 346
    move-object/from16 p1, v0

    .line 347
    .line 348
    iget-object v0, v4, Lp4m;->C:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lo5m;

    .line 351
    .line 352
    move-object/from16 p2, v0

    .line 353
    .line 354
    iget-object v0, v4, Lp4m;->B:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lo5m;

    .line 357
    .line 358
    move-object/from16 p3, v0

    .line 359
    .line 360
    iget-object v0, v4, Lp4m;->A:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ljava/util/Set;

    .line 363
    .line 364
    move-object/from16 p4, v0

    .line 365
    .line 366
    iget-object v0, v4, Lp4m;->z:Ljava/util/List;

    .line 367
    .line 368
    check-cast v0, Ljava/util/List;

    .line 369
    .line 370
    move-object/from16 p5, v0

    .line 371
    .line 372
    iget-object v0, v4, Lp4m;->y:Ll5m;

    .line 373
    .line 374
    move-object/from16 v21, v0

    .line 375
    .line 376
    iget-object v0, v4, Lp4m;->x:Lg4m;

    .line 377
    .line 378
    move-object/from16 v22, v0

    .line 379
    .line 380
    iget-object v0, v4, Lp4m;->w:Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    move-object/from16 p6, v0

    .line 385
    .line 386
    iget-object v0, v4, Lp4m;->v:Ljava/lang/String;

    .line 387
    .line 388
    move-object/from16 v23, v0

    .line 389
    .line 390
    iget-object v0, v4, Lp4m;->u:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Ljava/util/List;

    .line 393
    .line 394
    move-object/from16 v24, v0

    .line 395
    .line 396
    iget-object v0, v4, Lp4m;->t:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Ljava/util/Set;

    .line 399
    .line 400
    invoke-static/range {p7 .. p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v16, v0

    .line 404
    .line 405
    move-object/from16 v28, v3

    .line 406
    .line 407
    move-object/from16 v31, v9

    .line 408
    .line 409
    move-object/from16 v35, v10

    .line 410
    .line 411
    move-object/from16 v36, v11

    .line 412
    .line 413
    move-object/from16 v27, v15

    .line 414
    .line 415
    move/from16 v30, v19

    .line 416
    .line 417
    move-object/from16 v17, v24

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    move-object/from16 v24, p1

    .line 422
    .line 423
    move-object/from16 v19, p3

    .line 424
    .line 425
    move-object/from16 v3, p4

    .line 426
    .line 427
    move-object/from16 v0, p5

    .line 428
    .line 429
    move-object v9, v2

    .line 430
    move-object v15, v5

    .line 431
    move-object v10, v6

    .line 432
    move-object v11, v7

    .line 433
    move-object/from16 v6, v22

    .line 434
    .line 435
    move-object/from16 v5, v23

    .line 436
    .line 437
    move-object/from16 v2, p2

    .line 438
    .line 439
    move-object/from16 v7, p7

    .line 440
    .line 441
    move-object/from16 v22, v8

    .line 442
    .line 443
    move-object/from16 v8, v20

    .line 444
    .line 445
    move-object/from16 v20, p6

    .line 446
    .line 447
    goto/16 :goto_1a

    .line 448
    .line 449
    :pswitch_2
    move-object/from16 p7, v2

    .line 450
    .line 451
    iget-boolean v0, v4, Lp4m;->X:Z

    .line 452
    .line 453
    iget-object v2, v4, Lp4m;->F:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Ljava/lang/String;

    .line 456
    .line 457
    iget-object v6, v4, Lp4m;->E:Lo5m;

    .line 458
    .line 459
    iget-object v7, v4, Lp4m;->D:Ljava/util/List;

    .line 460
    .line 461
    check-cast v7, Ljava/util/List;

    .line 462
    .line 463
    iget-object v12, v4, Lp4m;->C:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v12, Lo5m;

    .line 466
    .line 467
    iget-object v13, v4, Lp4m;->B:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v13, Lo5m;

    .line 470
    .line 471
    iget-object v14, v4, Lp4m;->A:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v14, Ljava/util/Set;

    .line 474
    .line 475
    move/from16 v19, v0

    .line 476
    .line 477
    iget-object v0, v4, Lp4m;->z:Ljava/util/List;

    .line 478
    .line 479
    check-cast v0, Ljava/util/List;

    .line 480
    .line 481
    move-object/from16 p1, v0

    .line 482
    .line 483
    iget-object v0, v4, Lp4m;->y:Ll5m;

    .line 484
    .line 485
    move-object/from16 v20, v0

    .line 486
    .line 487
    iget-object v0, v4, Lp4m;->x:Lg4m;

    .line 488
    .line 489
    move-object/from16 v21, v0

    .line 490
    .line 491
    iget-object v0, v4, Lp4m;->w:Lkotlin/jvm/functions/Function0;

    .line 492
    .line 493
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    move-object/from16 p2, v0

    .line 496
    .line 497
    iget-object v0, v4, Lp4m;->v:Ljava/lang/String;

    .line 498
    .line 499
    move-object/from16 v22, v0

    .line 500
    .line 501
    iget-object v0, v4, Lp4m;->u:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Ljava/util/List;

    .line 504
    .line 505
    move-object/from16 p3, v0

    .line 506
    .line 507
    iget-object v0, v4, Lp4m;->t:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Ljava/util/Set;

    .line 510
    .line 511
    invoke-static/range {p7 .. p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v17, p3

    .line 515
    .line 516
    move-object/from16 v16, v0

    .line 517
    .line 518
    move-object/from16 v24, v7

    .line 519
    .line 520
    move-object/from16 v35, v10

    .line 521
    .line 522
    move-object/from16 v36, v11

    .line 523
    .line 524
    move-object v7, v12

    .line 525
    move-object/from16 v27, v15

    .line 526
    .line 527
    move-object/from16 v11, v21

    .line 528
    .line 529
    move-object/from16 v10, v22

    .line 530
    .line 531
    const/16 v25, 0x0

    .line 532
    .line 533
    move-object/from16 v0, p1

    .line 534
    .line 535
    move-object/from16 v12, p7

    .line 536
    .line 537
    move-object v15, v5

    .line 538
    move-object/from16 v22, v8

    .line 539
    .line 540
    move-object/from16 v21, v14

    .line 541
    .line 542
    move/from16 v8, v19

    .line 543
    .line 544
    const/4 v5, 0x1

    .line 545
    move-object v14, v6

    .line 546
    move-object/from16 v19, v13

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    move-object v13, v2

    .line 550
    move-object/from16 v2, v20

    .line 551
    .line 552
    move-object/from16 v20, p2

    .line 553
    .line 554
    goto/16 :goto_11

    .line 555
    .line 556
    :pswitch_3
    move-object/from16 p7, v2

    .line 557
    .line 558
    iget-boolean v0, v4, Lp4m;->X:Z

    .line 559
    .line 560
    iget-object v2, v4, Lp4m;->C:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Lt4m;

    .line 563
    .line 564
    iget-object v6, v4, Lp4m;->B:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v6, Lo5m;

    .line 567
    .line 568
    iget-object v7, v4, Lp4m;->A:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v7, Ljava/util/Set;

    .line 571
    .line 572
    iget-object v12, v4, Lp4m;->z:Ljava/util/List;

    .line 573
    .line 574
    check-cast v12, Ljava/util/List;

    .line 575
    .line 576
    iget-object v13, v4, Lp4m;->y:Ll5m;

    .line 577
    .line 578
    iget-object v14, v4, Lp4m;->x:Lg4m;

    .line 579
    .line 580
    move/from16 v19, v0

    .line 581
    .line 582
    iget-object v0, v4, Lp4m;->w:Lkotlin/jvm/functions/Function0;

    .line 583
    .line 584
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 585
    .line 586
    move-object/from16 p1, v0

    .line 587
    .line 588
    iget-object v0, v4, Lp4m;->v:Ljava/lang/String;

    .line 589
    .line 590
    move-object/from16 v20, v0

    .line 591
    .line 592
    iget-object v0, v4, Lp4m;->u:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Ljava/util/List;

    .line 595
    .line 596
    move-object/from16 p2, v0

    .line 597
    .line 598
    iget-object v0, v4, Lp4m;->t:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Ljava/util/Set;

    .line 601
    .line 602
    invoke-static/range {p7 .. p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v21, v6

    .line 606
    .line 607
    move-object v6, v0

    .line 608
    move/from16 v0, v19

    .line 609
    .line 610
    move-object/from16 v19, v21

    .line 611
    .line 612
    move-object/from16 v21, v7

    .line 613
    .line 614
    move-object/from16 v22, v9

    .line 615
    .line 616
    move-object/from16 v25, v10

    .line 617
    .line 618
    move-object/from16 v23, v12

    .line 619
    .line 620
    move-object v10, v13

    .line 621
    move-object v12, v14

    .line 622
    move-object/from16 v7, v20

    .line 623
    .line 624
    move-object/from16 v20, p1

    .line 625
    .line 626
    move-object v9, v2

    .line 627
    move-object v13, v8

    .line 628
    move-object/from16 v2, p2

    .line 629
    .line 630
    move-object/from16 v8, p7

    .line 631
    .line 632
    goto/16 :goto_d

    .line 633
    .line 634
    :pswitch_4
    move-object/from16 p7, v2

    .line 635
    .line 636
    iget-boolean v0, v4, Lp4m;->X:Z

    .line 637
    .line 638
    iget-object v2, v4, Lp4m;->A:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Ljava/util/Set;

    .line 641
    .line 642
    iget-object v6, v4, Lp4m;->z:Ljava/util/List;

    .line 643
    .line 644
    check-cast v6, Ljava/util/List;

    .line 645
    .line 646
    iget-object v12, v4, Lp4m;->y:Ll5m;

    .line 647
    .line 648
    iget-object v13, v4, Lp4m;->x:Lg4m;

    .line 649
    .line 650
    iget-object v14, v4, Lp4m;->w:Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 653
    .line 654
    move/from16 v19, v0

    .line 655
    .line 656
    iget-object v0, v4, Lp4m;->v:Ljava/lang/String;

    .line 657
    .line 658
    move-object/from16 v20, v0

    .line 659
    .line 660
    iget-object v0, v4, Lp4m;->u:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Ljava/util/List;

    .line 663
    .line 664
    move-object/from16 p1, v0

    .line 665
    .line 666
    iget-object v0, v4, Lp4m;->t:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Ljava/util/Set;

    .line 669
    .line 670
    invoke-static/range {p7 .. p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v21, v14

    .line 674
    .line 675
    move-object v14, v0

    .line 676
    move/from16 v0, v19

    .line 677
    .line 678
    move-object/from16 v19, v7

    .line 679
    .line 680
    move-object v7, v12

    .line 681
    move-object/from16 v12, v20

    .line 682
    .line 683
    move-object/from16 v20, v21

    .line 684
    .line 685
    move-object/from16 v21, v8

    .line 686
    .line 687
    move-object/from16 v22, v9

    .line 688
    .line 689
    move-object/from16 v25, v10

    .line 690
    .line 691
    move-object v9, v13

    .line 692
    move-object/from16 v13, p1

    .line 693
    .line 694
    move-object v8, v2

    .line 695
    move-object/from16 v2, p7

    .line 696
    .line 697
    goto/16 :goto_c

    .line 698
    .line 699
    :pswitch_5
    move-object/from16 p7, v2

    .line 700
    .line 701
    iget-boolean v0, v4, Lp4m;->X:Z

    .line 702
    .line 703
    iget-object v2, v4, Lp4m;->x:Lg4m;

    .line 704
    .line 705
    iget-object v6, v4, Lp4m;->w:Lkotlin/jvm/functions/Function0;

    .line 706
    .line 707
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 708
    .line 709
    iget-object v12, v4, Lp4m;->v:Ljava/lang/String;

    .line 710
    .line 711
    iget-object v13, v4, Lp4m;->u:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v13, Ljava/util/List;

    .line 714
    .line 715
    iget-object v14, v4, Lp4m;->t:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v14, Ljava/util/Set;

    .line 718
    .line 719
    invoke-static/range {p7 .. p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v19, v7

    .line 723
    .line 724
    move-object/from16 v7, p7

    .line 725
    .line 726
    goto :goto_2

    .line 727
    :pswitch_6
    move-object/from16 p7, v2

    .line 728
    .line 729
    invoke-static/range {p7 .. p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    sget-object v2, Lh4m;->a:Lh4m;

    .line 733
    .line 734
    invoke-virtual {v0, v2}, Lg4m;->e(Lh4m;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v2, p1

    .line 738
    .line 739
    iput-object v2, v4, Lp4m;->t:Ljava/lang/Object;

    .line 740
    .line 741
    move-object/from16 v6, p2

    .line 742
    .line 743
    iput-object v6, v4, Lp4m;->u:Ljava/lang/Object;

    .line 744
    .line 745
    move-object/from16 v12, p4

    .line 746
    .line 747
    iput-object v12, v4, Lp4m;->v:Ljava/lang/String;

    .line 748
    .line 749
    move-object/from16 v13, p5

    .line 750
    .line 751
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 752
    .line 753
    iput-object v13, v4, Lp4m;->w:Lkotlin/jvm/functions/Function0;

    .line 754
    .line 755
    iput-object v0, v4, Lp4m;->x:Lg4m;

    .line 756
    .line 757
    move/from16 v13, p3

    .line 758
    .line 759
    iput-boolean v13, v4, Lp4m;->X:Z

    .line 760
    .line 761
    const/4 v14, 0x1

    .line 762
    iput v14, v4, Lp4m;->a0:I

    .line 763
    .line 764
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 765
    .line 766
    .line 767
    move-result-object v14

    .line 768
    new-instance v0, Lkd0;

    .line 769
    .line 770
    const/16 v2, 0x16

    .line 771
    .line 772
    iget-object v6, v1, Lt4m;->b:Lnd9;

    .line 773
    .line 774
    move-object/from16 v19, v7

    .line 775
    .line 776
    const/4 v7, 0x0

    .line 777
    invoke-direct {v0, v6, v7, v2}, Lkd0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 778
    .line 779
    .line 780
    invoke-static {v14, v0, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    if-ne v2, v5, :cond_1

    .line 785
    .line 786
    :goto_1
    move-object v15, v5

    .line 787
    goto/16 :goto_40

    .line 788
    .line 789
    :cond_1
    move-object/from16 v14, p1

    .line 790
    .line 791
    move-object/from16 v6, p5

    .line 792
    .line 793
    move-object v7, v2

    .line 794
    move v0, v13

    .line 795
    move-object/from16 v13, p2

    .line 796
    .line 797
    move-object/from16 v2, p6

    .line 798
    .line 799
    :goto_2
    check-cast v7, Ll5m;

    .line 800
    .line 801
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    iput-object v7, v2, Lg4m;->g:Ljava/lang/Object;

    .line 808
    .line 809
    move-object/from16 v20, v6

    .line 810
    .line 811
    sget-object v6, Lh4m;->b:Lh4m;

    .line 812
    .line 813
    invoke-virtual {v2, v6}, Lg4m;->e(Lh4m;)V

    .line 814
    .line 815
    .line 816
    iget-object v6, v11, Ly9j;->b:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v6, Ljava/nio/file/Path;

    .line 819
    .line 820
    move-object/from16 v21, v8

    .line 821
    .line 822
    const/16 v8, 0x2710

    .line 823
    .line 824
    invoke-static {v8, v6}, Lyjr;->n(ILjava/nio/file/Path;)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    check-cast v6, Ljava/lang/Iterable;

    .line 829
    .line 830
    new-instance v8, Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v22

    .line 843
    if-eqz v22, :cond_5

    .line 844
    .line 845
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v22

    .line 849
    check-cast v22, Ljava/nio/file/Path;

    .line 850
    .line 851
    invoke-interface/range {v22 .. v22}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 852
    .line 853
    .line 854
    move-result-object v22

    .line 855
    move-object/from16 p1, v6

    .line 856
    .line 857
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    move-object/from16 v22, v9

    .line 862
    .line 863
    const-string v9, ".json"

    .line 864
    .line 865
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 866
    .line 867
    .line 868
    move-result v23

    .line 869
    if-eqz v23, :cond_2

    .line 870
    .line 871
    goto :goto_4

    .line 872
    :cond_2
    const/4 v6, 0x0

    .line 873
    :goto_4
    if-eqz v6, :cond_3

    .line 874
    .line 875
    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    goto :goto_5

    .line 880
    :cond_3
    const/4 v6, 0x0

    .line 881
    :goto_5
    if-eqz v6, :cond_4

    .line 882
    .line 883
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    :cond_4
    move-object/from16 v6, p1

    .line 887
    .line 888
    move-object/from16 v9, v22

    .line 889
    .line 890
    goto :goto_3

    .line 891
    :cond_5
    move-object/from16 v22, v9

    .line 892
    .line 893
    new-instance v6, Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v9

    .line 910
    if-eqz v9, :cond_7

    .line 911
    .line 912
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    check-cast v9, Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v11, v9}, Ly9j;->u(Ljava/lang/String;)Lz5m;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    if-eqz v9, :cond_6

    .line 923
    .line 924
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    goto :goto_6

    .line 928
    :cond_6
    sget-object v0, Lx5m;->i:Lx5m;

    .line 929
    .line 930
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 931
    .line 932
    .line 933
    const/16 v17, 0x0

    .line 934
    .line 935
    return-object v17

    .line 936
    :cond_7
    invoke-virtual {v10}, Ly4m;->h()Ljava/util/ArrayList;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 941
    .line 942
    .line 943
    move-result v9

    .line 944
    if-eqz v9, :cond_9

    .line 945
    .line 946
    :cond_8
    const/4 v8, 0x1

    .line 947
    goto :goto_a

    .line 948
    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 953
    .line 954
    .line 955
    move-result v9

    .line 956
    if-eqz v9, :cond_8

    .line 957
    .line 958
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    check-cast v9, Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 965
    .line 966
    .line 967
    move-result v23

    .line 968
    if-eqz v23, :cond_a

    .line 969
    .line 970
    goto :goto_9

    .line 971
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v23

    .line 975
    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v24

    .line 979
    if-eqz v24, :cond_c

    .line 980
    .line 981
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v24

    .line 985
    move-object/from16 p1, v8

    .line 986
    .line 987
    move-object/from16 v8, v24

    .line 988
    .line 989
    check-cast v8, Lz5m;

    .line 990
    .line 991
    iget-object v8, v8, Lz5m;->a:Ljava/lang/String;

    .line 992
    .line 993
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v8

    .line 997
    if-eqz v8, :cond_b

    .line 998
    .line 999
    move-object/from16 v8, p1

    .line 1000
    .line 1001
    goto :goto_7

    .line 1002
    :cond_b
    move-object/from16 v8, p1

    .line 1003
    .line 1004
    goto :goto_8

    .line 1005
    :cond_c
    :goto_9
    const/4 v8, 0x0

    .line 1006
    :goto_a
    sget-object v9, Lx5m;->i:Lx5m;

    .line 1007
    .line 1008
    invoke-static {v8, v9}, Lzd2;->O(ZLx5m;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1012
    .line 1013
    .line 1014
    move-result v8

    .line 1015
    iput v8, v2, Lg4m;->b:I

    .line 1016
    .line 1017
    iget-object v8, v7, Ll5m;->d:Ljava/util/Set;

    .line 1018
    .line 1019
    check-cast v8, Ljava/lang/Iterable;

    .line 1020
    .line 1021
    invoke-static {v14, v8}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    new-instance v9, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v23

    .line 1034
    :goto_b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v24

    .line 1038
    if-eqz v24, :cond_d

    .line 1039
    .line 1040
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v24

    .line 1044
    move-object/from16 v25, v10

    .line 1045
    .line 1046
    move-object/from16 v10, v24

    .line 1047
    .line 1048
    check-cast v10, Lz5m;

    .line 1049
    .line 1050
    iget-object v10, v10, Lz5m;->f:Ljava/util/Map;

    .line 1051
    .line 1052
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    check-cast v10, Ljava/lang/Iterable;

    .line 1057
    .line 1058
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v10, v25

    .line 1062
    .line 1063
    goto :goto_b

    .line 1064
    :cond_d
    move-object/from16 v25, v10

    .line 1065
    .line 1066
    invoke-static {v8, v9}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    sget-object v9, Lh4m;->c:Lh4m;

    .line 1071
    .line 1072
    invoke-virtual {v2, v9}, Lg4m;->e(Lh4m;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    iput-object v9, v4, Lp4m;->t:Ljava/lang/Object;

    .line 1080
    .line 1081
    iput-object v13, v4, Lp4m;->u:Ljava/lang/Object;

    .line 1082
    .line 1083
    iput-object v12, v4, Lp4m;->v:Ljava/lang/String;

    .line 1084
    .line 1085
    move-object/from16 v9, v20

    .line 1086
    .line 1087
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1088
    .line 1089
    iput-object v9, v4, Lp4m;->w:Lkotlin/jvm/functions/Function0;

    .line 1090
    .line 1091
    iput-object v2, v4, Lp4m;->x:Lg4m;

    .line 1092
    .line 1093
    iput-object v7, v4, Lp4m;->y:Ll5m;

    .line 1094
    .line 1095
    iput-object v6, v4, Lp4m;->z:Ljava/util/List;

    .line 1096
    .line 1097
    iput-object v8, v4, Lp4m;->A:Ljava/lang/Object;

    .line 1098
    .line 1099
    iput-boolean v0, v4, Lp4m;->X:Z

    .line 1100
    .line 1101
    const/4 v9, 0x2

    .line 1102
    iput v9, v4, Lp4m;->a0:I

    .line 1103
    .line 1104
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    new-instance v10, Lwg2;

    .line 1109
    .line 1110
    const/16 v23, 0x0

    .line 1111
    .line 1112
    const/16 v24, 0x1

    .line 1113
    .line 1114
    const/16 v26, 0x0

    .line 1115
    .line 1116
    move-object/from16 p6, v8

    .line 1117
    .line 1118
    move-object/from16 p1, v10

    .line 1119
    .line 1120
    move-object/from16 p2, v19

    .line 1121
    .line 1122
    move-object/from16 p3, v21

    .line 1123
    .line 1124
    move-object/from16 p7, v23

    .line 1125
    .line 1126
    move/from16 p4, v24

    .line 1127
    .line 1128
    move/from16 p5, v26

    .line 1129
    .line 1130
    invoke-direct/range {p1 .. p7}, Lwg2;-><init>(Lq5m;Ljava/lang/String;ZZLjava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v9, v10, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v9

    .line 1137
    if-ne v9, v5, :cond_e

    .line 1138
    .line 1139
    goto/16 :goto_1

    .line 1140
    .line 1141
    :cond_e
    move-object/from16 v56, v9

    .line 1142
    .line 1143
    move-object v9, v2

    .line 1144
    move-object/from16 v2, v56

    .line 1145
    .line 1146
    :goto_c
    check-cast v2, Lo5m;

    .line 1147
    .line 1148
    if-eqz v0, :cond_f

    .line 1149
    .line 1150
    iget-object v10, v2, Lo5m;->a:Ljava/util/List;

    .line 1151
    .line 1152
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    if-eqz v10, :cond_f

    .line 1157
    .line 1158
    iget-object v10, v7, Ll5m;->b:Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v10

    .line 1164
    if-eqz v10, :cond_f

    .line 1165
    .line 1166
    iget-object v10, v2, Lo5m;->f:Ljava/util/List;

    .line 1167
    .line 1168
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v10

    .line 1172
    if-eqz v10, :cond_f

    .line 1173
    .line 1174
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v10

    .line 1178
    if-eqz v10, :cond_f

    .line 1179
    .line 1180
    new-instance v0, Lu6m;

    .line 1181
    .line 1182
    sget-object v1, Lv6m;->b:Lv6m;

    .line 1183
    .line 1184
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    const-string v7, "no-legacy-steam-content"

    .line 1205
    .line 1206
    invoke-static {v7}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v7

    .line 1210
    move-object/from16 p0, v0

    .line 1211
    .line 1212
    move-object/from16 p1, v1

    .line 1213
    .line 1214
    move-object/from16 p2, v2

    .line 1215
    .line 1216
    move-object/from16 p3, v3

    .line 1217
    .line 1218
    move-object/from16 p4, v4

    .line 1219
    .line 1220
    move-object/from16 p5, v5

    .line 1221
    .line 1222
    move-object/from16 p6, v6

    .line 1223
    .line 1224
    move-object/from16 p7, v7

    .line 1225
    .line 1226
    invoke-direct/range {p0 .. p7}, Lu6m;-><init>(Lv6m;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v15, v0}, Ly4r;->s(Lu6m;)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v1, Le4m;

    .line 1233
    .line 1234
    const/4 v10, 0x0

    .line 1235
    invoke-direct {v1, v0, v10}, Le4m;-><init>(Lu6m;I)V

    .line 1236
    .line 1237
    .line 1238
    return-object v1

    .line 1239
    :cond_f
    sget-object v10, Lh4m;->d:Lh4m;

    .line 1240
    .line 1241
    invoke-virtual {v9, v10}, Lg4m;->e(Lh4m;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v10

    .line 1248
    iput-object v10, v4, Lp4m;->t:Ljava/lang/Object;

    .line 1249
    .line 1250
    iput-object v13, v4, Lp4m;->u:Ljava/lang/Object;

    .line 1251
    .line 1252
    iput-object v12, v4, Lp4m;->v:Ljava/lang/String;

    .line 1253
    .line 1254
    move-object/from16 v10, v20

    .line 1255
    .line 1256
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1257
    .line 1258
    iput-object v10, v4, Lp4m;->w:Lkotlin/jvm/functions/Function0;

    .line 1259
    .line 1260
    iput-object v9, v4, Lp4m;->x:Lg4m;

    .line 1261
    .line 1262
    iput-object v7, v4, Lp4m;->y:Ll5m;

    .line 1263
    .line 1264
    move-object v10, v6

    .line 1265
    check-cast v10, Ljava/util/List;

    .line 1266
    .line 1267
    iput-object v10, v4, Lp4m;->z:Ljava/util/List;

    .line 1268
    .line 1269
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v10

    .line 1273
    iput-object v10, v4, Lp4m;->A:Ljava/lang/Object;

    .line 1274
    .line 1275
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v10

    .line 1279
    iput-object v10, v4, Lp4m;->B:Ljava/lang/Object;

    .line 1280
    .line 1281
    iput-object v1, v4, Lp4m;->C:Ljava/lang/Object;

    .line 1282
    .line 1283
    iput-boolean v0, v4, Lp4m;->X:Z

    .line 1284
    .line 1285
    const/4 v10, 0x3

    .line 1286
    iput v10, v4, Lp4m;->a0:I

    .line 1287
    .line 1288
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v10

    .line 1292
    new-instance v23, Lwg2;

    .line 1293
    .line 1294
    const/16 v24, 0x0

    .line 1295
    .line 1296
    const/16 v26, 0x1

    .line 1297
    .line 1298
    const/16 v27, 0x1

    .line 1299
    .line 1300
    move-object/from16 p6, v8

    .line 1301
    .line 1302
    move-object/from16 p2, v19

    .line 1303
    .line 1304
    move-object/from16 p3, v21

    .line 1305
    .line 1306
    move-object/from16 p1, v23

    .line 1307
    .line 1308
    move-object/from16 p7, v24

    .line 1309
    .line 1310
    move/from16 p4, v26

    .line 1311
    .line 1312
    move/from16 p5, v27

    .line 1313
    .line 1314
    invoke-direct/range {p1 .. p7}, Lwg2;-><init>(Lq5m;Ljava/lang/String;ZZLjava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 1315
    .line 1316
    .line 1317
    move v8, v0

    .line 1318
    move-object/from16 v0, p1

    .line 1319
    .line 1320
    move/from16 p1, v8

    .line 1321
    .line 1322
    move-object/from16 v8, p6

    .line 1323
    .line 1324
    move-object/from16 v19, v13

    .line 1325
    .line 1326
    move-object/from16 v13, p3

    .line 1327
    .line 1328
    invoke-static {v10, v0, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    if-ne v0, v5, :cond_10

    .line 1333
    .line 1334
    goto/16 :goto_1

    .line 1335
    .line 1336
    :cond_10
    move-object/from16 v10, v19

    .line 1337
    .line 1338
    move-object/from16 v19, v2

    .line 1339
    .line 1340
    move-object v2, v10

    .line 1341
    move-object/from16 v23, v6

    .line 1342
    .line 1343
    move-object v10, v7

    .line 1344
    move-object/from16 v21, v8

    .line 1345
    .line 1346
    move-object v7, v12

    .line 1347
    move-object v6, v14

    .line 1348
    move-object v8, v0

    .line 1349
    move-object v12, v9

    .line 1350
    move/from16 v0, p1

    .line 1351
    .line 1352
    move-object v9, v1

    .line 1353
    :goto_d
    check-cast v8, Lo5m;

    .line 1354
    .line 1355
    invoke-static {v8, v10, v13}, Lim3;->r0(Lo5m;Ll5m;Ljava/lang/String;)Lo5m;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v8

    .line 1359
    invoke-virtual {v9, v8, v0}, Lt4m;->k(Lo5m;Z)Lo5m;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v8

    .line 1363
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    iput-object v8, v12, Lg4m;->h:Ljava/lang/Object;

    .line 1370
    .line 1371
    iget-object v9, v8, Lo5m;->c:Ljava/util/Set;

    .line 1372
    .line 1373
    iget-object v14, v8, Lo5m;->f:Ljava/util/List;

    .line 1374
    .line 1375
    move-object/from16 p1, v6

    .line 1376
    .line 1377
    sget-object v6, Lh4m;->e:Lh4m;

    .line 1378
    .line 1379
    invoke-virtual {v12, v6}, Lg4m;->e(Lh4m;)V

    .line 1380
    .line 1381
    .line 1382
    move-object v6, v14

    .line 1383
    check-cast v6, Ljava/lang/Iterable;

    .line 1384
    .line 1385
    move-object/from16 p3, v13

    .line 1386
    .line 1387
    new-instance v13, Ljava/util/ArrayList;

    .line 1388
    .line 1389
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v24

    .line 1396
    :goto_e
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v26

    .line 1400
    if-eqz v26, :cond_12

    .line 1401
    .line 1402
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v26

    .line 1406
    move-object/from16 p2, v6

    .line 1407
    .line 1408
    move-object/from16 v6, v26

    .line 1409
    .line 1410
    check-cast v6, Ls5m;

    .line 1411
    .line 1412
    invoke-static {v6, v9}, Lt4m;->i(Ls5m;Ljava/util/Set;)Lb6m;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    if-eqz v6, :cond_11

    .line 1417
    .line 1418
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    :cond_11
    move-object/from16 v6, p2

    .line 1422
    .line 1423
    goto :goto_e

    .line 1424
    :cond_12
    move-object/from16 p2, v6

    .line 1425
    .line 1426
    new-instance v6, Ljava/util/ArrayList;

    .line 1427
    .line 1428
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1429
    .line 1430
    .line 1431
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v24

    .line 1435
    :goto_f
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v26

    .line 1439
    if-eqz v26, :cond_14

    .line 1440
    .line 1441
    move-object/from16 v26, v11

    .line 1442
    .line 1443
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v11

    .line 1447
    move-object/from16 v27, v14

    .line 1448
    .line 1449
    move-object v14, v11

    .line 1450
    check-cast v14, Ls5m;

    .line 1451
    .line 1452
    invoke-static {v14, v9}, Lt4m;->i(Ls5m;Ljava/util/Set;)Lb6m;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v14

    .line 1456
    if-nez v14, :cond_13

    .line 1457
    .line 1458
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    :cond_13
    move-object/from16 v11, v26

    .line 1462
    .line 1463
    move-object/from16 v14, v27

    .line 1464
    .line 1465
    goto :goto_f

    .line 1466
    :cond_14
    move-object/from16 v26, v11

    .line 1467
    .line 1468
    move-object/from16 v27, v14

    .line 1469
    .line 1470
    const/16 v11, 0x5f

    .line 1471
    .line 1472
    const/4 v14, 0x0

    .line 1473
    invoke-static {v8, v6, v14, v11}, Lo5m;->a(Lo5m;Ljava/util/List;Ljava/util/ArrayList;I)Lo5m;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    iget-object v11, v6, Lo5m;->f:Ljava/util/List;

    .line 1478
    .line 1479
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v14

    .line 1483
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v11

    .line 1487
    check-cast v11, Ls5m;

    .line 1488
    .line 1489
    if-eqz v11, :cond_15

    .line 1490
    .line 1491
    iget-object v11, v11, Ls5m;->b:Lx5m;

    .line 1492
    .line 1493
    if-nez v11, :cond_16

    .line 1494
    .line 1495
    :cond_15
    sget-object v11, Lx5m;->f:Lx5m;

    .line 1496
    .line 1497
    :cond_16
    invoke-static {v14, v11}, Lzd2;->O(ZLx5m;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v11

    .line 1504
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v14

    .line 1508
    if-eqz v14, :cond_18

    .line 1509
    .line 1510
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v14

    .line 1514
    check-cast v14, Ls5m;

    .line 1515
    .line 1516
    move-object/from16 p2, v11

    .line 1517
    .line 1518
    invoke-static {v14, v9}, Lt4m;->i(Ls5m;Ljava/util/Set;)Lb6m;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v11

    .line 1522
    if-nez v11, :cond_17

    .line 1523
    .line 1524
    move-object/from16 v11, p2

    .line 1525
    .line 1526
    goto :goto_10

    .line 1527
    :cond_17
    move-object/from16 v24, v9

    .line 1528
    .line 1529
    iget-object v9, v14, Ls5m;->c:Lw5m;

    .line 1530
    .line 1531
    move-object/from16 v27, v15

    .line 1532
    .line 1533
    new-instance v15, Lnbl;

    .line 1534
    .line 1535
    move-object/from16 p7, v5

    .line 1536
    .line 1537
    const/16 v5, 0x1d

    .line 1538
    .line 1539
    invoke-direct {v15, v11, v14, v5}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v3, v9, v15}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v11, p2

    .line 1546
    .line 1547
    move-object/from16 v5, p7

    .line 1548
    .line 1549
    move-object/from16 v9, v24

    .line 1550
    .line 1551
    move-object/from16 v15, v27

    .line 1552
    .line 1553
    goto :goto_10

    .line 1554
    :cond_18
    move-object/from16 p7, v5

    .line 1555
    .line 1556
    move-object/from16 v27, v15

    .line 1557
    .line 1558
    sget-object v5, Lh4m;->f:Lh4m;

    .line 1559
    .line 1560
    invoke-virtual {v12, v5}, Lg4m;->e(Lh4m;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static/range {p3 .. p3}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v5

    .line 1567
    const-string v9, "Steam"

    .line 1568
    .line 1569
    invoke-static {v5, v9}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v5

    .line 1573
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    invoke-virtual {v1, v6, v2, v0}, Lt4m;->j(Lo5m;Ljava/util/List;Z)Ljava/util/List;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v11

    .line 1581
    iget-object v9, v10, Ll5m;->c:Ljava/util/Set;

    .line 1582
    .line 1583
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v14

    .line 1587
    iput-object v14, v4, Lp4m;->t:Ljava/lang/Object;

    .line 1588
    .line 1589
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v14

    .line 1593
    iput-object v14, v4, Lp4m;->u:Ljava/lang/Object;

    .line 1594
    .line 1595
    iput-object v7, v4, Lp4m;->v:Ljava/lang/String;

    .line 1596
    .line 1597
    move-object/from16 v14, v20

    .line 1598
    .line 1599
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1600
    .line 1601
    iput-object v14, v4, Lp4m;->w:Lkotlin/jvm/functions/Function0;

    .line 1602
    .line 1603
    iput-object v12, v4, Lp4m;->x:Lg4m;

    .line 1604
    .line 1605
    iput-object v10, v4, Lp4m;->y:Ll5m;

    .line 1606
    .line 1607
    move-object/from16 v14, v23

    .line 1608
    .line 1609
    check-cast v14, Ljava/util/List;

    .line 1610
    .line 1611
    iput-object v14, v4, Lp4m;->z:Ljava/util/List;

    .line 1612
    .line 1613
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v14

    .line 1617
    iput-object v14, v4, Lp4m;->A:Ljava/lang/Object;

    .line 1618
    .line 1619
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v14

    .line 1623
    iput-object v14, v4, Lp4m;->B:Ljava/lang/Object;

    .line 1624
    .line 1625
    iput-object v8, v4, Lp4m;->C:Ljava/lang/Object;

    .line 1626
    .line 1627
    iput-object v13, v4, Lp4m;->D:Ljava/util/List;

    .line 1628
    .line 1629
    iput-object v6, v4, Lp4m;->E:Lo5m;

    .line 1630
    .line 1631
    iput-object v5, v4, Lp4m;->F:Ljava/lang/Object;

    .line 1632
    .line 1633
    iput-boolean v0, v4, Lp4m;->X:Z

    .line 1634
    .line 1635
    const/4 v14, 0x4

    .line 1636
    iput v14, v4, Lp4m;->a0:I

    .line 1637
    .line 1638
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v15

    .line 1642
    move-object v14, v7

    .line 1643
    new-instance v7, Ll31;

    .line 1644
    .line 1645
    move-object/from16 v24, v13

    .line 1646
    .line 1647
    const/4 v13, 0x0

    .line 1648
    move-object/from16 v28, v14

    .line 1649
    .line 1650
    const/16 v14, 0x15

    .line 1651
    .line 1652
    move-object/from16 v18, v8

    .line 1653
    .line 1654
    move-object/from16 v16, v10

    .line 1655
    .line 1656
    move-object/from16 v17, v12

    .line 1657
    .line 1658
    move-object/from16 v35, v25

    .line 1659
    .line 1660
    move-object/from16 v36, v26

    .line 1661
    .line 1662
    const/16 v25, 0x0

    .line 1663
    .line 1664
    move-object v12, v5

    .line 1665
    move-object v8, v6

    .line 1666
    move-object v10, v9

    .line 1667
    move-object/from16 v9, v22

    .line 1668
    .line 1669
    const/4 v5, 0x1

    .line 1670
    const/4 v6, 0x0

    .line 1671
    move-object/from16 v22, p3

    .line 1672
    .line 1673
    invoke-direct/range {v7 .. v14}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v15, v7, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v7

    .line 1680
    move-object/from16 v15, p7

    .line 1681
    .line 1682
    if-ne v7, v15, :cond_19

    .line 1683
    .line 1684
    goto/16 :goto_40

    .line 1685
    .line 1686
    :cond_19
    move-object v14, v8

    .line 1687
    move-object v13, v12

    .line 1688
    move-object/from16 v11, v17

    .line 1689
    .line 1690
    move-object/from16 v10, v28

    .line 1691
    .line 1692
    move v8, v0

    .line 1693
    move-object/from16 v17, v2

    .line 1694
    .line 1695
    move-object v12, v7

    .line 1696
    move-object/from16 v2, v16

    .line 1697
    .line 1698
    move-object/from16 v7, v18

    .line 1699
    .line 1700
    move-object/from16 v0, v23

    .line 1701
    .line 1702
    move-object/from16 v16, p1

    .line 1703
    .line 1704
    :goto_11
    move-object/from16 v18, v12

    .line 1705
    .line 1706
    check-cast v18, Ljava/util/List;

    .line 1707
    .line 1708
    move-object v12, v0

    .line 1709
    check-cast v12, Ljava/lang/Iterable;

    .line 1710
    .line 1711
    new-instance v6, Ljava/util/ArrayList;

    .line 1712
    .line 1713
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1718
    .line 1719
    .line 1720
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v5

    .line 1724
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v12

    .line 1728
    if-eqz v12, :cond_1a

    .line 1729
    .line 1730
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v12

    .line 1734
    check-cast v12, Lz5m;

    .line 1735
    .line 1736
    iget-object v12, v12, Lz5m;->b:Lj4m;

    .line 1737
    .line 1738
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    goto :goto_12

    .line 1742
    :cond_1a
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v5

    .line 1746
    move-object/from16 v6, v18

    .line 1747
    .line 1748
    check-cast v6, Ljava/lang/Iterable;

    .line 1749
    .line 1750
    new-instance v12, Ljava/util/ArrayList;

    .line 1751
    .line 1752
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1753
    .line 1754
    .line 1755
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v6

    .line 1759
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v28

    .line 1763
    if-eqz v28, :cond_21

    .line 1764
    .line 1765
    move-object/from16 p1, v0

    .line 1766
    .line 1767
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    move-object/from16 p2, v6

    .line 1772
    .line 1773
    move-object v6, v0

    .line 1774
    check-cast v6, Lf6m;

    .line 1775
    .line 1776
    move-object/from16 p3, v9

    .line 1777
    .line 1778
    iget-object v9, v6, Lf6m;->a:Lj4m;

    .line 1779
    .line 1780
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v9

    .line 1784
    if-nez v9, :cond_20

    .line 1785
    .line 1786
    iget-object v9, v6, Lf6m;->d:Ljava/util/List;

    .line 1787
    .line 1788
    check-cast v9, Ljava/util/Collection;

    .line 1789
    .line 1790
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v9

    .line 1794
    if-eqz v9, :cond_1e

    .line 1795
    .line 1796
    iget-object v9, v7, Lo5m;->g:Ljava/util/List;

    .line 1797
    .line 1798
    check-cast v9, Ljava/lang/Iterable;

    .line 1799
    .line 1800
    move-object/from16 p4, v5

    .line 1801
    .line 1802
    instance-of v5, v9, Ljava/util/Collection;

    .line 1803
    .line 1804
    if-eqz v5, :cond_1b

    .line 1805
    .line 1806
    move-object v5, v9

    .line 1807
    check-cast v5, Ljava/util/Collection;

    .line 1808
    .line 1809
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1810
    .line 1811
    .line 1812
    move-result v5

    .line 1813
    if-eqz v5, :cond_1b

    .line 1814
    .line 1815
    goto :goto_15

    .line 1816
    :cond_1b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v5

    .line 1820
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v9

    .line 1824
    if-eqz v9, :cond_1d

    .line 1825
    .line 1826
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v9

    .line 1830
    check-cast v9, Lg6m;

    .line 1831
    .line 1832
    iget-object v9, v9, Lg6m;->a:Lj4m;

    .line 1833
    .line 1834
    move-object/from16 p5, v5

    .line 1835
    .line 1836
    iget-object v5, v6, Lf6m;->a:Lj4m;

    .line 1837
    .line 1838
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v5

    .line 1842
    if-eqz v5, :cond_1c

    .line 1843
    .line 1844
    goto :goto_16

    .line 1845
    :cond_1c
    move-object/from16 v5, p5

    .line 1846
    .line 1847
    goto :goto_14

    .line 1848
    :cond_1d
    :goto_15
    if-nez v8, :cond_1f

    .line 1849
    .line 1850
    goto :goto_16

    .line 1851
    :cond_1e
    move-object/from16 p4, v5

    .line 1852
    .line 1853
    :goto_16
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    :cond_1f
    :goto_17
    move-object/from16 v0, p1

    .line 1857
    .line 1858
    move-object/from16 v6, p2

    .line 1859
    .line 1860
    move-object/from16 v9, p3

    .line 1861
    .line 1862
    move-object/from16 v5, p4

    .line 1863
    .line 1864
    goto :goto_13

    .line 1865
    :cond_20
    move-object/from16 p4, v5

    .line 1866
    .line 1867
    goto :goto_17

    .line 1868
    :cond_21
    move-object/from16 p1, v0

    .line 1869
    .line 1870
    move-object/from16 p4, v5

    .line 1871
    .line 1872
    move-object/from16 p3, v9

    .line 1873
    .line 1874
    new-instance v0, Ljava/util/ArrayList;

    .line 1875
    .line 1876
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1877
    .line 1878
    .line 1879
    move-object/from16 v5, p1

    .line 1880
    .line 1881
    check-cast v5, Ljava/util/Collection;

    .line 1882
    .line 1883
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v6

    .line 1887
    iget-object v5, v2, Ll5m;->c:Ljava/util/Set;

    .line 1888
    .line 1889
    iget-object v9, v7, Lo5m;->b:Ljava/util/List;

    .line 1890
    .line 1891
    check-cast v9, Ljava/lang/Iterable;

    .line 1892
    .line 1893
    move-object/from16 p2, v6

    .line 1894
    .line 1895
    new-instance v6, Ljava/util/ArrayList;

    .line 1896
    .line 1897
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1898
    .line 1899
    .line 1900
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v9

    .line 1904
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v28

    .line 1908
    if-eqz v28, :cond_23

    .line 1909
    .line 1910
    move-object/from16 p5, v9

    .line 1911
    .line 1912
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v9

    .line 1916
    move-object/from16 p6, v13

    .line 1917
    .line 1918
    move-object v13, v9

    .line 1919
    check-cast v13, Lv5m;

    .line 1920
    .line 1921
    move-object/from16 v28, v3

    .line 1922
    .line 1923
    iget-object v3, v13, Lv5m;->d:Lu5m;

    .line 1924
    .line 1925
    iget-boolean v3, v3, Lu5m;->i:Z

    .line 1926
    .line 1927
    if-eqz v3, :cond_22

    .line 1928
    .line 1929
    iget-boolean v3, v13, Lv5m;->e:Z

    .line 1930
    .line 1931
    if-eqz v3, :cond_22

    .line 1932
    .line 1933
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    :cond_22
    move-object/from16 v9, p5

    .line 1937
    .line 1938
    move-object/from16 v13, p6

    .line 1939
    .line 1940
    move-object/from16 v3, v28

    .line 1941
    .line 1942
    goto :goto_18

    .line 1943
    :cond_23
    move-object/from16 v28, v3

    .line 1944
    .line 1945
    move-object/from16 p6, v13

    .line 1946
    .line 1947
    new-instance v3, Ljava/util/ArrayList;

    .line 1948
    .line 1949
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1950
    .line 1951
    .line 1952
    move-result v9

    .line 1953
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v6

    .line 1960
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1961
    .line 1962
    .line 1963
    move-result v9

    .line 1964
    if-eqz v9, :cond_24

    .line 1965
    .line 1966
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v9

    .line 1970
    check-cast v9, Lv5m;

    .line 1971
    .line 1972
    iget-object v13, v9, Lv5m;->c:Ljava/lang/String;

    .line 1973
    .line 1974
    invoke-static {v13}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v13

    .line 1978
    iget-object v9, v9, Lv5m;->d:Lu5m;

    .line 1979
    .line 1980
    iget-object v9, v9, Lu5m;->b:Ljava/lang/String;

    .line 1981
    .line 1982
    move-object/from16 p5, v6

    .line 1983
    .line 1984
    const-string v6, "steamapps/common/"

    .line 1985
    .line 1986
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v6

    .line 1990
    invoke-static {v13, v6}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v6

    .line 1994
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-object/from16 v6, p5

    .line 2002
    .line 2003
    goto :goto_19

    .line 2004
    :cond_24
    invoke-static {v5, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v3

    .line 2008
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v5

    .line 2012
    iget-object v6, v2, Ll5m;->c:Ljava/util/Set;

    .line 2013
    .line 2014
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v9

    .line 2018
    iput-object v9, v4, Lp4m;->t:Ljava/lang/Object;

    .line 2019
    .line 2020
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v9

    .line 2024
    iput-object v9, v4, Lp4m;->u:Ljava/lang/Object;

    .line 2025
    .line 2026
    iput-object v10, v4, Lp4m;->v:Ljava/lang/String;

    .line 2027
    .line 2028
    move-object/from16 v9, v20

    .line 2029
    .line 2030
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 2031
    .line 2032
    iput-object v9, v4, Lp4m;->w:Lkotlin/jvm/functions/Function0;

    .line 2033
    .line 2034
    iput-object v11, v4, Lp4m;->x:Lg4m;

    .line 2035
    .line 2036
    iput-object v2, v4, Lp4m;->y:Ll5m;

    .line 2037
    .line 2038
    move-object/from16 v9, p1

    .line 2039
    .line 2040
    check-cast v9, Ljava/util/List;

    .line 2041
    .line 2042
    iput-object v9, v4, Lp4m;->z:Ljava/util/List;

    .line 2043
    .line 2044
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v9

    .line 2048
    iput-object v9, v4, Lp4m;->A:Ljava/lang/Object;

    .line 2049
    .line 2050
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v9

    .line 2054
    iput-object v9, v4, Lp4m;->B:Ljava/lang/Object;

    .line 2055
    .line 2056
    iput-object v7, v4, Lp4m;->C:Ljava/lang/Object;

    .line 2057
    .line 2058
    move-object/from16 v9, v24

    .line 2059
    .line 2060
    check-cast v9, Ljava/util/List;

    .line 2061
    .line 2062
    iput-object v9, v4, Lp4m;->D:Ljava/util/List;

    .line 2063
    .line 2064
    iput-object v14, v4, Lp4m;->E:Lo5m;

    .line 2065
    .line 2066
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v9

    .line 2070
    iput-object v9, v4, Lp4m;->F:Ljava/lang/Object;

    .line 2071
    .line 2072
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v9

    .line 2076
    iput-object v9, v4, Lp4m;->G:Ljava/lang/Object;

    .line 2077
    .line 2078
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v9

    .line 2082
    iput-object v9, v4, Lp4m;->H:Ljava/lang/Object;

    .line 2083
    .line 2084
    iput-object v12, v4, Lp4m;->I:Ljava/util/List;

    .line 2085
    .line 2086
    iput-object v0, v4, Lp4m;->J:Ljava/util/List;

    .line 2087
    .line 2088
    move-object/from16 v9, p2

    .line 2089
    .line 2090
    check-cast v9, Ljava/util/List;

    .line 2091
    .line 2092
    iput-object v9, v4, Lp4m;->K:Ljava/util/List;

    .line 2093
    .line 2094
    move-object v9, v3

    .line 2095
    check-cast v9, Ljava/util/Set;

    .line 2096
    .line 2097
    iput-object v9, v4, Lp4m;->L:Ljava/util/Set;

    .line 2098
    .line 2099
    iput-boolean v8, v4, Lp4m;->X:Z

    .line 2100
    .line 2101
    const/4 v9, 0x5

    .line 2102
    iput v9, v4, Lp4m;->a0:I

    .line 2103
    .line 2104
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v9

    .line 2108
    move-object v13, v7

    .line 2109
    new-instance v7, Ll31;

    .line 2110
    .line 2111
    move-object/from16 v29, v13

    .line 2112
    .line 2113
    const/4 v13, 0x0

    .line 2114
    move/from16 v30, v8

    .line 2115
    .line 2116
    move-object v8, v14

    .line 2117
    const/16 v14, 0x15

    .line 2118
    .line 2119
    move-object/from16 v31, v9

    .line 2120
    .line 2121
    move-object/from16 v9, p3

    .line 2122
    .line 2123
    move-object/from16 p3, v0

    .line 2124
    .line 2125
    move-object/from16 v0, v31

    .line 2126
    .line 2127
    move-object/from16 v31, v11

    .line 2128
    .line 2129
    move-object v11, v5

    .line 2130
    move-object v5, v10

    .line 2131
    move-object v10, v6

    .line 2132
    move-object/from16 v6, v31

    .line 2133
    .line 2134
    move-object/from16 v31, v12

    .line 2135
    .line 2136
    move-object/from16 v12, p6

    .line 2137
    .line 2138
    invoke-direct/range {v7 .. v14}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v0, v7, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    if-ne v0, v15, :cond_25

    .line 2146
    .line 2147
    goto/16 :goto_40

    .line 2148
    .line 2149
    :cond_25
    move-object/from16 v10, p2

    .line 2150
    .line 2151
    move-object/from16 v11, p3

    .line 2152
    .line 2153
    move-object v7, v0

    .line 2154
    move-object v9, v3

    .line 2155
    move-object v14, v12

    .line 2156
    move-object/from16 v13, v18

    .line 2157
    .line 2158
    move-object/from16 v3, v21

    .line 2159
    .line 2160
    move-object/from16 v0, p1

    .line 2161
    .line 2162
    move-object/from16 v12, p4

    .line 2163
    .line 2164
    move-object/from16 v21, v2

    .line 2165
    .line 2166
    move-object/from16 v2, v29

    .line 2167
    .line 2168
    :goto_1a
    check-cast v7, Ljava/lang/Iterable;

    .line 2169
    .line 2170
    move-object/from16 p1, v0

    .line 2171
    .line 2172
    new-instance v0, Ljava/util/ArrayList;

    .line 2173
    .line 2174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2175
    .line 2176
    .line 2177
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v7

    .line 2181
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2182
    .line 2183
    .line 2184
    move-result v18

    .line 2185
    if-eqz v18, :cond_27

    .line 2186
    .line 2187
    move-object/from16 p2, v3

    .line 2188
    .line 2189
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v3

    .line 2193
    move-object/from16 v18, v4

    .line 2194
    .line 2195
    move-object v4, v3

    .line 2196
    check-cast v4, Lf6m;

    .line 2197
    .line 2198
    iget-object v4, v4, Lf6m;->b:Li4m;

    .line 2199
    .line 2200
    move-object/from16 p3, v5

    .line 2201
    .line 2202
    sget-object v5, Li4m;->i:Li4m;

    .line 2203
    .line 2204
    if-ne v4, v5, :cond_26

    .line 2205
    .line 2206
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    :cond_26
    move-object/from16 v3, p2

    .line 2210
    .line 2211
    move-object/from16 v5, p3

    .line 2212
    .line 2213
    move-object/from16 v4, v18

    .line 2214
    .line 2215
    goto :goto_1b

    .line 2216
    :cond_27
    move-object/from16 p2, v3

    .line 2217
    .line 2218
    move-object/from16 v18, v4

    .line 2219
    .line 2220
    move-object/from16 p3, v5

    .line 2221
    .line 2222
    new-instance v3, Ljava/util/ArrayList;

    .line 2223
    .line 2224
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 2225
    .line 2226
    .line 2227
    move-result v4

    .line 2228
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2236
    .line 2237
    .line 2238
    move-result v4

    .line 2239
    if-eqz v4, :cond_28

    .line 2240
    .line 2241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v4

    .line 2245
    check-cast v4, Lf6m;

    .line 2246
    .line 2247
    iget-object v4, v4, Lf6m;->a:Lj4m;

    .line 2248
    .line 2249
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2250
    .line 2251
    .line 2252
    goto :goto_1c

    .line 2253
    :cond_28
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    move-object/from16 v3, p1

    .line 2258
    .line 2259
    check-cast v3, Ljava/lang/Iterable;

    .line 2260
    .line 2261
    new-instance v4, Ljava/util/ArrayList;

    .line 2262
    .line 2263
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2264
    .line 2265
    .line 2266
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v3

    .line 2270
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2271
    .line 2272
    .line 2273
    move-result v5

    .line 2274
    if-eqz v5, :cond_2a

    .line 2275
    .line 2276
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v5

    .line 2280
    move-object v7, v5

    .line 2281
    check-cast v7, Lz5m;

    .line 2282
    .line 2283
    iget-object v7, v7, Lz5m;->c:Li4m;

    .line 2284
    .line 2285
    move-object/from16 p4, v0

    .line 2286
    .line 2287
    sget-object v0, Li4m;->a:Li4m;

    .line 2288
    .line 2289
    if-ne v7, v0, :cond_29

    .line 2290
    .line 2291
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2292
    .line 2293
    .line 2294
    :cond_29
    move-object/from16 v0, p4

    .line 2295
    .line 2296
    goto :goto_1d

    .line 2297
    :cond_2a
    move-object/from16 p4, v0

    .line 2298
    .line 2299
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2304
    .line 2305
    .line 2306
    move-result v3

    .line 2307
    if-eqz v3, :cond_2e

    .line 2308
    .line 2309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v3

    .line 2313
    check-cast v3, Lz5m;

    .line 2314
    .line 2315
    iget-object v4, v3, Lz5m;->e:Ljava/lang/String;

    .line 2316
    .line 2317
    iget-object v3, v3, Lz5m;->b:Lj4m;

    .line 2318
    .line 2319
    iget v5, v3, Lj4m;->a:I

    .line 2320
    .line 2321
    iget-object v3, v3, Lj4m;->c:Ljava/lang/String;

    .line 2322
    .line 2323
    if-nez v4, :cond_2b

    .line 2324
    .line 2325
    goto :goto_1e

    .line 2326
    :cond_2b
    invoke-static {v4}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v7

    .line 2330
    invoke-static {v7}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v7

    .line 2334
    if-eqz v7, :cond_2d

    .line 2335
    .line 2336
    invoke-interface {v7}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 2337
    .line 2338
    .line 2339
    move-result v7

    .line 2340
    move-object/from16 p5, v8

    .line 2341
    .line 2342
    const/4 v8, 0x1

    .line 2343
    if-ne v7, v8, :cond_2c

    .line 2344
    .line 2345
    move-object v7, v11

    .line 2346
    check-cast v7, Ljava/util/Collection;

    .line 2347
    .line 2348
    new-instance v8, Lm5m;

    .line 2349
    .line 2350
    new-instance v37, Lr6m;

    .line 2351
    .line 2352
    move-object/from16 p6, v0

    .line 2353
    .line 2354
    new-instance v0, Lqt00;

    .line 2355
    .line 2356
    invoke-direct {v0, v5, v3, v4}, Lqt00;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2357
    .line 2358
    .line 2359
    sget-object v29, Ls6m;->a:Ls6m;

    .line 2360
    .line 2361
    invoke-static {v3}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v29

    .line 2365
    invoke-static/range {v29 .. v29}, Lt4m;->f(Ljava/nio/file/Path;)J

    .line 2366
    .line 2367
    .line 2368
    move-result-wide v40

    .line 2369
    invoke-static {v4}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v4

    .line 2373
    invoke-static {v4}, Lt4m;->f(Ljava/nio/file/Path;)J

    .line 2374
    .line 2375
    .line 2376
    move-result-wide v42

    .line 2377
    sget-object v39, Ls6m;->a:Ls6m;

    .line 2378
    .line 2379
    sget-object v44, Lt6m;->a:Lt6m;

    .line 2380
    .line 2381
    move-object/from16 v38, v0

    .line 2382
    .line 2383
    invoke-direct/range {v37 .. v44}, Lr6m;-><init>(Lqt00;Ls6m;JJLt6m;)V

    .line 2384
    .line 2385
    .line 2386
    move-object/from16 v0, v37

    .line 2387
    .line 2388
    invoke-static {v2, v5, v3}, Lt4m;->h(Lo5m;ILjava/lang/String;)Ljava/lang/Long;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v3

    .line 2392
    const/4 v5, 0x1

    .line 2393
    invoke-direct {v8, v0, v5, v3}, Lm5m;-><init>(Lr6m;ZLjava/lang/Long;)V

    .line 2394
    .line 2395
    .line 2396
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    :goto_1f
    move-object/from16 v8, p5

    .line 2400
    .line 2401
    move-object/from16 v0, p6

    .line 2402
    .line 2403
    goto :goto_1e

    .line 2404
    :cond_2c
    :goto_20
    move-object/from16 p6, v0

    .line 2405
    .line 2406
    goto :goto_1f

    .line 2407
    :cond_2d
    move-object/from16 p5, v8

    .line 2408
    .line 2409
    goto :goto_20

    .line 2410
    :cond_2e
    move-object/from16 p5, v8

    .line 2411
    .line 2412
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 2413
    .line 2414
    .line 2415
    move-result v0

    .line 2416
    iput v0, v6, Lg4m;->c:I

    .line 2417
    .line 2418
    sget-object v0, Lh4m;->g:Lh4m;

    .line 2419
    .line 2420
    invoke-virtual {v6, v0}, Lg4m;->e(Lh4m;)V

    .line 2421
    .line 2422
    .line 2423
    new-instance v0, Ljava/util/ArrayList;

    .line 2424
    .line 2425
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2426
    .line 2427
    .line 2428
    new-instance v3, Ljava/util/ArrayList;

    .line 2429
    .line 2430
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2431
    .line 2432
    .line 2433
    new-instance v4, Ljava/util/ArrayList;

    .line 2434
    .line 2435
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2436
    .line 2437
    .line 2438
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v5

    .line 2442
    move-object/from16 v7, p4

    .line 2443
    .line 2444
    move-object v8, v0

    .line 2445
    move-object/from16 p7, v3

    .line 2446
    .line 2447
    move-object/from16 v34, v16

    .line 2448
    .line 2449
    move-object/from16 v33, v17

    .line 2450
    .line 2451
    move-object/from16 v29, v19

    .line 2452
    .line 2453
    move-object/from16 v19, v20

    .line 2454
    .line 2455
    move-object/from16 v17, v24

    .line 2456
    .line 2457
    move-object/from16 v3, p3

    .line 2458
    .line 2459
    move-object/from16 v20, v9

    .line 2460
    .line 2461
    move-object/from16 v24, v12

    .line 2462
    .line 2463
    move-object/from16 v16, v14

    .line 2464
    .line 2465
    move-object/from16 v12, v21

    .line 2466
    .line 2467
    move-object v9, v5

    .line 2468
    move-object/from16 v21, v10

    .line 2469
    .line 2470
    move-object v14, v13

    .line 2471
    move-object/from16 v13, p5

    .line 2472
    .line 2473
    move-object v5, v2

    .line 2474
    move-object v10, v4

    .line 2475
    move-object v2, v6

    .line 2476
    move-object/from16 v4, v18

    .line 2477
    .line 2478
    move/from16 v6, v30

    .line 2479
    .line 2480
    move-object/from16 v18, p1

    .line 2481
    .line 2482
    move-object/from16 v30, p2

    .line 2483
    .line 2484
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2485
    .line 2486
    .line 2487
    move-result v0

    .line 2488
    if-eqz v0, :cond_5e

    .line 2489
    .line 2490
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    move-object/from16 v32, v8

    .line 2495
    .line 2496
    move-object v8, v0

    .line 2497
    check-cast v8, Lf6m;

    .line 2498
    .line 2499
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    iget-object v0, v8, Lf6m;->a:Lj4m;

    .line 2503
    .line 2504
    move-object/from16 v37, v10

    .line 2505
    .line 2506
    iget-object v10, v8, Lf6m;->e:Ljava/lang/String;

    .line 2507
    .line 2508
    move-object/from16 v38, v11

    .line 2509
    .line 2510
    iget-object v11, v8, Lf6m;->b:Li4m;

    .line 2511
    .line 2512
    move-object/from16 v39, v14

    .line 2513
    .line 2514
    iget v14, v0, Lj4m;->a:I

    .line 2515
    .line 2516
    move-object/from16 v40, v15

    .line 2517
    .line 2518
    iget-object v15, v0, Lj4m;->c:Ljava/lang/String;

    .line 2519
    .line 2520
    move/from16 v41, v6

    .line 2521
    .line 2522
    iget v6, v0, Lj4m;->a:I

    .line 2523
    .line 2524
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v6

    .line 2528
    iput-object v6, v2, Lg4m;->e:Ljava/io/Serializable;

    .line 2529
    .line 2530
    iput-object v11, v2, Lg4m;->f:Ljava/io/Serializable;

    .line 2531
    .line 2532
    invoke-static {v15}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v6

    .line 2536
    invoke-static {v6}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v42

    .line 2540
    move-object/from16 p1, v6

    .line 2541
    .line 2542
    if-eqz v42, :cond_5c

    .line 2543
    .line 2544
    invoke-interface/range {v42 .. v42}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 2545
    .line 2546
    .line 2547
    move-result v6

    .line 2548
    move-object/from16 v42, v9

    .line 2549
    .line 2550
    const/4 v9, 0x1

    .line 2551
    if-ne v6, v9, :cond_5b

    .line 2552
    .line 2553
    move-object/from16 v6, v17

    .line 2554
    .line 2555
    check-cast v6, Ljava/lang/Iterable;

    .line 2556
    .line 2557
    instance-of v9, v6, Ljava/util/Collection;

    .line 2558
    .line 2559
    if-eqz v9, :cond_30

    .line 2560
    .line 2561
    move-object/from16 v43, v6

    .line 2562
    .line 2563
    check-cast v43, Ljava/util/Collection;

    .line 2564
    .line 2565
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 2566
    .line 2567
    .line 2568
    move-result v43

    .line 2569
    if-eqz v43, :cond_30

    .line 2570
    .line 2571
    :cond_2f
    move-object/from16 p2, v6

    .line 2572
    .line 2573
    goto :goto_25

    .line 2574
    :cond_30
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v43

    .line 2578
    :goto_22
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    .line 2579
    .line 2580
    .line 2581
    move-result v44

    .line 2582
    if-eqz v44, :cond_2f

    .line 2583
    .line 2584
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v44

    .line 2588
    move-object/from16 p2, v6

    .line 2589
    .line 2590
    move-object/from16 v6, v44

    .line 2591
    .line 2592
    check-cast v6, Lb6m;

    .line 2593
    .line 2594
    invoke-virtual {v6, v0}, Lb6m;->a(Lj4m;)Z

    .line 2595
    .line 2596
    .line 2597
    move-result v6

    .line 2598
    if-eqz v6, :cond_31

    .line 2599
    .line 2600
    move-object/from16 v10, v37

    .line 2601
    .line 2602
    check-cast v10, Ljava/util/Collection;

    .line 2603
    .line 2604
    const-string v6, "missing-evidence"

    .line 2605
    .line 2606
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0

    .line 2610
    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2611
    .line 2612
    .line 2613
    :goto_23
    move-object v6, v4

    .line 2614
    move-object/from16 v51, v7

    .line 2615
    .line 2616
    :goto_24
    move-object/from16 v1, v28

    .line 2617
    .line 2618
    move-object/from16 v15, v40

    .line 2619
    .line 2620
    move/from16 v10, v41

    .line 2621
    .line 2622
    move-object/from16 v9, v42

    .line 2623
    .line 2624
    goto/16 :goto_4d

    .line 2625
    .line 2626
    :cond_31
    move-object/from16 v6, p2

    .line 2627
    .line 2628
    goto :goto_22

    .line 2629
    :goto_25
    sget-object v6, Li4m;->b:Li4m;

    .line 2630
    .line 2631
    if-ne v11, v6, :cond_34

    .line 2632
    .line 2633
    if-eqz v9, :cond_32

    .line 2634
    .line 2635
    move-object/from16 v6, p2

    .line 2636
    .line 2637
    check-cast v6, Ljava/util/Collection;

    .line 2638
    .line 2639
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2640
    .line 2641
    .line 2642
    move-result v6

    .line 2643
    if-eqz v6, :cond_32

    .line 2644
    .line 2645
    goto :goto_26

    .line 2646
    :cond_32
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v6

    .line 2650
    :cond_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2651
    .line 2652
    .line 2653
    move-result v9

    .line 2654
    if-eqz v9, :cond_34

    .line 2655
    .line 2656
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v9

    .line 2660
    check-cast v9, Lb6m;

    .line 2661
    .line 2662
    invoke-virtual {v9, v15}, Lb6m;->b(Ljava/lang/String;)Z

    .line 2663
    .line 2664
    .line 2665
    move-result v9

    .line 2666
    if-eqz v9, :cond_33

    .line 2667
    .line 2668
    move-object/from16 v10, v37

    .line 2669
    .line 2670
    check-cast v10, Ljava/util/Collection;

    .line 2671
    .line 2672
    const-string v6, "partial-install-unproven"

    .line 2673
    .line 2674
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v0

    .line 2678
    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2679
    .line 2680
    .line 2681
    goto :goto_23

    .line 2682
    :cond_34
    :goto_26
    sget-object v6, Li4m;->h:Li4m;

    .line 2683
    .line 2684
    if-ne v11, v6, :cond_35

    .line 2685
    .line 2686
    move-object/from16 v10, v37

    .line 2687
    .line 2688
    check-cast v10, Ljava/util/Collection;

    .line 2689
    .line 2690
    const-string v6, "unsupported-source"

    .line 2691
    .line 2692
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v0

    .line 2696
    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2697
    .line 2698
    .line 2699
    goto :goto_23

    .line 2700
    :cond_35
    if-eqz v10, :cond_36

    .line 2701
    .line 2702
    new-instance v6, Lqt00;

    .line 2703
    .line 2704
    invoke-direct {v6, v14, v15, v10}, Lqt00;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2705
    .line 2706
    .line 2707
    goto :goto_27

    .line 2708
    :cond_36
    move-object/from16 v6, v25

    .line 2709
    .line 2710
    :goto_27
    if-eqz v6, :cond_37

    .line 2711
    .line 2712
    iget-object v9, v1, Lt4m;->j:Lgvz;

    .line 2713
    .line 2714
    invoke-virtual {v9, v6}, Lgvz;->n(Lqt00;)Ld6m;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v9

    .line 2718
    goto :goto_28

    .line 2719
    :cond_37
    move-object/from16 v9, v25

    .line 2720
    .line 2721
    :goto_28
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2722
    .line 2723
    .line 2724
    move-result v43

    .line 2725
    if-eqz v43, :cond_3a

    .line 2726
    .line 2727
    move-object/from16 v51, v7

    .line 2728
    .line 2729
    if-eqz v41, :cond_39

    .line 2730
    .line 2731
    if-eqz v9, :cond_38

    .line 2732
    .line 2733
    iget-object v7, v9, Ld6m;->c:Le6m;

    .line 2734
    .line 2735
    :goto_29
    move-object/from16 v43, v10

    .line 2736
    .line 2737
    goto :goto_2a

    .line 2738
    :cond_38
    move-object/from16 v7, v25

    .line 2739
    .line 2740
    goto :goto_29

    .line 2741
    :goto_2a
    sget-object v10, Le6m;->a:Le6m;

    .line 2742
    .line 2743
    if-ne v7, v10, :cond_3b

    .line 2744
    .line 2745
    goto :goto_2b

    .line 2746
    :cond_39
    move-object/from16 v43, v10

    .line 2747
    .line 2748
    :goto_2b
    const/4 v7, 0x1

    .line 2749
    goto :goto_2c

    .line 2750
    :cond_3a
    move-object/from16 v51, v7

    .line 2751
    .line 2752
    move-object/from16 v43, v10

    .line 2753
    .line 2754
    :cond_3b
    const/4 v7, 0x0

    .line 2755
    :goto_2c
    if-eqz v43, :cond_3c

    .line 2756
    .line 2757
    if-nez v7, :cond_3d

    .line 2758
    .line 2759
    iget-object v10, v8, Lf6m;->i:Ljava/lang/String;

    .line 2760
    .line 2761
    if-eqz v10, :cond_3c

    .line 2762
    .line 2763
    goto :goto_2d

    .line 2764
    :cond_3c
    move-object/from16 v44, v6

    .line 2765
    .line 2766
    move-object/from16 p2, v9

    .line 2767
    .line 2768
    goto/16 :goto_38

    .line 2769
    .line 2770
    :cond_3d
    :goto_2d
    if-eqz v6, :cond_46

    .line 2771
    .line 2772
    if-eqz v9, :cond_3e

    .line 2773
    .line 2774
    iget-object v10, v9, Ld6m;->c:Le6m;

    .line 2775
    .line 2776
    :goto_2e
    move/from16 p2, v7

    .line 2777
    .line 2778
    goto :goto_2f

    .line 2779
    :cond_3e
    move-object/from16 v10, v25

    .line 2780
    .line 2781
    goto :goto_2e

    .line 2782
    :goto_2f
    sget-object v7, Le6m;->b:Le6m;

    .line 2783
    .line 2784
    if-ne v10, v7, :cond_3f

    .line 2785
    .line 2786
    const/4 v7, 0x1

    .line 2787
    goto :goto_30

    .line 2788
    :cond_3f
    const/4 v7, 0x0

    .line 2789
    :goto_30
    move-object/from16 v10, v38

    .line 2790
    .line 2791
    check-cast v10, Ljava/util/Collection;

    .line 2792
    .line 2793
    new-instance v43, Lr6m;

    .line 2794
    .line 2795
    if-eqz p2, :cond_40

    .line 2796
    .line 2797
    sget-object v44, Ls6m;->b:Ls6m;

    .line 2798
    .line 2799
    :goto_31
    move/from16 p2, v7

    .line 2800
    .line 2801
    move-object/from16 v45, v44

    .line 2802
    .line 2803
    goto :goto_32

    .line 2804
    :cond_40
    sget-object v44, Ls6m;->a:Ls6m;

    .line 2805
    .line 2806
    goto :goto_31

    .line 2807
    :goto_32
    iget-object v7, v6, Lqt00;->b:Ljava/lang/String;

    .line 2808
    .line 2809
    invoke-static {v7}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v7

    .line 2813
    invoke-static {v7}, Lt4m;->f(Ljava/nio/file/Path;)J

    .line 2814
    .line 2815
    .line 2816
    move-result-wide v46

    .line 2817
    iget-object v7, v6, Lqt00;->c:Ljava/lang/String;

    .line 2818
    .line 2819
    invoke-static {v7}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v7

    .line 2823
    invoke-static {v7}, Lt4m;->f(Ljava/nio/file/Path;)J

    .line 2824
    .line 2825
    .line 2826
    move-result-wide v48

    .line 2827
    if-eqz p2, :cond_41

    .line 2828
    .line 2829
    sget-object v7, Lt6m;->b:Lt6m;

    .line 2830
    .line 2831
    :goto_33
    move-object/from16 v44, v6

    .line 2832
    .line 2833
    move-object/from16 v50, v7

    .line 2834
    .line 2835
    goto :goto_34

    .line 2836
    :cond_41
    sget-object v7, Lt6m;->a:Lt6m;

    .line 2837
    .line 2838
    goto :goto_33

    .line 2839
    :goto_34
    invoke-direct/range {v43 .. v50}, Lr6m;-><init>(Lqt00;Ls6m;JJLt6m;)V

    .line 2840
    .line 2841
    .line 2842
    move-object/from16 v6, v43

    .line 2843
    .line 2844
    iget-object v7, v8, Lf6m;->d:Ljava/util/List;

    .line 2845
    .line 2846
    check-cast v7, Ljava/util/Collection;

    .line 2847
    .line 2848
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2849
    .line 2850
    .line 2851
    move-result v7

    .line 2852
    if-eqz v7, :cond_45

    .line 2853
    .line 2854
    iget-object v7, v5, Lo5m;->g:Ljava/util/List;

    .line 2855
    .line 2856
    check-cast v7, Ljava/lang/Iterable;

    .line 2857
    .line 2858
    move-object/from16 p2, v9

    .line 2859
    .line 2860
    instance-of v9, v7, Ljava/util/Collection;

    .line 2861
    .line 2862
    if-eqz v9, :cond_42

    .line 2863
    .line 2864
    move-object v9, v7

    .line 2865
    check-cast v9, Ljava/util/Collection;

    .line 2866
    .line 2867
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 2868
    .line 2869
    .line 2870
    move-result v9

    .line 2871
    if-eqz v9, :cond_42

    .line 2872
    .line 2873
    goto :goto_35

    .line 2874
    :cond_42
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v7

    .line 2878
    :cond_43
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2879
    .line 2880
    .line 2881
    move-result v9

    .line 2882
    if-eqz v9, :cond_44

    .line 2883
    .line 2884
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v9

    .line 2888
    check-cast v9, Lg6m;

    .line 2889
    .line 2890
    iget-object v9, v9, Lg6m;->a:Lj4m;

    .line 2891
    .line 2892
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2893
    .line 2894
    .line 2895
    move-result v9

    .line 2896
    if-eqz v9, :cond_43

    .line 2897
    .line 2898
    goto :goto_36

    .line 2899
    :cond_44
    :goto_35
    const/4 v0, 0x0

    .line 2900
    goto :goto_37

    .line 2901
    :cond_45
    move-object/from16 p2, v9

    .line 2902
    .line 2903
    :goto_36
    const/4 v0, 0x1

    .line 2904
    :goto_37
    invoke-static {v5, v14, v15}, Lt4m;->h(Lo5m;ILjava/lang/String;)Ljava/lang/Long;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v7

    .line 2908
    new-instance v9, Lm5m;

    .line 2909
    .line 2910
    invoke-direct {v9, v6, v0, v7}, Lm5m;-><init>(Lr6m;ZLjava/lang/Long;)V

    .line 2911
    .line 2912
    .line 2913
    invoke-interface {v10, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2914
    .line 2915
    .line 2916
    goto :goto_38

    .line 2917
    :cond_46
    const-string v0, "Required value was null."

    .line 2918
    .line 2919
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2920
    .line 2921
    .line 2922
    return-object v25

    .line 2923
    :goto_38
    sget-object v0, Li4m;->i:Li4m;

    .line 2924
    .line 2925
    if-eq v11, v0, :cond_5a

    .line 2926
    .line 2927
    invoke-static {v11}, Lt4m;->e(Li4m;)Z

    .line 2928
    .line 2929
    .line 2930
    move-result v0

    .line 2931
    sget-object v6, Li4m;->g:Li4m;

    .line 2932
    .line 2933
    if-ne v11, v6, :cond_47

    .line 2934
    .line 2935
    sget-object v6, Lx5m;->g:Lx5m;

    .line 2936
    .line 2937
    goto :goto_39

    .line 2938
    :cond_47
    sget-object v6, Lx5m;->a:Lx5m;

    .line 2939
    .line 2940
    :goto_39
    invoke-static {v0, v6}, Lzd2;->O(ZLx5m;)V

    .line 2941
    .line 2942
    .line 2943
    :try_start_1
    iget-object v0, v5, Lo5m;->b:Ljava/util/List;

    .line 2944
    .line 2945
    check-cast v0, Ljava/lang/Iterable;

    .line 2946
    .line 2947
    instance-of v6, v0, Ljava/util/Collection;
    :try_end_1
    .catch Lw5m; {:try_start_1 .. :try_end_1} :catch_7

    .line 2948
    .line 2949
    if-eqz v6, :cond_49

    .line 2950
    .line 2951
    :try_start_2
    move-object v6, v0

    .line 2952
    check-cast v6, Ljava/util/Collection;

    .line 2953
    .line 2954
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2955
    .line 2956
    .line 2957
    move-result v6
    :try_end_2
    .catch Lw5m; {:try_start_2 .. :try_end_2} :catch_1

    .line 2958
    if-eqz v6, :cond_49

    .line 2959
    .line 2960
    const/4 v6, 0x0

    .line 2961
    :cond_48
    const/4 v9, 0x1

    .line 2962
    goto :goto_3c

    .line 2963
    :catch_1
    move-exception v0

    .line 2964
    move-object v7, v8

    .line 2965
    move-object v14, v12

    .line 2966
    move-object/from16 v8, v32

    .line 2967
    .line 2968
    move-object/from16 v10, v37

    .line 2969
    .line 2970
    move-object/from16 v11, v38

    .line 2971
    .line 2972
    move-object/from16 v15, v40

    .line 2973
    .line 2974
    move/from16 v6, v41

    .line 2975
    .line 2976
    move-object/from16 v9, v42

    .line 2977
    .line 2978
    :goto_3a
    move-object/from16 v12, p7

    .line 2979
    .line 2980
    goto/16 :goto_4b

    .line 2981
    .line 2982
    :cond_49
    :try_start_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v0

    .line 2986
    const/4 v6, 0x0

    .line 2987
    :cond_4a
    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2988
    .line 2989
    .line 2990
    move-result v7
    :try_end_3
    .catch Lw5m; {:try_start_3 .. :try_end_3} :catch_7

    .line 2991
    if-eqz v7, :cond_48

    .line 2992
    .line 2993
    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v7

    .line 2997
    check-cast v7, Lv5m;

    .line 2998
    .line 2999
    iget-object v9, v7, Lv5m;->d:Lu5m;

    .line 3000
    .line 3001
    iget v10, v9, Lu5m;->a:I

    .line 3002
    .line 3003
    if-ne v10, v14, :cond_4a

    .line 3004
    .line 3005
    iget-boolean v9, v9, Lu5m;->i:Z

    .line 3006
    .line 3007
    if-eqz v9, :cond_4a

    .line 3008
    .line 3009
    iget-boolean v7, v7, Lv5m;->e:Z

    .line 3010
    .line 3011
    if-eqz v7, :cond_4a

    .line 3012
    .line 3013
    add-int/lit8 v6, v6, 0x1

    .line 3014
    .line 3015
    if-gez v6, :cond_4a

    .line 3016
    .line 3017
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V
    :try_end_4
    .catch Lw5m; {:try_start_4 .. :try_end_4} :catch_1

    .line 3018
    .line 3019
    .line 3020
    goto :goto_3b

    .line 3021
    :goto_3c
    if-ne v6, v9, :cond_4b

    .line 3022
    .line 3023
    const/4 v0, 0x1

    .line 3024
    goto :goto_3d

    .line 3025
    :cond_4b
    const/4 v0, 0x0

    .line 3026
    :goto_3d
    :try_start_5
    invoke-static {v8, v12, v0}, Lim3;->Z(Lf6m;Ll5m;Z)Lc5m;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v0

    .line 3030
    iget-object v6, v1, Lt4m;->h:Lq4h;

    .line 3031
    .line 3032
    move-object/from16 v7, v17

    .line 3033
    .line 3034
    check-cast v7, Ljava/lang/Iterable;

    .line 3035
    .line 3036
    instance-of v9, v7, Ljava/util/Collection;
    :try_end_5
    .catch Lw5m; {:try_start_5 .. :try_end_5} :catch_7

    .line 3037
    .line 3038
    if-eqz v9, :cond_4c

    .line 3039
    .line 3040
    :try_start_6
    move-object v9, v7

    .line 3041
    check-cast v9, Ljava/util/Collection;

    .line 3042
    .line 3043
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 3044
    .line 3045
    .line 3046
    move-result v9
    :try_end_6
    .catch Lw5m; {:try_start_6 .. :try_end_6} :catch_1

    .line 3047
    if-eqz v9, :cond_4c

    .line 3048
    .line 3049
    goto :goto_3e

    .line 3050
    :cond_4c
    :try_start_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v7

    .line 3054
    :cond_4d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3055
    .line 3056
    .line 3057
    move-result v9
    :try_end_7
    .catch Lw5m; {:try_start_7 .. :try_end_7} :catch_7

    .line 3058
    if-eqz v9, :cond_4e

    .line 3059
    .line 3060
    :try_start_8
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v9

    .line 3064
    check-cast v9, Lb6m;

    .line 3065
    .line 3066
    iget v9, v9, Lb6m;->a:I
    :try_end_8
    .catch Lw5m; {:try_start_8 .. :try_end_8} :catch_1

    .line 3067
    .line 3068
    if-ne v9, v14, :cond_4d

    .line 3069
    .line 3070
    move-object v7, v5

    .line 3071
    goto :goto_3f

    .line 3072
    :cond_4e
    :goto_3e
    move-object v7, v13

    .line 3073
    :goto_3f
    :try_start_9
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v9

    .line 3077
    iput-object v9, v4, Lp4m;->t:Ljava/lang/Object;

    .line 3078
    .line 3079
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v9

    .line 3083
    iput-object v9, v4, Lp4m;->u:Ljava/lang/Object;

    .line 3084
    .line 3085
    iput-object v3, v4, Lp4m;->v:Ljava/lang/String;
    :try_end_9
    .catch Lw5m; {:try_start_9 .. :try_end_9} :catch_7

    .line 3086
    .line 3087
    :try_start_a
    move-object/from16 v9, v19

    .line 3088
    .line 3089
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 3090
    .line 3091
    iput-object v9, v4, Lp4m;->w:Lkotlin/jvm/functions/Function0;
    :try_end_a
    .catch Lw5m; {:try_start_a .. :try_end_a} :catch_6

    .line 3092
    .line 3093
    :try_start_b
    iput-object v2, v4, Lp4m;->x:Lg4m;

    .line 3094
    .line 3095
    iput-object v12, v4, Lp4m;->y:Ll5m;
    :try_end_b
    .catch Lw5m; {:try_start_b .. :try_end_b} :catch_7

    .line 3096
    .line 3097
    :try_start_c
    move-object/from16 v9, v18

    .line 3098
    .line 3099
    check-cast v9, Ljava/util/List;

    .line 3100
    .line 3101
    iput-object v9, v4, Lp4m;->z:Ljava/util/List;
    :try_end_c
    .catch Lw5m; {:try_start_c .. :try_end_c} :catch_6

    .line 3102
    .line 3103
    :try_start_d
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v9

    .line 3107
    iput-object v9, v4, Lp4m;->A:Ljava/lang/Object;

    .line 3108
    .line 3109
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v9

    .line 3113
    iput-object v9, v4, Lp4m;->B:Ljava/lang/Object;

    .line 3114
    .line 3115
    iput-object v5, v4, Lp4m;->C:Ljava/lang/Object;
    :try_end_d
    .catch Lw5m; {:try_start_d .. :try_end_d} :catch_7

    .line 3116
    .line 3117
    :try_start_e
    move-object/from16 v9, v17

    .line 3118
    .line 3119
    check-cast v9, Ljava/util/List;

    .line 3120
    .line 3121
    iput-object v9, v4, Lp4m;->D:Ljava/util/List;
    :try_end_e
    .catch Lw5m; {:try_start_e .. :try_end_e} :catch_6

    .line 3122
    .line 3123
    :try_start_f
    iput-object v13, v4, Lp4m;->E:Lo5m;

    .line 3124
    .line 3125
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v9

    .line 3129
    iput-object v9, v4, Lp4m;->F:Ljava/lang/Object;

    .line 3130
    .line 3131
    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v9

    .line 3135
    iput-object v9, v4, Lp4m;->G:Ljava/lang/Object;

    .line 3136
    .line 3137
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v9

    .line 3141
    iput-object v9, v4, Lp4m;->H:Ljava/lang/Object;
    :try_end_f
    .catch Lw5m; {:try_start_f .. :try_end_f} :catch_7

    .line 3142
    .line 3143
    :try_start_10
    move-object/from16 v9, v31

    .line 3144
    .line 3145
    check-cast v9, Ljava/util/List;

    .line 3146
    .line 3147
    iput-object v9, v4, Lp4m;->I:Ljava/util/List;

    .line 3148
    .line 3149
    move-object/from16 v11, v38

    .line 3150
    .line 3151
    check-cast v11, Ljava/util/List;

    .line 3152
    .line 3153
    iput-object v11, v4, Lp4m;->J:Ljava/util/List;

    .line 3154
    .line 3155
    move-object/from16 v9, v21

    .line 3156
    .line 3157
    check-cast v9, Ljava/util/List;

    .line 3158
    .line 3159
    iput-object v9, v4, Lp4m;->K:Ljava/util/List;

    .line 3160
    .line 3161
    move-object/from16 v9, v20

    .line 3162
    .line 3163
    check-cast v9, Ljava/util/Set;

    .line 3164
    .line 3165
    iput-object v9, v4, Lp4m;->L:Ljava/util/Set;

    .line 3166
    .line 3167
    move-object/from16 v9, v51

    .line 3168
    .line 3169
    check-cast v9, Ljava/util/Set;

    .line 3170
    .line 3171
    iput-object v9, v4, Lp4m;->M:Ljava/util/Set;

    .line 3172
    .line 3173
    move-object/from16 v9, v32

    .line 3174
    .line 3175
    check-cast v9, Ljava/util/List;

    .line 3176
    .line 3177
    iput-object v9, v4, Lp4m;->N:Ljava/util/List;

    .line 3178
    .line 3179
    move-object/from16 v9, p7

    .line 3180
    .line 3181
    check-cast v9, Ljava/util/List;

    .line 3182
    .line 3183
    iput-object v9, v4, Lp4m;->O:Ljava/util/List;

    .line 3184
    .line 3185
    move-object/from16 v10, v37

    .line 3186
    .line 3187
    check-cast v10, Ljava/util/List;

    .line 3188
    .line 3189
    iput-object v10, v4, Lp4m;->P:Ljava/util/List;
    :try_end_10
    .catch Lw5m; {:try_start_10 .. :try_end_10} :catch_6

    .line 3190
    .line 3191
    move-object/from16 v9, v42

    .line 3192
    .line 3193
    :try_start_11
    iput-object v9, v4, Lp4m;->Q:Ljava/util/Iterator;

    .line 3194
    .line 3195
    iput-object v8, v4, Lp4m;->R:Lf6m;

    .line 3196
    .line 3197
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v10

    .line 3201
    iput-object v10, v4, Lp4m;->S:Ljava/lang/Object;

    .line 3202
    .line 3203
    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v10

    .line 3207
    iput-object v10, v4, Lp4m;->T:Ljava/lang/Object;

    .line 3208
    .line 3209
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v10

    .line 3213
    iput-object v10, v4, Lp4m;->U:Ljava/lang/Object;

    .line 3214
    .line 3215
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v10

    .line 3219
    iput-object v10, v4, Lp4m;->V:Ljava/lang/Object;

    .line 3220
    .line 3221
    iput-object v0, v4, Lp4m;->W:Lc5m;
    :try_end_11
    .catch Lw5m; {:try_start_11 .. :try_end_11} :catch_5

    .line 3222
    .line 3223
    move/from16 v10, v41

    .line 3224
    .line 3225
    :try_start_12
    iput-boolean v10, v4, Lp4m;->X:Z

    .line 3226
    .line 3227
    const/4 v11, 0x6

    .line 3228
    iput v11, v4, Lp4m;->a0:I
    :try_end_12
    .catch Lw5m; {:try_start_12 .. :try_end_12} :catch_4

    .line 3229
    .line 3230
    move-object/from16 p6, v4

    .line 3231
    .line 3232
    move-object/from16 p1, v6

    .line 3233
    .line 3234
    move-object/from16 p3, v7

    .line 3235
    .line 3236
    move-object/from16 p4, v8

    .line 3237
    .line 3238
    move-object/from16 p5, v20

    .line 3239
    .line 3240
    move-object/from16 p2, v22

    .line 3241
    .line 3242
    :try_start_13
    invoke-virtual/range {p1 .. p6}, Lq4h;->r(Ljava/lang/String;Lo5m;Lf6m;Ljava/util/Set;Lp4m;)Ljava/lang/Object;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v4
    :try_end_13
    .catch Lw5m; {:try_start_13 .. :try_end_13} :catch_3

    .line 3246
    move-object/from16 v22, p2

    .line 3247
    .line 3248
    move-object/from16 v7, p4

    .line 3249
    .line 3250
    move-object/from16 v20, p5

    .line 3251
    .line 3252
    move-object/from16 v6, p6

    .line 3253
    .line 3254
    move-object/from16 v15, v40

    .line 3255
    .line 3256
    if-ne v4, v15, :cond_4f

    .line 3257
    .line 3258
    :goto_40
    return-object v15

    .line 3259
    :cond_4f
    move-object v8, v3

    .line 3260
    move-object v3, v2

    .line 3261
    move-object v2, v4

    .line 3262
    move-object v4, v8

    .line 3263
    move-object/from16 v8, v16

    .line 3264
    .line 3265
    move-object/from16 v16, v13

    .line 3266
    .line 3267
    move-object/from16 v13, v37

    .line 3268
    .line 3269
    move-object/from16 v37, v34

    .line 3270
    .line 3271
    move-object/from16 v34, v33

    .line 3272
    .line 3273
    move-object/from16 v33, v31

    .line 3274
    .line 3275
    move-object/from16 v31, v18

    .line 3276
    .line 3277
    move-object/from16 v18, v17

    .line 3278
    .line 3279
    move-object/from16 v17, v8

    .line 3280
    .line 3281
    move-object v14, v12

    .line 3282
    move-object/from16 v8, v32

    .line 3283
    .line 3284
    move-object/from16 v11, v38

    .line 3285
    .line 3286
    move-object/from16 v12, p7

    .line 3287
    .line 3288
    move-object/from16 v32, v19

    .line 3289
    .line 3290
    move-object/from16 v19, v51

    .line 3291
    .line 3292
    :goto_41
    :try_start_14
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v0
    :try_end_14
    .catch Lw5m; {:try_start_14 .. :try_end_14} :catch_2

    .line 3296
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v2

    .line 3300
    check-cast v2, Lc5m;

    .line 3301
    .line 3302
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v0

    .line 3306
    move-object/from16 v50, v0

    .line 3307
    .line 3308
    check-cast v50, Ljava/util/List;

    .line 3309
    .line 3310
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    .line 3311
    .line 3312
    .line 3313
    move-result v0

    .line 3314
    if-eqz v0, :cond_51

    .line 3315
    .line 3316
    iget-object v0, v2, Lc5m;->a:Ljava/util/List;

    .line 3317
    .line 3318
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3319
    .line 3320
    .line 3321
    move-result v0

    .line 3322
    if-eqz v0, :cond_51

    .line 3323
    .line 3324
    iget-object v0, v2, Lc5m;->b:Ljava/util/List;

    .line 3325
    .line 3326
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3327
    .line 3328
    .line 3329
    move-result v0

    .line 3330
    if-eqz v0, :cond_51

    .line 3331
    .line 3332
    iget-object v0, v7, Lf6m;->h:Ljava/lang/String;

    .line 3333
    .line 3334
    if-eqz v0, :cond_50

    .line 3335
    .line 3336
    goto :goto_42

    .line 3337
    :cond_50
    move-object/from16 p1, v3

    .line 3338
    .line 3339
    goto/16 :goto_48

    .line 3340
    .line 3341
    :cond_51
    :goto_42
    move-object/from16 v0, v21

    .line 3342
    .line 3343
    check-cast v0, Ljava/util/Collection;

    .line 3344
    .line 3345
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v41

    .line 3349
    iget-object v1, v7, Lf6m;->a:Lj4m;

    .line 3350
    .line 3351
    move-object/from16 v42, v1

    .line 3352
    .line 3353
    iget-object v1, v7, Lf6m;->b:Li4m;

    .line 3354
    .line 3355
    move-object/from16 p1, v3

    .line 3356
    .line 3357
    iget-object v3, v7, Lf6m;->c:Lm6m;

    .line 3358
    .line 3359
    move-object/from16 v44, v3

    .line 3360
    .line 3361
    iget-object v3, v7, Lf6m;->e:Ljava/lang/String;

    .line 3362
    .line 3363
    move-object/from16 v45, v3

    .line 3364
    .line 3365
    iget-object v3, v7, Lf6m;->f:Ljava/util/Map;

    .line 3366
    .line 3367
    move-object/from16 v46, v3

    .line 3368
    .line 3369
    iget-object v3, v7, Lf6m;->g:Ljava/util/Map;

    .line 3370
    .line 3371
    move-object/from16 v47, v3

    .line 3372
    .line 3373
    iget-object v3, v7, Lf6m;->h:Ljava/lang/String;

    .line 3374
    .line 3375
    move-object/from16 v38, v3

    .line 3376
    .line 3377
    sget-object v3, Li4m;->d:Li4m;

    .line 3378
    .line 3379
    if-ne v1, v3, :cond_52

    .line 3380
    .line 3381
    move-object/from16 v48, v38

    .line 3382
    .line 3383
    goto :goto_43

    .line 3384
    :cond_52
    move-object/from16 v48, v25

    .line 3385
    .line 3386
    :goto_43
    invoke-static {v14, v2}, Lim3;->R(Ll5m;Lc5m;)Ljava/lang/String;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v52

    .line 3390
    iget-object v3, v7, Lf6m;->i:Ljava/lang/String;

    .line 3391
    .line 3392
    move-object/from16 v43, v1

    .line 3393
    .line 3394
    iget-object v1, v2, Lc5m;->b:Ljava/util/List;

    .line 3395
    .line 3396
    check-cast v1, Ljava/util/Collection;

    .line 3397
    .line 3398
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3399
    .line 3400
    .line 3401
    move-result v1

    .line 3402
    if-eqz v1, :cond_57

    .line 3403
    .line 3404
    iget-object v1, v7, Lf6m;->d:Ljava/util/List;

    .line 3405
    .line 3406
    check-cast v1, Ljava/lang/Iterable;

    .line 3407
    .line 3408
    instance-of v7, v1, Ljava/util/Collection;

    .line 3409
    .line 3410
    if-eqz v7, :cond_54

    .line 3411
    .line 3412
    move-object v7, v1

    .line 3413
    check-cast v7, Ljava/util/Collection;

    .line 3414
    .line 3415
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 3416
    .line 3417
    .line 3418
    move-result v7

    .line 3419
    if-eqz v7, :cond_54

    .line 3420
    .line 3421
    :cond_53
    move-object/from16 v51, v2

    .line 3422
    .line 3423
    goto :goto_45

    .line 3424
    :cond_54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v1

    .line 3428
    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3429
    .line 3430
    .line 3431
    move-result v7

    .line 3432
    if-eqz v7, :cond_53

    .line 3433
    .line 3434
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v7

    .line 3438
    check-cast v7, Li6m;

    .line 3439
    .line 3440
    iget-object v7, v7, Li6m;->c:Lg6m;

    .line 3441
    .line 3442
    move-object/from16 p2, v1

    .line 3443
    .line 3444
    iget-object v1, v7, Lg6m;->d:Ln6m;

    .line 3445
    .line 3446
    move-object/from16 v51, v2

    .line 3447
    .line 3448
    if-eqz v1, :cond_55

    .line 3449
    .line 3450
    sget-object v2, Ln6m;->d:Ln6m;

    .line 3451
    .line 3452
    if-ne v1, v2, :cond_58

    .line 3453
    .line 3454
    :cond_55
    iget-object v1, v7, Lg6m;->b:Ll6m;

    .line 3455
    .line 3456
    sget-object v2, Ll6m;->c:Ll6m;

    .line 3457
    .line 3458
    if-ne v1, v2, :cond_56

    .line 3459
    .line 3460
    goto :goto_46

    .line 3461
    :cond_56
    move-object/from16 v1, p2

    .line 3462
    .line 3463
    move-object/from16 v2, v51

    .line 3464
    .line 3465
    goto :goto_44

    .line 3466
    :goto_45
    const/16 v54, 0x0

    .line 3467
    .line 3468
    goto :goto_47

    .line 3469
    :cond_57
    move-object/from16 v51, v2

    .line 3470
    .line 3471
    :cond_58
    :goto_46
    const/16 v54, 0x1

    .line 3472
    .line 3473
    :goto_47
    new-instance v40, Lz5m;

    .line 3474
    .line 3475
    const/16 v49, 0x0

    .line 3476
    .line 3477
    move-object/from16 v53, v3

    .line 3478
    .line 3479
    invoke-direct/range {v40 .. v54}, Lz5m;-><init>(Ljava/lang/String;Lj4m;Li4m;Lm6m;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lq6m;Ljava/util/List;Lc5m;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3480
    .line 3481
    .line 3482
    move-object/from16 v1, v40

    .line 3483
    .line 3484
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3485
    .line 3486
    .line 3487
    :goto_48
    move-object/from16 v1, p0

    .line 3488
    .line 3489
    move-object/from16 v2, p1

    .line 3490
    .line 3491
    move-object v3, v4

    .line 3492
    move-object v4, v6

    .line 3493
    move v6, v10

    .line 3494
    move-object/from16 p7, v12

    .line 3495
    .line 3496
    move-object v10, v13

    .line 3497
    move-object v12, v14

    .line 3498
    move-object/from16 v13, v16

    .line 3499
    .line 3500
    move-object/from16 v16, v17

    .line 3501
    .line 3502
    move-object/from16 v17, v18

    .line 3503
    .line 3504
    move-object/from16 v7, v19

    .line 3505
    .line 3506
    move-object/from16 v18, v31

    .line 3507
    .line 3508
    move-object/from16 v19, v32

    .line 3509
    .line 3510
    move-object/from16 v31, v33

    .line 3511
    .line 3512
    move-object/from16 v33, v34

    .line 3513
    .line 3514
    move-object/from16 v34, v37

    .line 3515
    .line 3516
    move-object/from16 v14, v39

    .line 3517
    .line 3518
    goto/16 :goto_21

    .line 3519
    .line 3520
    :catch_2
    move-exception v0

    .line 3521
    move-object/from16 p1, v3

    .line 3522
    .line 3523
    move-object/from16 v2, p1

    .line 3524
    .line 3525
    move-object v3, v4

    .line 3526
    move-object v4, v6

    .line 3527
    move v6, v10

    .line 3528
    move-object v10, v13

    .line 3529
    move-object/from16 v13, v16

    .line 3530
    .line 3531
    move-object/from16 v16, v17

    .line 3532
    .line 3533
    move-object/from16 v17, v18

    .line 3534
    .line 3535
    move-object/from16 v51, v19

    .line 3536
    .line 3537
    move-object/from16 v18, v31

    .line 3538
    .line 3539
    move-object/from16 v19, v32

    .line 3540
    .line 3541
    move-object/from16 v31, v33

    .line 3542
    .line 3543
    move-object/from16 v33, v34

    .line 3544
    .line 3545
    move-object/from16 v34, v37

    .line 3546
    .line 3547
    goto :goto_4b

    .line 3548
    :catch_3
    move-exception v0

    .line 3549
    move-object/from16 v22, p2

    .line 3550
    .line 3551
    move-object/from16 v7, p4

    .line 3552
    .line 3553
    move-object/from16 v20, p5

    .line 3554
    .line 3555
    move-object/from16 v6, p6

    .line 3556
    .line 3557
    move-object/from16 v15, v40

    .line 3558
    .line 3559
    :goto_49
    move-object v4, v6

    .line 3560
    :goto_4a
    move v6, v10

    .line 3561
    move-object v14, v12

    .line 3562
    move-object/from16 v8, v32

    .line 3563
    .line 3564
    move-object/from16 v10, v37

    .line 3565
    .line 3566
    move-object/from16 v11, v38

    .line 3567
    .line 3568
    goto/16 :goto_3a

    .line 3569
    .line 3570
    :catch_4
    move-exception v0

    .line 3571
    move-object v6, v4

    .line 3572
    move-object v7, v8

    .line 3573
    move-object/from16 v15, v40

    .line 3574
    .line 3575
    goto :goto_4a

    .line 3576
    :catch_5
    move-exception v0

    .line 3577
    move-object v6, v4

    .line 3578
    move-object v7, v8

    .line 3579
    move-object/from16 v15, v40

    .line 3580
    .line 3581
    move/from16 v10, v41

    .line 3582
    .line 3583
    goto :goto_4a

    .line 3584
    :catch_6
    move-exception v0

    .line 3585
    move-object v6, v4

    .line 3586
    move-object v7, v8

    .line 3587
    move-object/from16 v15, v40

    .line 3588
    .line 3589
    move/from16 v10, v41

    .line 3590
    .line 3591
    move-object/from16 v9, v42

    .line 3592
    .line 3593
    goto :goto_49

    .line 3594
    :catch_7
    move-exception v0

    .line 3595
    move-object v6, v4

    .line 3596
    move-object v7, v8

    .line 3597
    move-object/from16 v15, v40

    .line 3598
    .line 3599
    move/from16 v10, v41

    .line 3600
    .line 3601
    move-object/from16 v9, v42

    .line 3602
    .line 3603
    goto :goto_4a

    .line 3604
    :goto_4b
    sget-object v1, Lx5m;->g:Lx5m;

    .line 3605
    .line 3606
    move-object/from16 p1, v2

    .line 3607
    .line 3608
    iget-object v2, v0, Lw5m;->a:Lx5m;

    .line 3609
    .line 3610
    if-eq v2, v1, :cond_59

    .line 3611
    .line 3612
    sget-object v1, Lx5m;->h:Lx5m;

    .line 3613
    .line 3614
    if-eq v2, v1, :cond_59

    .line 3615
    .line 3616
    new-instance v1, Lk4m;

    .line 3617
    .line 3618
    const/4 v2, 0x0

    .line 3619
    invoke-direct {v1, v7, v0, v2}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3620
    .line 3621
    .line 3622
    move-object/from16 v2, v28

    .line 3623
    .line 3624
    invoke-static {v2, v0, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 3625
    .line 3626
    .line 3627
    move-object v0, v10

    .line 3628
    check-cast v0, Ljava/util/Collection;

    .line 3629
    .line 3630
    iget-object v1, v7, Lf6m;->a:Lj4m;

    .line 3631
    .line 3632
    const-string v7, "unplannable"

    .line 3633
    .line 3634
    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3635
    .line 3636
    .line 3637
    move-result-object v1

    .line 3638
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3639
    .line 3640
    .line 3641
    move-object/from16 v1, p0

    .line 3642
    .line 3643
    move-object/from16 p7, v12

    .line 3644
    .line 3645
    move-object v12, v14

    .line 3646
    move-object/from16 v14, v39

    .line 3647
    .line 3648
    move-object/from16 v7, v51

    .line 3649
    .line 3650
    move-object/from16 v2, p1

    .line 3651
    .line 3652
    goto/16 :goto_21

    .line 3653
    .line 3654
    :cond_59
    throw v0

    .line 3655
    :cond_5a
    move-object v6, v4

    .line 3656
    goto/16 :goto_24

    .line 3657
    .line 3658
    :cond_5b
    move-object/from16 v9, v42

    .line 3659
    .line 3660
    move-object v6, v4

    .line 3661
    move-object/from16 v51, v7

    .line 3662
    .line 3663
    move-object/from16 v1, v28

    .line 3664
    .line 3665
    move-object/from16 v15, v40

    .line 3666
    .line 3667
    move/from16 v10, v41

    .line 3668
    .line 3669
    goto :goto_4c

    .line 3670
    :cond_5c
    move-object/from16 v51, v7

    .line 3671
    .line 3672
    move-object/from16 v1, v28

    .line 3673
    .line 3674
    move-object/from16 v15, v40

    .line 3675
    .line 3676
    move/from16 v10, v41

    .line 3677
    .line 3678
    move-object v6, v4

    .line 3679
    :goto_4c
    invoke-static/range {p1 .. p1}, Lyjr;->u(Ljava/nio/file/Path;)Z

    .line 3680
    .line 3681
    .line 3682
    move-result v4

    .line 3683
    if-eqz v4, :cond_5d

    .line 3684
    .line 3685
    move-object/from16 v8, v32

    .line 3686
    .line 3687
    check-cast v8, Ljava/util/Collection;

    .line 3688
    .line 3689
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3690
    .line 3691
    .line 3692
    goto :goto_4d

    .line 3693
    :cond_5d
    move-object/from16 v4, p7

    .line 3694
    .line 3695
    check-cast v4, Ljava/util/Collection;

    .line 3696
    .line 3697
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3698
    .line 3699
    .line 3700
    :goto_4d
    move-object/from16 v28, v1

    .line 3701
    .line 3702
    move-object v4, v6

    .line 3703
    move v6, v10

    .line 3704
    move-object/from16 v8, v32

    .line 3705
    .line 3706
    move-object/from16 v10, v37

    .line 3707
    .line 3708
    move-object/from16 v11, v38

    .line 3709
    .line 3710
    move-object/from16 v14, v39

    .line 3711
    .line 3712
    move-object/from16 v7, v51

    .line 3713
    .line 3714
    move-object/from16 v1, p0

    .line 3715
    .line 3716
    goto/16 :goto_21

    .line 3717
    .line 3718
    :cond_5e
    move-object/from16 v32, v8

    .line 3719
    .line 3720
    move-object/from16 v37, v10

    .line 3721
    .line 3722
    move-object/from16 v38, v11

    .line 3723
    .line 3724
    move-object/from16 v4, v25

    .line 3725
    .line 3726
    move-object/from16 v1, v28

    .line 3727
    .line 3728
    move v10, v6

    .line 3729
    iput-object v4, v2, Lg4m;->e:Ljava/io/Serializable;

    .line 3730
    .line 3731
    iput-object v4, v2, Lg4m;->f:Ljava/io/Serializable;

    .line 3732
    .line 3733
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3734
    .line 3735
    .line 3736
    move-result-object v0

    .line 3737
    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3738
    .line 3739
    .line 3740
    move-result v6

    .line 3741
    if-eqz v6, :cond_5f

    .line 3742
    .line 3743
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3744
    .line 3745
    .line 3746
    move-result-object v6

    .line 3747
    check-cast v6, Lj4m;

    .line 3748
    .line 3749
    new-instance v7, Ll4m;

    .line 3750
    .line 3751
    const/4 v15, 0x0

    .line 3752
    invoke-direct {v7, v6, v15}, Ll4m;-><init>(Lj4m;B)V

    .line 3753
    .line 3754
    .line 3755
    invoke-static {v1, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 3756
    .line 3757
    .line 3758
    goto :goto_4e

    .line 3759
    :cond_5f
    const/4 v15, 0x0

    .line 3760
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3761
    .line 3762
    .line 3763
    move-result-object v0

    .line 3764
    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3765
    .line 3766
    .line 3767
    move-result v6

    .line 3768
    if-eqz v6, :cond_60

    .line 3769
    .line 3770
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3771
    .line 3772
    .line 3773
    move-result-object v6

    .line 3774
    check-cast v6, Lj4m;

    .line 3775
    .line 3776
    new-instance v7, Ll4m;

    .line 3777
    .line 3778
    const/4 v9, 0x1

    .line 3779
    invoke-direct {v7, v6, v9}, Ll4m;-><init>(Lj4m;B)V

    .line 3780
    .line 3781
    .line 3782
    invoke-static {v1, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 3783
    .line 3784
    .line 3785
    goto :goto_4f

    .line 3786
    :cond_60
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3787
    .line 3788
    .line 3789
    move-result-object v0

    .line 3790
    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3791
    .line 3792
    .line 3793
    move-result v6

    .line 3794
    if-eqz v6, :cond_61

    .line 3795
    .line 3796
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3797
    .line 3798
    .line 3799
    move-result-object v6

    .line 3800
    check-cast v6, Lkotlin/Pair;

    .line 3801
    .line 3802
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 3803
    .line 3804
    .line 3805
    move-result-object v7

    .line 3806
    check-cast v7, Lj4m;

    .line 3807
    .line 3808
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 3809
    .line 3810
    .line 3811
    move-result-object v6

    .line 3812
    check-cast v6, Ljava/lang/String;

    .line 3813
    .line 3814
    new-instance v8, Lk4m;

    .line 3815
    .line 3816
    const/4 v9, 0x1

    .line 3817
    invoke-direct {v8, v7, v6, v9}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3818
    .line 3819
    .line 3820
    invoke-static {v1, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 3821
    .line 3822
    .line 3823
    goto :goto_50

    .line 3824
    :cond_61
    const/4 v9, 0x1

    .line 3825
    new-instance v0, Llg2;

    .line 3826
    .line 3827
    move-object/from16 v55, v3

    .line 3828
    .line 3829
    move-object v14, v5

    .line 3830
    move/from16 v26, v9

    .line 3831
    .line 3832
    move-object/from16 v11, v17

    .line 3833
    .line 3834
    move-object/from16 v7, v18

    .line 3835
    .line 3836
    move-object/from16 v6, v21

    .line 3837
    .line 3838
    move-object/from16 v5, v31

    .line 3839
    .line 3840
    move-object/from16 v8, v32

    .line 3841
    .line 3842
    move-object/from16 v15, v38

    .line 3843
    .line 3844
    move-object/from16 v9, p7

    .line 3845
    .line 3846
    move-object v3, v0

    .line 3847
    move-object/from16 v17, v4

    .line 3848
    .line 3849
    move v4, v10

    .line 3850
    move-object/from16 v10, v37

    .line 3851
    .line 3852
    invoke-direct/range {v3 .. v14}, Llg2;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ll5m;Lo5m;Lo5m;)V

    .line 3853
    .line 3854
    .line 3855
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 3856
    .line 3857
    .line 3858
    sget-object v0, Lh4m;->h:Lh4m;

    .line 3859
    .line 3860
    invoke-virtual {v2, v0}, Lg4m;->e(Lh4m;)V

    .line 3861
    .line 3862
    .line 3863
    move-object/from16 v3, v55

    .line 3864
    .line 3865
    invoke-static {v3, v15}, Ltw3;->V(Ljava/lang/String;Ljava/util/List;)Ln5m;

    .line 3866
    .line 3867
    .line 3868
    move-result-object v0

    .line 3869
    iget-object v1, v0, Ln5m;->a:Ljava/util/ArrayList;

    .line 3870
    .line 3871
    invoke-static {v0}, Lt4m;->g(Ln5m;)V

    .line 3872
    .line 3873
    .line 3874
    new-instance v0, Ljava/util/ArrayList;

    .line 3875
    .line 3876
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 3877
    .line 3878
    .line 3879
    move-result v3

    .line 3880
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3881
    .line 3882
    .line 3883
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3884
    .line 3885
    .line 3886
    move-result-object v3

    .line 3887
    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3888
    .line 3889
    .line 3890
    move-result v4

    .line 3891
    if-eqz v4, :cond_62

    .line 3892
    .line 3893
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3894
    .line 3895
    .line 3896
    move-result-object v4

    .line 3897
    check-cast v4, Lr6m;

    .line 3898
    .line 3899
    iget-object v4, v4, Lr6m;->a:Lqt00;

    .line 3900
    .line 3901
    iget v4, v4, Lqt00;->a:I

    .line 3902
    .line 3903
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 3904
    .line 3905
    .line 3906
    move-result-object v4

    .line 3907
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3908
    .line 3909
    .line 3910
    goto :goto_51

    .line 3911
    :cond_62
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3912
    .line 3913
    .line 3914
    move-result-object v0

    .line 3915
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3916
    .line 3917
    .line 3918
    move-result v0

    .line 3919
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3920
    .line 3921
    .line 3922
    move-result v3

    .line 3923
    if-ne v0, v3, :cond_63

    .line 3924
    .line 3925
    move/from16 v13, v26

    .line 3926
    .line 3927
    goto :goto_52

    .line 3928
    :cond_63
    const/4 v13, 0x0

    .line 3929
    :goto_52
    sget-object v0, Lx5m;->f:Lx5m;

    .line 3930
    .line 3931
    invoke-static {v13, v0}, Lzd2;->O(ZLx5m;)V

    .line 3932
    .line 3933
    .line 3934
    sget-object v0, Lh4m;->i:Lh4m;

    .line 3935
    .line 3936
    invoke-virtual {v2, v0}, Lg4m;->e(Lh4m;)V

    .line 3937
    .line 3938
    .line 3939
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3940
    .line 3941
    .line 3942
    move-result-object v0

    .line 3943
    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3944
    .line 3945
    .line 3946
    move-result v2

    .line 3947
    if-eqz v2, :cond_66

    .line 3948
    .line 3949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3950
    .line 3951
    .line 3952
    move-result-object v2

    .line 3953
    check-cast v2, Lz5m;

    .line 3954
    .line 3955
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3956
    .line 3957
    .line 3958
    iget-object v3, v2, Lz5m;->a:Ljava/lang/String;

    .line 3959
    .line 3960
    move-object/from16 v4, v36

    .line 3961
    .line 3962
    invoke-virtual {v4, v3}, Ly9j;->u(Ljava/lang/String;)Lz5m;

    .line 3963
    .line 3964
    .line 3965
    move-result-object v5

    .line 3966
    if-nez v5, :cond_64

    .line 3967
    .line 3968
    invoke-virtual {v4, v2}, Ly9j;->g(Lz5m;)V

    .line 3969
    .line 3970
    .line 3971
    :cond_64
    move-object/from16 v5, v35

    .line 3972
    .line 3973
    invoke-virtual {v5, v3}, Ly4m;->j(Ljava/lang/String;)Lv4m;

    .line 3974
    .line 3975
    .line 3976
    move-result-object v7

    .line 3977
    if-nez v7, :cond_65

    .line 3978
    .line 3979
    iget-object v2, v2, Lz5m;->j:Ljava/util/List;

    .line 3980
    .line 3981
    move-object/from16 v7, v19

    .line 3982
    .line 3983
    invoke-virtual {v5, v2, v3, v7}, Ly4m;->i(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 3984
    .line 3985
    .line 3986
    :cond_65
    move-object/from16 v36, v4

    .line 3987
    .line 3988
    move-object/from16 v35, v5

    .line 3989
    .line 3990
    goto :goto_53

    .line 3991
    :cond_66
    move-object/from16 v7, v19

    .line 3992
    .line 3993
    move-object/from16 v5, v35

    .line 3994
    .line 3995
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3996
    .line 3997
    .line 3998
    sget-object v0, Lv6m;->a:Lv6m;

    .line 3999
    .line 4000
    move-object/from16 v21, v6

    .line 4001
    .line 4002
    check-cast v21, Ljava/lang/Iterable;

    .line 4003
    .line 4004
    new-instance v2, Ljava/util/ArrayList;

    .line 4005
    .line 4006
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 4007
    .line 4008
    .line 4009
    move-result v3

    .line 4010
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4011
    .line 4012
    .line 4013
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4014
    .line 4015
    .line 4016
    move-result-object v3

    .line 4017
    :goto_54
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 4018
    .line 4019
    .line 4020
    move-result v4

    .line 4021
    if-eqz v4, :cond_67

    .line 4022
    .line 4023
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4024
    .line 4025
    .line 4026
    move-result-object v4

    .line 4027
    check-cast v4, Lz5m;

    .line 4028
    .line 4029
    iget-object v4, v4, Lz5m;->a:Ljava/lang/String;

    .line 4030
    .line 4031
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4032
    .line 4033
    .line 4034
    goto :goto_54

    .line 4035
    :cond_67
    new-instance v3, Ljava/util/ArrayList;

    .line 4036
    .line 4037
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4038
    .line 4039
    .line 4040
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4041
    .line 4042
    .line 4043
    move-result-object v4

    .line 4044
    :cond_68
    :goto_55
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 4045
    .line 4046
    .line 4047
    move-result v6

    .line 4048
    if-eqz v6, :cond_6a

    .line 4049
    .line 4050
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4051
    .line 4052
    .line 4053
    move-result-object v6

    .line 4054
    move-object v7, v6

    .line 4055
    check-cast v7, Lz5m;

    .line 4056
    .line 4057
    iget-object v7, v7, Lz5m;->a:Ljava/lang/String;

    .line 4058
    .line 4059
    invoke-virtual {v5, v7}, Ly4m;->j(Ljava/lang/String;)Lv4m;

    .line 4060
    .line 4061
    .line 4062
    move-result-object v7

    .line 4063
    if-eqz v7, :cond_69

    .line 4064
    .line 4065
    iget-object v7, v7, Lv4m;->b:La5m;

    .line 4066
    .line 4067
    goto :goto_56

    .line 4068
    :cond_69
    move-object/from16 v7, v17

    .line 4069
    .line 4070
    :goto_56
    sget-object v9, La5m;->d:La5m;

    .line 4071
    .line 4072
    if-ne v7, v9, :cond_68

    .line 4073
    .line 4074
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4075
    .line 4076
    .line 4077
    goto :goto_55

    .line 4078
    :cond_6a
    new-instance v4, Ljava/util/ArrayList;

    .line 4079
    .line 4080
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 4081
    .line 4082
    .line 4083
    move-result v5

    .line 4084
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 4085
    .line 4086
    .line 4087
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4088
    .line 4089
    .line 4090
    move-result-object v3

    .line 4091
    :goto_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 4092
    .line 4093
    .line 4094
    move-result v5

    .line 4095
    if-eqz v5, :cond_6b

    .line 4096
    .line 4097
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4098
    .line 4099
    .line 4100
    move-result-object v5

    .line 4101
    check-cast v5, Lz5m;

    .line 4102
    .line 4103
    iget-object v5, v5, Lz5m;->a:Ljava/lang/String;

    .line 4104
    .line 4105
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4106
    .line 4107
    .line 4108
    goto :goto_57

    .line 4109
    :cond_6b
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 4110
    .line 4111
    .line 4112
    move-result-object v3

    .line 4113
    iget-object v4, v14, Lo5m;->c:Ljava/util/Set;

    .line 4114
    .line 4115
    iget-object v5, v12, Ll5m;->g:Ljava/util/List;

    .line 4116
    .line 4117
    iget-object v6, v12, Ll5m;->f:Ljava/lang/String;

    .line 4118
    .line 4119
    new-instance v7, Lu6m;

    .line 4120
    .line 4121
    move-object/from16 p1, v0

    .line 4122
    .line 4123
    move-object/from16 p4, v1

    .line 4124
    .line 4125
    move-object/from16 p2, v2

    .line 4126
    .line 4127
    move-object/from16 p3, v3

    .line 4128
    .line 4129
    move-object/from16 p5, v4

    .line 4130
    .line 4131
    move-object/from16 p6, v5

    .line 4132
    .line 4133
    move-object/from16 p7, v6

    .line 4134
    .line 4135
    move-object/from16 p0, v7

    .line 4136
    .line 4137
    invoke-direct/range {p0 .. p7}, Lu6m;-><init>(Lv6m;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    .line 4138
    .line 4139
    .line 4140
    move-object/from16 v0, p0

    .line 4141
    .line 4142
    invoke-virtual {v0}, Lu6m;->b()Lu6m;

    .line 4143
    .line 4144
    .line 4145
    move-result-object v0

    .line 4146
    move-object/from16 v1, v27

    .line 4147
    .line 4148
    invoke-virtual {v1, v0}, Ly4r;->s(Lu6m;)V

    .line 4149
    .line 4150
    .line 4151
    new-instance v1, Le4m;

    .line 4152
    .line 4153
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 4154
    .line 4155
    .line 4156
    move-result v2

    .line 4157
    invoke-direct {v1, v0, v2}, Le4m;-><init>(Lu6m;I)V

    .line 4158
    .line 4159
    .line 4160
    return-object v1

    .line 4161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lo5m;Ljava/util/List;Z)Ljava/util/List;
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    check-cast p2, Ljava/util/Collection;

    .line 5
    .line 6
    iget-object p3, p1, Lo5m;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Li6m;

    .line 34
    .line 35
    iget-object v1, v1, Li6m;->c:Lg6m;

    .line 36
    .line 37
    iget-object v1, v1, Lg6m;->a:Lj4m;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p3, p1, Lo5m;->g:Ljava/util/List;

    .line 44
    .line 45
    check-cast p3, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lg6m;

    .line 71
    .line 72
    iget-object v2, v2, Lg6m;->a:Lj4m;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Ljava/util/Collection;

    .line 83
    .line 84
    iget-object v0, p1, Lo5m;->b:Ljava/util/List;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lv5m;

    .line 112
    .line 113
    new-instance v3, Lj4m;

    .line 114
    .line 115
    iget-object v4, v2, Lv5m;->d:Lu5m;

    .line 116
    .line 117
    iget v5, v4, Lu5m;->a:I

    .line 118
    .line 119
    iget-object v4, v4, Lu5m;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, v2, Lv5m;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v3, v5, v4, v2}, Lj4m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    check-cast p3, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v2, v1

    .line 162
    check-cast v2, Lj4m;

    .line 163
    .line 164
    iget-object v3, p1, Lo5m;->f:Ljava/util/List;

    .line 165
    .line 166
    check-cast v3, Ljava/lang/Iterable;

    .line 167
    .line 168
    instance-of v4, v3, Ljava/util/Collection;

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    move-object v4, v3

    .line 173
    check-cast v4, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_6

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ls5m;

    .line 197
    .line 198
    iget-object v4, v4, Ls5m;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Lt4m;->n(Lj4m;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    :goto_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-eqz p3, :cond_8

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    check-cast p3, Lj4m;

    .line 239
    .line 240
    new-instance v0, Lu8p;

    .line 241
    .line 242
    iget v1, p3, Lj4m;->a:I

    .line 243
    .line 244
    iget-object p3, p3, Lj4m;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v0, v1, p3}, Lu8p;-><init>(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_8
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0
.end method

.method public final k(Lo5m;Z)Lo5m;
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object p2, p1, Lo5m;->a:Ljava/util/List;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Li6m;

    .line 32
    .line 33
    iget-object v1, v1, Li6m;->c:Lg6m;

    .line 34
    .line 35
    iget-object v1, v1, Lg6m;->a:Lj4m;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p2, p1, Lo5m;->g:Ljava/util/List;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lg6m;

    .line 69
    .line 70
    iget-object v2, v2, Lg6m;->a:Lj4m;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lj4m;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lt4m;->n(Lj4m;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    new-instance v3, Ls5m;

    .line 126
    .line 127
    sget-object v4, Lx5m;->f:Lx5m;

    .line 128
    .line 129
    invoke-direct {v3, v1, v4, v2}, Ls5m;-><init>(Ljava/lang/String;Lx5m;Lw5m;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v3

    .line 133
    :goto_3
    if-eqz v2, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget-object p0, p1, Lo5m;->f:Ljava/util/List;

    .line 140
    .line 141
    check-cast p0, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const/16 p2, 0x5f

    .line 148
    .line 149
    invoke-static {p1, p0, v2, p2}, Lo5m;->a(Lo5m;Ljava/util/List;Ljava/util/ArrayList;I)Lo5m;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public final l(Lz5m;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ls4m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls4m;

    .line 7
    .line 8
    iget v1, v0, Ls4m;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls4m;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls4m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls4m;-><init>(Lt4m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls4m;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ls4m;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Ls4m;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Set;

    .line 42
    .line 43
    iget-object p1, v0, Ls4m;->t:Lz5m;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p1, Lz5m;->f:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {p2, p3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iput-object p1, v0, Ls4m;->t:Lz5m;

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, v0, Ls4m;->u:Ljava/lang/Object;

    .line 77
    .line 78
    iput v4, v0, Ls4m;->x:I

    .line 79
    .line 80
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v5, Lwg2;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    iget-object v6, p0, Lt4m;->f:Lq5m;

    .line 88
    .line 89
    iget-object v7, p0, Lt4m;->a:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x1

    .line 93
    invoke-direct/range {v5 .. v11}, Lwg2;-><init>(Lq5m;Ljava/lang/String;ZZLjava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-ne p3, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    :goto_1
    check-cast p3, Lo5m;

    .line 104
    .line 105
    iget-object p2, p3, Lo5m;->f:Ljava/util/List;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Iterable;

    .line 108
    .line 109
    instance-of v0, p2, Ljava/util/Collection;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    move-object v0, p2

    .line 114
    check-cast v0, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ls5m;

    .line 138
    .line 139
    iget-object v1, p3, Lo5m;->c:Ljava/util/Set;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lt4m;->i(Ls5m;Ljava/util/Set;)Lb6m;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iget-object v1, p1, Lz5m;->c:Li4m;

    .line 148
    .line 149
    sget-object v2, Li4m;->b:Li4m;

    .line 150
    .line 151
    if-ne v1, v2, :cond_5

    .line 152
    .line 153
    iget-object v1, p1, Lz5m;->b:Lj4m;

    .line 154
    .line 155
    iget-object v1, v1, Lj4m;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lb6m;->b(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    const/4 v4, 0x0

    .line 165
    :cond_7
    :goto_3
    sget-object p2, Lx5m;->f:Lx5m;

    .line 166
    .line 167
    if-eqz v4, :cond_c

    .line 168
    .line 169
    iget-object v0, p1, Lz5m;->e:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p1, Lz5m;->b:Lj4m;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    new-instance v2, Lqt00;

    .line 176
    .line 177
    iget v4, v1, Lj4m;->a:I

    .line 178
    .line 179
    iget-object v5, v1, Lj4m;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v2, v4, v5, v0}, Lqt00;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_4

    .line 189
    :cond_8
    move-object v0, v3

    .line 190
    :goto_4
    if-nez v0, :cond_9

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_9
    new-instance v2, Lit60;

    .line 197
    .line 198
    iget-object p0, p0, Lt4m;->c:Lyjr;

    .line 199
    .line 200
    invoke-direct {v2, p3, p0, v0}, Lit60;-><init>(Lo5m;Lyjr;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p1, Lz5m;->h:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz p0, :cond_b

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Lit60;->w0(Lj4m;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_a

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    invoke-static {p2}, Lj1l;->l(Lx5m;)V

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_b
    :goto_5
    iget-object p0, p1, Lz5m;->j:Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v2, p0}, Lit60;->B0(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_c
    invoke-static {p2}, Lj1l;->l(Lx5m;)V

    .line 227
    .line 228
    .line 229
    return-object v3
.end method

.method public final n(Lj4m;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p1, Lj4m;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p1, p1, Lj4m;->a:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "steamapps/downloading/"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "/.commit-journal.json"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
