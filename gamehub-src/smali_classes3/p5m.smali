.class public final synthetic Lp5m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lq5m;

.field public final synthetic b:Ljava/nio/file/Path;

.field public final synthetic c:Ljava/util/LinkedHashSet;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/LinkedHashSet;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lq5m;Ljava/nio/file/Path;Ljava/util/LinkedHashSet;Ljava/lang/String;ZLjava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5m;->a:Lq5m;

    .line 5
    .line 6
    iput-object p2, p0, Lp5m;->b:Ljava/nio/file/Path;

    .line 7
    .line 8
    iput-object p3, p0, Lp5m;->c:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    iput-object p4, p0, Lp5m;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lp5m;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lp5m;->f:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    iput-object p7, p0, Lp5m;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lp5m;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p9, p0, Lp5m;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v5, p0, Lp5m;->b:Ljava/nio/file/Path;

    .line 2
    .line 3
    invoke-static {v5}, Lyjr;->a(Ljava/nio/file/Path;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v6, p0, Lp5m;->d:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lp5m;->c:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-interface {p0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Lx5m;->c:Lx5m;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-boolean v0, p0, Lp5m;->e:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "steamapps/libraryfolders.vdf"

    .line 32
    .line 33
    const-string v1, "config/libraryfolders.vdf"

    .line 34
    .line 35
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lp5m;->a:Lq5m;

    .line 57
    .line 58
    iget-object v7, p0, Lp5m;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v5, v1}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v3, Lupi;

    .line 73
    .line 74
    iget-object v4, p0, Lp5m;->f:Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    iget-object v8, p0, Lp5m;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v3, v2, v1, v4, v8}, Lupi;-><init>(Lq5m;Ljava/nio/file/Path;Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v1, v3}, Lwg2;->a(Ljava/util/ArrayList;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string v0, "steamapps"

    .line 86
    .line 87
    invoke-static {v5, v0}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v1, 0x2710

    .line 92
    .line 93
    invoke-static {v1, v0}, Lyjr;->n(ILjava/nio/file/Path;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v3, v0

    .line 112
    check-cast v3, Ljava/nio/file/Path;

    .line 113
    .line 114
    sget-object v0, Lq5m;->e:Lkotlin/text/Regex;

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    new-instance v0, Lzb0;

    .line 156
    .line 157
    iget-object v1, p0, Lp5m;->i:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct/range {v0 .. v6}, Lzb0;-><init>(Ljava/util/ArrayList;Lq5m;Ljava/nio/file/Path;ILjava/nio/file/Path;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v3, v0}, Lwg2;->a(Ljava/util/ArrayList;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_5
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    return-object p0
.end method
