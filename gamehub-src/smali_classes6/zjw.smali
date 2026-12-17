.class public final Lzjw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lgc10;

.field public final c:Lb2j;

.field public final d:Lqjw;

.field public final e:I

.field public final f:Lns3;

.field public final g:Lojw;

.field public final h:Ls8l;

.field public final i:S

.field public final j:S

.field public final k:S

.field public l:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lgc10;Lb2j;Lqjw;ILns3;Lojw;Ls8l;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzjw;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p4, p0, Lzjw;->d:Lqjw;

    .line 7
    .line 8
    iput-object p2, p0, Lzjw;->b:Lgc10;

    .line 9
    .line 10
    iput-object p3, p0, Lzjw;->c:Lb2j;

    .line 11
    .line 12
    iput p5, p0, Lzjw;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lzjw;->f:Lns3;

    .line 15
    .line 16
    iput-object p7, p0, Lzjw;->g:Lojw;

    .line 17
    .line 18
    iput-object p8, p0, Lzjw;->h:Ls8l;

    .line 19
    .line 20
    iput-short p9, p0, Lzjw;->i:S

    .line 21
    .line 22
    iput-short p10, p0, Lzjw;->j:S

    .line 23
    .line 24
    iput-short p11, p0, Lzjw;->k:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lns3;Lgc10;Lb2j;Lqjw;)Lcix;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzjw;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v12, v0, Lzjw;->e:I

    .line 10
    .line 11
    if-ge v12, v2, :cond_8

    .line 12
    .line 13
    iget v2, v0, Lzjw;->l:I

    .line 14
    .line 15
    const/4 v13, 0x1

    .line 16
    add-int/2addr v2, v13

    .line 17
    iput v2, v0, Lzjw;->l:I

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    iget-object v2, v0, Lzjw;->c:Lb2j;

    .line 21
    .line 22
    const-string v15, "network interceptor "

    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v3, v6, Lns3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ln5j;

    .line 31
    .line 32
    iget-object v4, v0, Lzjw;->d:Lqjw;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lqjw;->j(Ln5j;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sub-int/2addr v12, v13

    .line 42
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, " must retain the same host and port"

    .line 47
    .line 48
    invoke-static {v0, v15, v1}, Lpk;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v14

    .line 52
    :cond_1
    :goto_0
    const-string v3, " must call proceed() exactly once"

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget v2, v0, Lzjw;->l:I

    .line 57
    .line 58
    if-gt v2, v13, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sub-int/2addr v12, v13

    .line 62
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v15, v3}, Lpk;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v14

    .line 70
    :cond_3
    :goto_1
    new-instance v2, Lzjw;

    .line 71
    .line 72
    add-int/lit8 v5, v12, 0x1

    .line 73
    .line 74
    iget-short v10, v0, Lzjw;->j:S

    .line 75
    .line 76
    iget-short v11, v0, Lzjw;->k:S

    .line 77
    .line 78
    iget-object v7, v0, Lzjw;->g:Lojw;

    .line 79
    .line 80
    iget-object v8, v0, Lzjw;->h:Ls8l;

    .line 81
    .line 82
    iget-short v9, v0, Lzjw;->i:S

    .line 83
    .line 84
    move-object/from16 v4, p4

    .line 85
    .line 86
    move-object v0, v2

    .line 87
    move-object/from16 v16, v14

    .line 88
    .line 89
    move-object/from16 v2, p2

    .line 90
    .line 91
    move-object v14, v3

    .line 92
    move-object/from16 v3, p3

    .line 93
    .line 94
    invoke-direct/range {v0 .. v11}, Lzjw;-><init>(Ljava/util/ArrayList;Lgc10;Lb2j;Lqjw;ILns3;Lojw;Ls8l;III)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ls0k;

    .line 102
    .line 103
    invoke-interface {v2, v0}, Ls0k;->a(Lzjw;)Lcix;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz p3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ge v5, v1, :cond_5

    .line 114
    .line 115
    iget v0, v0, Lzjw;->l:I

    .line 116
    .line 117
    if-ne v0, v13, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-static {v2, v15, v14}, Lbtb;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v16

    .line 124
    :cond_5
    :goto_2
    const-string v0, "interceptor "

    .line 125
    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    iget-object v1, v3, Lcix;->g:Lgix;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_6
    const-string v1, " returned a response with no body"

    .line 134
    .line 135
    invoke-static {v2, v0, v1}, Lbtb;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v16

    .line 139
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, " returned null"

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 165
    .line 166
    .line 167
    throw v0
.end method
