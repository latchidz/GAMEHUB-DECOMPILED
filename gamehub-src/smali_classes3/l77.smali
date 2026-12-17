.class public final synthetic Ll77;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luxc;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Lv77;

.field public final synthetic f:Lnxc;

.field public final synthetic g:Lnj9;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Luxc;Ljava/util/ArrayList;ZLjava/lang/Long;Lv77;Lnxc;Lnj9;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll77;->a:Luxc;

    .line 5
    .line 6
    iput-object p2, p0, Ll77;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Ll77;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ll77;->d:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Ll77;->e:Lv77;

    .line 13
    .line 14
    iput-object p6, p0, Ll77;->f:Lnxc;

    .line 15
    .line 16
    iput-object p7, p0, Ll77;->g:Lnj9;

    .line 17
    .line 18
    iput-wide p8, p0, Ll77;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwgu;

    .line 6
    .line 7
    iget-object v2, v0, Ll77;->a:Luxc;

    .line 8
    .line 9
    invoke-static {v2}, Lkc9;->y(Luxc;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, v1, Lwgu;->a:Ljava/util/List;

    .line 21
    .line 22
    :goto_0
    iget-object v4, v0, Ll77;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v4, v3}, Lnxj;->x(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-boolean v4, v0, Ll77;->c:Z

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v6, v0, Ll77;->d:Ljava/lang/Long;

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    iget-object v7, v1, Lwgu;->l:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    cmp-long v7, v10, v8

    .line 51
    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    iget-object v7, v0, Ll77;->e:Lv77;

    .line 55
    .line 56
    iget-object v8, v0, Ll77;->f:Lnxc;

    .line 57
    .line 58
    invoke-virtual {v7, v8}, Lv77;->u(Lnxc;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lfcu;

    .line 69
    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    new-instance v8, Llxc;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    iget-object v6, v7, Lfcu;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v8, v9, v10, v6}, Llxc;-><init>(JLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v8

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    :goto_1
    move-object/from16 v16, v5

    .line 87
    .line 88
    :goto_2
    iget-object v6, v0, Ll77;->g:Lnj9;

    .line 89
    .line 90
    invoke-virtual {v6}, Lnj9;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-static {v2}, Lkc9;->y(Luxc;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    iget-wide v8, v0, Ll77;->h:J

    .line 105
    .line 106
    :goto_3
    move-wide v13, v8

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    iget-wide v8, v1, Lwgu;->k:J

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :goto_4
    sget-object v0, Luxc;->b:Luxc;

    .line 112
    .line 113
    if-ne v2, v0, :cond_4

    .line 114
    .line 115
    if-nez v16, :cond_4

    .line 116
    .line 117
    iget-wide v8, v1, Lwgu;->o:J

    .line 118
    .line 119
    const-wide/16 v10, 0x1

    .line 120
    .line 121
    add-long/2addr v8, v10

    .line 122
    :goto_5
    move-wide/from16 v19, v8

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_4
    iget-wide v8, v1, Lwgu;->o:J

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :goto_6
    if-eqz v4, :cond_5

    .line 129
    .line 130
    if-nez v16, :cond_5

    .line 131
    .line 132
    :goto_7
    move-object v15, v5

    .line 133
    goto :goto_8

    .line 134
    :cond_5
    iget-object v5, v1, Lwgu;->l:Ljava/lang/Long;

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :goto_8
    const-wide/16 v17, 0x0

    .line 138
    .line 139
    const/16 v21, 0x2200

    .line 140
    .line 141
    move-object v2, v3

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    const-wide/16 v11, 0x0

    .line 149
    .line 150
    invoke-static/range {v1 .. v21}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
.end method
