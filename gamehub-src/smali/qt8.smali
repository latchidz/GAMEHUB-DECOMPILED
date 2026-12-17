.class public abstract Lqt8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqt8;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(ILnug;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p2, Lnug;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p2, Lnug;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p2, Lnug;->e:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, v4}, Lqt8;->b(ILnug;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget p1, p2, Lnug;->c:I

    .line 19
    .line 20
    iget v0, p2, Lnug;->f:I

    .line 21
    .line 22
    instance-of v5, p3, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v5, :cond_8

    .line 25
    .line 26
    check-cast p3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-gt p1, v5, :cond_1

    .line 33
    .line 34
    if-ge v5, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-ne p1, p3, :cond_2

    .line 44
    .line 45
    :goto_0
    move v2, v3

    .line 46
    :cond_2
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v1, p2, v4}, Lqt8;->b(ILnug;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return v2

    .line 52
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v5, v2

    .line 57
    :goto_1
    if-ge v5, v4, :cond_8

    .line 58
    .line 59
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    instance-of v7, v6, Lhug;

    .line 64
    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v1, p2, v6}, Lqt8;->b(ILnug;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return v3

    .line 77
    :cond_5
    instance-of v7, v6, Lnug;

    .line 78
    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    move-object v7, v6

    .line 82
    check-cast v7, Lnug;

    .line 83
    .line 84
    invoke-virtual {p0, p1, v7, p3}, Lqt8;->a(ILnug;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0, v1, p2, v6}, Lqt8;->b(ILnug;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    const-string p0, "Unexpected child source info "

    .line 98
    .line 99
    invoke-static {v6, p0}, Lon6;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    return v2
.end method

.method public final b(ILnug;Ljava/lang/Object;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object v1, p2, Lnug;->b:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-static {v1}, Lfo00;->A(Ljava/lang/String;)Lye20;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catch Lc9r; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v1

    .line 21
    iget-object v2, v1, Lc9r;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "ComposeInternal"

    .line 24
    .line 25
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    move-object v1, v0

    .line 29
    :goto_1
    if-eqz v1, :cond_9

    .line 30
    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    new-instance p2, Lst8;

    .line 34
    .line 35
    invoke-direct {p2, p1, v1, v0}, Lst8;-><init>(ILye20;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    iget-object p2, p2, Lnug;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p2, :cond_8

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move v3, v0

    .line 50
    move v4, v3

    .line 51
    :goto_2
    if-ge v3, v2, :cond_7

    .line 52
    .line 53
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_7

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lqt8;->f(Ljava/lang/Object;)Lnug;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "C"

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    iget v9, v6, Lnug;->a:I

    .line 73
    .line 74
    const/16 v10, -0x7f

    .line 75
    .line 76
    if-eq v9, v10, :cond_3

    .line 77
    .line 78
    if-nez v9, :cond_5

    .line 79
    .line 80
    instance-of v9, v5, Lhug;

    .line 81
    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    check-cast v5, Lhug;

    .line 85
    .line 86
    invoke-virtual {p0, v5}, Lqt8;->c(Lhug;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ne v5, v10, :cond_5

    .line 91
    .line 92
    :cond_3
    iget-object v5, v6, Lnug;->b:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v5, :cond_5

    .line 95
    .line 96
    iget-object v5, v6, Lnug;->d:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    move v9, v0

    .line 105
    :goto_3
    if-ge v9, v6, :cond_6

    .line 106
    .line 107
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {p0, v10}, Lqt8;->f(Ljava/lang/Object;)Lnug;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-eqz v10, :cond_4

    .line 116
    .line 117
    iget-object v10, v10, Lnug;->b:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    invoke-static {v10, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-ne v10, v8, :cond_4

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    if-eqz v6, :cond_6

    .line 133
    .line 134
    iget-object v5, v6, Lnug;->b:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-ne v5, v8, :cond_6

    .line 143
    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    move v0, v4

    .line 150
    :cond_8
    new-instance p2, Lst8;

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-direct {p2, p1, v1, p3}, Lst8;-><init>(ILye20;Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    new-instance p2, Lst8;

    .line 161
    .line 162
    invoke-direct {p2, p1, v0, v0}, Lst8;-><init>(ILye20;Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    iget-object p0, p0, Lqt8;->a:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public abstract c(Lhug;)I
.end method

.method public final d(ILjava/lang/Object;Lnug;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p4, :cond_3

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0, p1, p3, p4}, Lqt8;->a(ILnug;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iget-boolean p2, p3, Lnug;->e:Z

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1, p3, p4}, Lqt8;->b(ILnug;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void

    .line 35
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p0, p1, p3, p2}, Lqt8;->b(ILnug;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public abstract e(Lhug;)Lnug;
.end method

.method public final f(Ljava/lang/Object;)Lnug;
    .locals 1

    .line 1
    instance-of v0, p1, Lhug;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhug;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqt8;->e(Lhug;)Lnug;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of p0, p1, Lnug;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lnug;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    const-string p0, "Unexpected child source info "

    .line 20
    .line 21
    invoke-static {p1, p0}, Lon6;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
