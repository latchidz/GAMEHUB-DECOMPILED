.class public final Lvdo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lz72;

.field public final b:Lnm60;


# direct methods
.method public constructor <init>(Lz72;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvdo;->a:Lz72;

    .line 5
    .line 6
    new-instance v0, Lnm60;

    .line 7
    .line 8
    iget-object p1, p1, Lz72;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lfba;

    .line 11
    .line 12
    iget-object v1, p1, Lfba;->b:Ld9p;

    .line 13
    .line 14
    iget-object p1, p1, Lfba;->l:Lxtd;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lnm60;-><init>(Ld9p;Lxtd;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lvdo;->b:Lnm60;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lzt9;)Lfcv;
    .locals 3

    .line 1
    instance-of v0, p1, Lo4r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lecv;

    .line 6
    .line 7
    check-cast p1, Lo4r;

    .line 8
    .line 9
    check-cast p1, Lp4r;

    .line 10
    .line 11
    iget-object p1, p1, Lp4r;->j:Lusd;

    .line 12
    .line 13
    iget-object p0, p0, Lvdo;->a:Lz72;

    .line 14
    .line 15
    iget-object v1, p0, Lz72;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljlp;

    .line 18
    .line 19
    iget-object v2, p0, Lz72;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ls1y;

    .line 22
    .line 23
    iget-object p0, p0, Lz72;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lrba;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1, v2, p0}, Lecv;-><init>(Lusd;Ljlp;Ls1y;Lbc00;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    instance-of p0, p1, Lpba;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lpba;

    .line 36
    .line 37
    iget-object p0, p1, Lpba;->u:Ldcv;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Lu6;I)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lvdo;->a:Lz72;

    .line 4
    .line 5
    iget-object v0, v8, Lz72;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzt9;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object v9, v0

    .line 13
    check-cast v9, Lbh4;

    .line 14
    .line 15
    invoke-interface {v9}, Lzt9;->k()Lzt9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lvdo;->a(Lzt9;)Lfcv;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v10, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    add-int/lit8 v13, v5, 0x1

    .line 51
    .line 52
    if-gez v5, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 55
    .line 56
    .line 57
    :cond_0
    move-object v14, v0

    .line 58
    check-cast v14, Lobv;

    .line 59
    .line 60
    move-object/from16 v15, p2

    .line 61
    .line 62
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v6, v0

    .line 67
    check-cast v6, Lwbv;

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    iget v0, v6, Lwbv;->c:I

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    and-int/2addr v0, v3

    .line 75
    if-ne v0, v3, :cond_1

    .line 76
    .line 77
    iget v0, v6, Lwbv;->d:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    :goto_1
    if-eqz v2, :cond_2

    .line 82
    .line 83
    sget-object v3, Ltdd;->c:Lndd;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    new-instance v0, Ll1q;

    .line 96
    .line 97
    iget-object v3, v8, Lz72;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lfba;

    .line 100
    .line 101
    iget-object v3, v3, Lfba;->a:La5n;

    .line 102
    .line 103
    move-object v4, v0

    .line 104
    new-instance v0, Ludo;

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    move-object v12, v4

    .line 108
    move-object/from16 v16, v11

    .line 109
    .line 110
    move/from16 v4, p4

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    move-object/from16 v3, p3

    .line 114
    .line 115
    invoke-direct/range {v0 .. v7}, Ludo;-><init>(Lvdo;Lfcv;Lu6;IILwbv;B)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v12, v11, v0}, Ll1q;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v12

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move-object/from16 v16, v11

    .line 124
    .line 125
    sget-object v0, Ll2p;->a:Lwr0;

    .line 126
    .line 127
    :goto_2
    iget-object v1, v8, Lz72;->h:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ll930;

    .line 130
    .line 131
    invoke-virtual {v1, v14}, Ll930;->g(Lobv;)Lm6l;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-static {v9, v1, v3, v0, v5}, Llf60;->f(Lbh4;Lm6l;Lglp;Lxr0;I)Loll;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_3
    move-object/from16 v1, p0

    .line 146
    .line 147
    move v5, v13

    .line 148
    move-object/from16 v11, v16

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    return-object v10
.end method

.method public final c(Lu6;II)Lxr0;
    .locals 3

    .line 1
    sget-object v0, Ltdd;->c:Lndd;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p0, Ll2p;->a:Lwr0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p2, Ll1q;

    .line 17
    .line 18
    iget-object v0, p0, Lvdo;->a:Lz72;

    .line 19
    .line 20
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfba;

    .line 23
    .line 24
    iget-object v0, v0, Lfba;->a:La5n;

    .line 25
    .line 26
    new-instance v1, Lsdo;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, p1, p3, v2}, Lsdo;-><init>(Lvdo;Lu6;IB)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0, v1}, Ll1q;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public final d(Ldbv;Z)Lxr0;
    .locals 3

    .line 1
    sget-object v0, Ltdd;->c:Lndd;

    .line 2
    .line 3
    iget v1, p1, Ldbv;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Ll2p;->a:Lwr0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ll1q;

    .line 19
    .line 20
    iget-object v1, p0, Lvdo;->a:Lz72;

    .line 21
    .line 22
    iget-object v1, v1, Lz72;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lfba;

    .line 25
    .line 26
    iget-object v1, v1, Lfba;->a:La5n;

    .line 27
    .line 28
    new-instance v2, Ltdo;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2, p1}, Ltdo;-><init>(Lvdo;ZLdbv;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ll1q;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final e(Ljav;Z)Liba;
    .locals 14

    .line 1
    iget-object v12, p0, Lvdo;->a:Lz72;

    .line 2
    .line 3
    iget-object v1, v12, Lz72;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzt9;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Lb9p;

    .line 11
    .line 12
    new-instance v2, Liba;

    .line 13
    .line 14
    iget v3, p1, Ljav;->d:I

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    invoke-virtual {p0, p1, v3, v13}, Lvdo;->c(Lu6;II)Lxr0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, v12, Lz72;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Ljlp;

    .line 25
    .line 26
    iget-object v0, v12, Lz72;->d:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v0

    .line 29
    check-cast v8, Ls1y;

    .line 30
    .line 31
    iget-object v0, v12, Lz72;->e:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v9, v0

    .line 34
    check-cast v9, Lf750;

    .line 35
    .line 36
    iget-object v0, v12, Lz72;->g:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v10, v0

    .line 39
    check-cast v10, Lrba;

    .line 40
    .line 41
    move-object v0, v2

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    move-object v6, p1

    .line 46
    move/from16 v4, p2

    .line 47
    .line 48
    invoke-direct/range {v0 .. v11}, Liba;-><init>(Lb9p;Lp19;Lxr0;ZILjav;Ljlp;Ls1y;Lf750;Lrba;Lbc00;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v12, v0, v2}, Lz72;->g(Lz72;Lcu9;Ljava/util/List;)Lz72;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lz72;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lvdo;

    .line 62
    .line 63
    iget-object v3, p1, Ljav;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, p1, v13}, Lvdo;->h(Ljava/util/List;Lu6;I)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Ltdd;->d:Lpdd;

    .line 73
    .line 74
    iget v4, p1, Ljav;->d:I

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lpdd;->e(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lccv;

    .line 81
    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    const/4 v3, -0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object v4, Ljcv;->b:[I

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    aget v3, v4, v3

    .line 93
    .line 94
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    sget-object v3, Ldba;->a:Lcba;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_0
    sget-object v3, Ldba;->f:Lcba;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_1
    sget-object v3, Ldba;->e:Lcba;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_2
    sget-object v3, Ldba;->c:Lcba;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    sget-object v3, Ldba;->b:Lcba;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_4
    sget-object v3, Ldba;->a:Lcba;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_5
    sget-object v3, Ldba;->d:Lcba;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v0, v2, v3}, Lpd5;->b3(Ljava/util/List;Lcba;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lb9p;->d0()Lnyz;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Lqxd;->W2(Lnyz;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Lqdo;->H0()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput-boolean v1, v0, Lqxd;->w:Z

    .line 153
    .line 154
    sget-object v1, Ltdd;->o:Lndd;

    .line 155
    .line 156
    iget v2, p1, Ljav;->d:I

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    xor-int/2addr v1, v13

    .line 167
    iput-boolean v1, v0, Lqxd;->A:Z

    .line 168
    .line 169
    return-object v0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lwav;)Lcca;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v12, v0, Lvdo;->a:Lz72;

    .line 6
    .line 7
    iget-object v1, v12, Lz72;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljlp;

    .line 10
    .line 11
    iget-object v2, v12, Lz72;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, v2

    .line 14
    check-cast v8, Ls1y;

    .line 15
    .line 16
    iget v2, v6, Lwav;->c:I

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    and-int/2addr v2, v13

    .line 20
    if-ne v2, v13, :cond_0

    .line 21
    .line 22
    iget v2, v6, Lwav;->d:I

    .line 23
    .line 24
    :goto_0
    move v14, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v2, v6, Lwav;->e:I

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x3f

    .line 29
    .line 30
    shr-int/lit8 v2, v2, 0x8

    .line 31
    .line 32
    shl-int/lit8 v2, v2, 0x6

    .line 33
    .line 34
    add-int/2addr v2, v3

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {v0, v6, v14, v13}, Lvdo;->c(Lu6;II)Lxr0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v2, v6, Lwav;->c:I

    .line 41
    .line 42
    and-int/lit8 v4, v2, 0x20

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const/16 v4, 0x40

    .line 50
    .line 51
    and-int/2addr v2, v4

    .line 52
    if-ne v2, v4, :cond_2

    .line 53
    .line 54
    :goto_2
    new-instance v2, Lgba;

    .line 55
    .line 56
    iget-object v4, v12, Lz72;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lfba;

    .line 59
    .line 60
    iget-object v4, v4, Lfba;->a:La5n;

    .line 61
    .line 62
    new-instance v5, Lsdo;

    .line 63
    .line 64
    invoke-direct {v5, v0, v6, v13, v13}, Lsdo;-><init>(Lvdo;Lu6;IB)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v4, v5}, Lgba;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    :goto_3
    move-object v15, v2

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    sget-object v2, Ll2p;->a:Lwr0;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :goto_4
    iget-object v0, v12, Lz72;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lzt9;

    .line 78
    .line 79
    invoke-static {v0}, Lbba;->g(Lzt9;)Lusd;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v2, v6, Lwav;->f:I

    .line 84
    .line 85
    invoke-static {v1, v2}, Laq1;->t(Ljlp;I)Lglp;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Lusd;->a(Lglp;)Lusd;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v2, Lnv10;->a:Lusd;

    .line 94
    .line 95
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Lf750;->b:Lf750;

    .line 102
    .line 103
    :goto_5
    move-object v9, v0

    .line 104
    goto :goto_6

    .line 105
    :cond_3
    iget-object v0, v12, Lz72;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lf750;

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :goto_6
    new-instance v0, Lcca;

    .line 111
    .line 112
    iget-object v2, v12, Lz72;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lzt9;

    .line 115
    .line 116
    iget v4, v6, Lwav;->f:I

    .line 117
    .line 118
    invoke-static {v1, v4}, Laq1;->t(Ljlp;I)Lglp;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v1, Ltdd;->q:Lpdd;

    .line 123
    .line 124
    invoke-virtual {v1, v14}, Lpdd;->e(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lxav;

    .line 129
    .line 130
    invoke-static {v1}, Lyn60;->a0(Lxav;)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iget-object v1, v12, Lz72;->b:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v7, v1

    .line 137
    check-cast v7, Ljlp;

    .line 138
    .line 139
    iget-object v1, v12, Lz72;->g:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v10, v1

    .line 142
    check-cast v10, Lrba;

    .line 143
    .line 144
    move-object v1, v2

    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-direct/range {v0 .. v11}, Lcca;-><init>(Lzt9;Lcyz;Lxr0;Lglp;ILwav;Ljlp;Ls1y;Lf750;Lrba;Lbc00;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v6, Lwav;->i:Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v12, v0, v1}, Lz72;->g(Lz72;Lcu9;Ljava/util/List;)Lz72;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, v1, Lz72;->i:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lvdo;

    .line 162
    .line 163
    iget-object v1, v1, Lz72;->h:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Ll930;

    .line 166
    .line 167
    invoke-static {v6, v8}, Lop60;->a0(Lwav;Ls1y;)Lobv;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/4 v4, 0x0

    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Ll930;->g(Lobv;)Lm6l;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    invoke-static {v0, v3, v15}, Llf60;->l(Lbh4;Lm6l;Lxr0;)Loll;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    move-object/from16 v17, v3

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_4
    move-object/from16 v17, v4

    .line 188
    .line 189
    :goto_7
    iget-object v3, v12, Lz72;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Lzt9;

    .line 192
    .line 193
    instance-of v5, v3, Lb9p;

    .line 194
    .line 195
    if-eqz v5, :cond_5

    .line 196
    .line 197
    check-cast v3, Lb9p;

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_5
    move-object v3, v4

    .line 201
    :goto_8
    if-eqz v3, :cond_6

    .line 202
    .line 203
    invoke-virtual {v3}, Lb9p;->u()Loll;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :cond_6
    move-object/from16 v18, v4

    .line 208
    .line 209
    invoke-static {v6, v8}, Lop60;->t(Lwav;Ls1y;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v4, v6, Lwav;->o:Ljava/util/List;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3, v4, v6, v13}, Lvdo;->b(Ljava/util/List;Ljava/util/List;Lu6;I)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v19

    .line 222
    invoke-virtual {v1}, Ll930;->b()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v20

    .line 226
    iget-object v3, v6, Lwav;->p:Ljava/util/List;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3, v6, v13}, Lvdo;->h(Ljava/util/List;Lu6;I)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v21

    .line 235
    invoke-static {v6, v8}, Lop60;->h0(Lwav;Ls1y;)Lobv;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v2}, Ll930;->g(Lobv;)Lm6l;

    .line 240
    .line 241
    .line 242
    move-result-object v22

    .line 243
    sget-object v1, Ltdd;->e:Lpdd;

    .line 244
    .line 245
    invoke-virtual {v1, v14}, Lpdd;->e(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lyav;

    .line 250
    .line 251
    invoke-static {v1}, Lgh20;->r(Lyav;)Li8p;

    .line 252
    .line 253
    .line 254
    move-result-object v23

    .line 255
    sget-object v1, Ltdd;->d:Lpdd;

    .line 256
    .line 257
    invoke-virtual {v1, v14}, Lpdd;->e(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lccv;

    .line 262
    .line 263
    invoke-static {v1}, Lyn60;->D(Lccv;)Lcba;

    .line 264
    .line 265
    .line 266
    move-result-object v24

    .line 267
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    move-result-object v25

    .line 271
    move-object/from16 v16, v0

    .line 272
    .line 273
    invoke-virtual/range {v16 .. v25}, Lcyz;->b3(Loll;Loll;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lm6l;Li8p;Lcba;Ljava/util/Map;)Lcyz;

    .line 274
    .line 275
    .line 276
    sget-object v1, Ltdd;->r:Lndd;

    .line 277
    .line 278
    invoke-virtual {v1, v14}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    iput-boolean v1, v0, Lqxd;->r:Z

    .line 287
    .line 288
    sget-object v1, Ltdd;->s:Lndd;

    .line 289
    .line 290
    invoke-virtual {v1, v14}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    iput-boolean v1, v0, Lqxd;->s:Z

    .line 299
    .line 300
    sget-object v1, Ltdd;->v:Lndd;

    .line 301
    .line 302
    invoke-virtual {v1, v14}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    iput-boolean v1, v0, Lqxd;->t:Z

    .line 311
    .line 312
    sget-object v1, Ltdd;->t:Lndd;

    .line 313
    .line 314
    invoke-virtual {v1, v14}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iput-boolean v1, v0, Lqxd;->u:Z

    .line 323
    .line 324
    sget-object v1, Ltdd;->u:Lndd;

    .line 325
    .line 326
    invoke-virtual {v1, v14}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    iput-boolean v1, v0, Lqxd;->v:Z

    .line 335
    .line 336
    sget-object v1, Ltdd;->w:Lndd;

    .line 337
    .line 338
    invoke-virtual {v1, v14}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iput-boolean v1, v0, Lqxd;->z:Z

    .line 347
    .line 348
    sget-object v1, Ltdd;->x:Lndd;

    .line 349
    .line 350
    invoke-virtual {v1, v14}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iput-boolean v1, v0, Lqxd;->w:Z

    .line 359
    .line 360
    sget-object v1, Ltdd;->y:Lndd;

    .line 361
    .line 362
    invoke-virtual {v1, v14}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    xor-int/2addr v1, v13

    .line 371
    iput-boolean v1, v0, Lqxd;->A:Z

    .line 372
    .line 373
    iget-object v1, v12, Lz72;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lfba;

    .line 376
    .line 377
    iget-object v1, v1, Lfba;->m:Lefx;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    return-object v0
.end method

.method public final g(Ldbv;Z)Lbca;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    sget-object v20, Ll2p;->a:Lwr0;

    .line 6
    .line 7
    iget-object v1, v0, Lvdo;->a:Lz72;

    .line 8
    .line 9
    iget-object v2, v1, Lz72;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljlp;

    .line 12
    .line 13
    iget-object v3, v1, Lz72;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object/from16 v17, v3

    .line 16
    .line 17
    check-cast v17, Ls1y;

    .line 18
    .line 19
    iget v3, v15, Ldbv;->c:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    and-int/2addr v3, v4

    .line 23
    const/16 v21, 0x6

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    iget v3, v15, Ldbv;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v3, v15, Ldbv;->e:I

    .line 31
    .line 32
    and-int/lit8 v5, v3, 0x3f

    .line 33
    .line 34
    shr-int/lit8 v3, v3, 0x8

    .line 35
    .line 36
    shl-int/lit8 v3, v3, 0x6

    .line 37
    .line 38
    add-int/2addr v3, v5

    .line 39
    :goto_0
    const/4 v5, 0x0

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object v7, v15, Ldbv;->u:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v7, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v8, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ldav;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v10, v0, Lvdo;->b:Lnm60;

    .line 78
    .line 79
    invoke-virtual {v10, v9, v2}, Lnm60;->b(Ldav;Ljlp;)Lmr0;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    move-object/from16 v7, v20

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    new-instance v7, Lzr0;

    .line 97
    .line 98
    invoke-direct {v7, v8, v5}, Lzr0;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 v7, 0x0

    .line 103
    :goto_2
    new-instance v23, Lbca;

    .line 104
    .line 105
    iget-object v8, v1, Lz72;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Lzt9;

    .line 108
    .line 109
    if-nez v7, :cond_4

    .line 110
    .line 111
    const/4 v7, 0x2

    .line 112
    invoke-virtual {v0, v15, v3, v7}, Lvdo;->c(Lu6;II)Lxr0;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    :cond_4
    sget-object v9, Ltdd;->e:Lpdd;

    .line 117
    .line 118
    invoke-virtual {v9, v3}, Lpdd;->e(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lyav;

    .line 123
    .line 124
    invoke-static {v10}, Lgh20;->r(Lyav;)Li8p;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    sget-object v11, Ltdd;->d:Lpdd;

    .line 129
    .line 130
    invoke-virtual {v11, v3}, Lpdd;->e(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lccv;

    .line 135
    .line 136
    invoke-static {v12}, Lyn60;->D(Lccv;)Lcba;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    sget-object v13, Ltdd;->A:Lndd;

    .line 141
    .line 142
    invoke-virtual {v13, v3}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    iget v14, v15, Ldbv;->f:I

    .line 151
    .line 152
    invoke-static {v2, v14}, Laq1;->t(Ljlp;I)Lglp;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v14, Ltdd;->q:Lpdd;

    .line 157
    .line 158
    invoke-virtual {v14, v3}, Lpdd;->e(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lxav;

    .line 163
    .line 164
    invoke-static {v14}, Lyn60;->a0(Lxav;)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    sget-object v4, Ltdd;->E:Lndd;

    .line 169
    .line 170
    invoke-virtual {v4, v3}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    sget-object v5, Ltdd;->D:Lndd;

    .line 179
    .line 180
    invoke-virtual {v5, v3}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    sget-object v6, Ltdd;->G:Lndd;

    .line 189
    .line 190
    invoke-virtual {v6, v3}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    move-object/from16 p2, v2

    .line 199
    .line 200
    sget-object v2, Ltdd;->H:Lndd;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    move/from16 v22, v2

    .line 211
    .line 212
    sget-object v2, Ltdd;->I:Lndd;

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    move/from16 v24, v2

    .line 223
    .line 224
    iget-object v2, v1, Lz72;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Ljlp;

    .line 227
    .line 228
    move-object/from16 v25, v2

    .line 229
    .line 230
    iget-object v2, v1, Lz72;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Lf750;

    .line 233
    .line 234
    move-object/from16 v26, v2

    .line 235
    .line 236
    iget-object v2, v1, Lz72;->g:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lrba;

    .line 239
    .line 240
    move/from16 v27, v3

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    move-object v0, v12

    .line 244
    move v12, v6

    .line 245
    move-object v6, v0

    .line 246
    move-object v0, v1

    .line 247
    move-object/from16 v19, v2

    .line 248
    .line 249
    move-object v2, v8

    .line 250
    move-object/from16 v33, v9

    .line 251
    .line 252
    move-object/from16 v34, v11

    .line 253
    .line 254
    move v9, v14

    .line 255
    move-object/from16 v1, v23

    .line 256
    .line 257
    move/from16 v14, v24

    .line 258
    .line 259
    move-object/from16 v16, v25

    .line 260
    .line 261
    move-object/from16 v18, v26

    .line 262
    .line 263
    move-object/from16 v8, p2

    .line 264
    .line 265
    move v11, v5

    .line 266
    move-object v5, v10

    .line 267
    move/from16 p2, v27

    .line 268
    .line 269
    move v10, v4

    .line 270
    move-object v4, v7

    .line 271
    move v7, v13

    .line 272
    move/from16 v13, v22

    .line 273
    .line 274
    invoke-direct/range {v1 .. v19}, Lbca;-><init>(Lzt9;Lo9v;Lxr0;Li8p;Lcba;ZLglp;IZZZZZLdbv;Ljlp;Ls1y;Lf750;Lrba;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v3, v17

    .line 278
    .line 279
    iget-object v2, v15, Ldbv;->i:Ljava/util/List;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1, v2}, Lz72;->g(Lz72;Lcu9;Ljava/util/List;)Lz72;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v4, v2, Lz72;->h:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v4, Ll930;

    .line 291
    .line 292
    sget-object v5, Ltdd;->B:Lndd;

    .line 293
    .line 294
    move/from16 v6, p2

    .line 295
    .line 296
    invoke-virtual {v5, v6}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    const/4 v7, 0x3

    .line 305
    if-eqz v5, :cond_6

    .line 306
    .line 307
    iget v8, v15, Ldbv;->c:I

    .line 308
    .line 309
    and-int/lit8 v9, v8, 0x20

    .line 310
    .line 311
    const/16 v10, 0x20

    .line 312
    .line 313
    if-ne v9, v10, :cond_5

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_5
    const/16 v9, 0x40

    .line 317
    .line 318
    and-int/2addr v8, v9

    .line 319
    if-ne v8, v9, :cond_6

    .line 320
    .line 321
    :goto_3
    new-instance v8, Lgba;

    .line 322
    .line 323
    iget-object v9, v0, Lz72;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v9, Lfba;

    .line 326
    .line 327
    iget-object v9, v9, Lfba;->a:La5n;

    .line 328
    .line 329
    new-instance v10, Lsdo;

    .line 330
    .line 331
    const/4 v11, 0x1

    .line 332
    move-object/from16 v14, p0

    .line 333
    .line 334
    invoke-direct {v10, v14, v15, v7, v11}, Lsdo;-><init>(Lvdo;Lu6;IB)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v8, v9, v10}, Lgba;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_6
    const/4 v11, 0x1

    .line 342
    move-object/from16 v14, p0

    .line 343
    .line 344
    move-object/from16 v8, v20

    .line 345
    .line 346
    :goto_4
    invoke-static {v15, v3}, Lop60;->i0(Ldbv;Ls1y;)Lobv;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v4, v9}, Ll930;->g(Lobv;)Lm6l;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v4}, Ll930;->b()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    iget-object v12, v0, Lz72;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v12, Lzt9;

    .line 361
    .line 362
    instance-of v13, v12, Lb9p;

    .line 363
    .line 364
    if-eqz v13, :cond_7

    .line 365
    .line 366
    check-cast v12, Lb9p;

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_7
    const/4 v12, 0x0

    .line 370
    :goto_5
    if-eqz v12, :cond_8

    .line 371
    .line 372
    invoke-virtual {v12}, Lb9p;->u()Loll;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    move/from16 v16, v11

    .line 377
    .line 378
    move-object v11, v12

    .line 379
    goto :goto_6

    .line 380
    :cond_8
    move/from16 v16, v11

    .line 381
    .line 382
    const/4 v11, 0x0

    .line 383
    :goto_6
    invoke-static {v15, v3}, Lop60;->b0(Ldbv;Ls1y;)Lobv;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    if-eqz v12, :cond_9

    .line 388
    .line 389
    invoke-virtual {v4, v12}, Ll930;->g(Lobv;)Lm6l;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v4, :cond_9

    .line 394
    .line 395
    invoke-static {v1, v4, v8}, Llf60;->l(Lbh4;Lm6l;Lxr0;)Loll;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move-object v12, v4

    .line 400
    goto :goto_7

    .line 401
    :cond_9
    const/4 v12, 0x0

    .line 402
    :goto_7
    iget-object v4, v2, Lz72;->i:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v4, Lvdo;

    .line 405
    .line 406
    invoke-static {v15, v3}, Lop60;->u(Ldbv;Ls1y;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v8, v15, Ldbv;->o:Ljava/util/List;

    .line 411
    .line 412
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v3, v8, v15, v7}, Lvdo;->b(Ljava/util/List;Ljava/util/List;Lu6;I)Ljava/util/ArrayList;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    move-object v8, v1

    .line 420
    move/from16 v1, v16

    .line 421
    .line 422
    invoke-virtual/range {v8 .. v13}, Lq9v;->V2(Lm6l;Ljava/util/List;Loll;Loll;Ljava/util/List;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v23, v8

    .line 426
    .line 427
    sget-object v3, Ltdd;->c:Lndd;

    .line 428
    .line 429
    invoke-virtual {v3, v6}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    move-object/from16 v4, v34

    .line 438
    .line 439
    invoke-virtual {v4, v6}, Lpdd;->e(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Lccv;

    .line 444
    .line 445
    move-object/from16 v9, v33

    .line 446
    .line 447
    invoke-virtual {v9, v6}, Lpdd;->e(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    check-cast v10, Lyav;

    .line 452
    .line 453
    invoke-static {v3, v8, v10}, Ltdd;->b(ZLccv;Lyav;)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    sget-object v32, Lbc00;->Xq:Lac00;

    .line 458
    .line 459
    if-eqz v5, :cond_c

    .line 460
    .line 461
    iget v5, v15, Ldbv;->c:I

    .line 462
    .line 463
    const/16 v8, 0x100

    .line 464
    .line 465
    and-int/2addr v5, v8

    .line 466
    if-ne v5, v8, :cond_a

    .line 467
    .line 468
    iget v5, v15, Ldbv;->q:I

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_a
    move v5, v3

    .line 472
    :goto_8
    sget-object v8, Ltdd;->N:Lndd;

    .line 473
    .line 474
    invoke-virtual {v8, v5}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    sget-object v10, Ltdd;->O:Lndd;

    .line 483
    .line 484
    invoke-virtual {v10, v5}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v28

    .line 492
    sget-object v10, Ltdd;->P:Lndd;

    .line 493
    .line 494
    invoke-virtual {v10, v5}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v29

    .line 502
    invoke-virtual {v14, v15, v5, v7}, Lvdo;->c(Lu6;II)Lxr0;

    .line 503
    .line 504
    .line 505
    move-result-object v24

    .line 506
    if-eqz v8, :cond_b

    .line 507
    .line 508
    new-instance v22, Lr9v;

    .line 509
    .line 510
    invoke-virtual {v9, v5}, Lpdd;->e(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Lyav;

    .line 515
    .line 516
    invoke-static {v7}, Lgh20;->r(Lyav;)Li8p;

    .line 517
    .line 518
    .line 519
    move-result-object v25

    .line 520
    invoke-virtual {v4, v5}, Lpdd;->e(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Lccv;

    .line 525
    .line 526
    invoke-static {v5}, Lyn60;->D(Lccv;)Lcba;

    .line 527
    .line 528
    .line 529
    move-result-object v26

    .line 530
    xor-int/lit8 v27, v8, 0x1

    .line 531
    .line 532
    invoke-virtual/range {v23 .. v23}, Lq9v;->o()I

    .line 533
    .line 534
    .line 535
    move-result v30

    .line 536
    const/16 v31, 0x0

    .line 537
    .line 538
    invoke-direct/range {v22 .. v32}, Lr9v;-><init>(Lo9v;Lxr0;Li8p;Lcba;ZZZILr9v;Lbc00;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v8, v23

    .line 542
    .line 543
    move-object/from16 v5, v22

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_b
    move-object/from16 v8, v23

    .line 547
    .line 548
    move-object/from16 v5, v24

    .line 549
    .line 550
    invoke-static {v8, v5}, Llf60;->g(Lo9v;Lxr0;)Lr9v;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    :goto_9
    invoke-virtual {v8}, Lq9v;->getReturnType()Lm6l;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {v5, v7}, Lr9v;->Q2(Lm6l;)V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_c
    move-object/from16 v8, v23

    .line 563
    .line 564
    const/4 v5, 0x0

    .line 565
    :goto_a
    sget-object v7, Ltdd;->C:Lndd;

    .line 566
    .line 567
    invoke-virtual {v7, v6}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-eqz v7, :cond_10

    .line 576
    .line 577
    iget v7, v15, Ldbv;->c:I

    .line 578
    .line 579
    const/16 v10, 0x200

    .line 580
    .line 581
    and-int/2addr v7, v10

    .line 582
    if-ne v7, v10, :cond_d

    .line 583
    .line 584
    iget v3, v15, Ldbv;->r:I

    .line 585
    .line 586
    :cond_d
    sget-object v7, Ltdd;->N:Lndd;

    .line 587
    .line 588
    invoke-virtual {v7, v3}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    sget-object v10, Ltdd;->O:Lndd;

    .line 597
    .line 598
    invoke-virtual {v10, v3}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result v28

    .line 606
    sget-object v10, Ltdd;->P:Lndd;

    .line 607
    .line 608
    invoke-virtual {v10, v3}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 613
    .line 614
    .line 615
    move-result v29

    .line 616
    const/4 v10, 0x4

    .line 617
    invoke-virtual {v14, v15, v3, v10}, Lvdo;->c(Lu6;II)Lxr0;

    .line 618
    .line 619
    .line 620
    move-result-object v24

    .line 621
    if-eqz v7, :cond_f

    .line 622
    .line 623
    new-instance v22, Lw9v;

    .line 624
    .line 625
    invoke-virtual {v9, v3}, Lpdd;->e(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    check-cast v9, Lyav;

    .line 630
    .line 631
    invoke-static {v9}, Lgh20;->r(Lyav;)Li8p;

    .line 632
    .line 633
    .line 634
    move-result-object v25

    .line 635
    invoke-virtual {v4, v3}, Lpdd;->e(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Lccv;

    .line 640
    .line 641
    invoke-static {v3}, Lyn60;->D(Lccv;)Lcba;

    .line 642
    .line 643
    .line 644
    move-result-object v26

    .line 645
    xor-int/lit8 v27, v7, 0x1

    .line 646
    .line 647
    invoke-virtual {v8}, Lq9v;->o()I

    .line 648
    .line 649
    .line 650
    move-result v30

    .line 651
    const/16 v31, 0x0

    .line 652
    .line 653
    move-object/from16 v23, v8

    .line 654
    .line 655
    invoke-direct/range {v22 .. v32}, Lw9v;-><init>(Lo9v;Lxr0;Li8p;Lcba;ZZZILw9v;Lbc00;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v3, v22

    .line 659
    .line 660
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static {v2, v3, v4}, Lz72;->g(Lz72;Lcu9;Ljava/util/List;)Lz72;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    iget-object v2, v2, Lz72;->i:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v2, Lvdo;

    .line 671
    .line 672
    iget-object v4, v15, Ldbv;->p:Lwbv;

    .line 673
    .line 674
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v2, v4, v15, v10}, Lvdo;->h(Ljava/util/List;Lu6;I)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Ll250;

    .line 687
    .line 688
    if-eqz v2, :cond_e

    .line 689
    .line 690
    iput-object v2, v3, Lw9v;->r:Ll250;

    .line 691
    .line 692
    const/4 v2, 0x0

    .line 693
    goto :goto_b

    .line 694
    :cond_e
    invoke-static/range {v21 .. v21}, Lw9v;->r1(I)V

    .line 695
    .line 696
    .line 697
    const/4 v2, 0x0

    .line 698
    throw v2

    .line 699
    :cond_f
    move-object/from16 v3, v24

    .line 700
    .line 701
    const/4 v2, 0x0

    .line 702
    invoke-static {v8, v3}, Llf60;->h(Lo9v;Lxr0;)Lw9v;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    goto :goto_b

    .line 707
    :cond_10
    const/4 v2, 0x0

    .line 708
    move-object v3, v2

    .line 709
    :goto_b
    sget-object v4, Ltdd;->F:Lndd;

    .line 710
    .line 711
    invoke-virtual {v4, v6}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-eqz v4, :cond_11

    .line 720
    .line 721
    new-instance v4, Lrdo;

    .line 722
    .line 723
    const/4 v6, 0x0

    .line 724
    invoke-direct {v4, v14, v15, v8, v6}, Lrdo;-><init>(Lvdo;Ldbv;Lbca;B)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v2, v4}, Lq9v;->T2(Lx4n;Lkotlin/jvm/functions/Function0;)V

    .line 728
    .line 729
    .line 730
    goto :goto_c

    .line 731
    :cond_11
    const/4 v6, 0x0

    .line 732
    :goto_c
    iget-object v0, v0, Lz72;->c:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lzt9;

    .line 735
    .line 736
    instance-of v4, v0, Lb9p;

    .line 737
    .line 738
    if-eqz v4, :cond_12

    .line 739
    .line 740
    check-cast v0, Lb9p;

    .line 741
    .line 742
    goto :goto_d

    .line 743
    :cond_12
    move-object v0, v2

    .line 744
    :goto_d
    if-eqz v0, :cond_13

    .line 745
    .line 746
    invoke-virtual {v0}, Lb9p;->m()Lbe5;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    goto :goto_e

    .line 751
    :cond_13
    move-object v0, v2

    .line 752
    :goto_e
    sget-object v4, Lbe5;->e:Lbe5;

    .line 753
    .line 754
    if-ne v0, v4, :cond_14

    .line 755
    .line 756
    new-instance v0, Lrdo;

    .line 757
    .line 758
    invoke-direct {v0, v14, v15, v8, v1}, Lrdo;-><init>(Lvdo;Ldbv;Lbca;B)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v8, v2, v0}, Lq9v;->T2(Lx4n;Lkotlin/jvm/functions/Function0;)V

    .line 762
    .line 763
    .line 764
    :cond_14
    new-instance v0, Ln2d;

    .line 765
    .line 766
    invoke-virtual {v14, v15, v6}, Lvdo;->d(Ldbv;Z)Lxr0;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-direct {v0, v2}, Lv0;-><init>(Lxr0;)V

    .line 771
    .line 772
    .line 773
    new-instance v2, Ln2d;

    .line 774
    .line 775
    invoke-virtual {v14, v15, v1}, Lvdo;->d(Ldbv;Z)Lxr0;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-direct {v2, v1}, Lv0;-><init>(Lxr0;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v8, v5, v3, v0, v2}, Lq9v;->S2(Lr9v;Lw9v;Ln2d;Ln2d;)V

    .line 783
    .line 784
    .line 785
    return-object v8
.end method

.method public final h(Ljava/util/List;Lu6;I)Ljava/util/List;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lvdo;->a:Lz72;

    .line 4
    .line 5
    iget-object v0, v8, Lz72;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v9, v0

    .line 8
    check-cast v9, Ls1y;

    .line 9
    .line 10
    iget-object v0, v8, Lz72;->h:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v10, v0

    .line 13
    check-cast v10, Ll930;

    .line 14
    .line 15
    iget-object v0, v8, Lz72;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzt9;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object v12, v0

    .line 23
    check-cast v12, Lbh4;

    .line 24
    .line 25
    invoke-interface {v12}, Lzt9;->k()Lzt9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lvdo;->a(Lzt9;)Lfcv;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v11, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v23

    .line 53
    const/16 v24, 0x0

    .line 54
    .line 55
    move/from16 v14, v24

    .line 56
    .line 57
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    add-int/lit8 v25, v14, 0x1

    .line 68
    .line 69
    if-gez v14, :cond_0

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 72
    .line 73
    .line 74
    :cond_0
    move-object v6, v0

    .line 75
    check-cast v6, Lwbv;

    .line 76
    .line 77
    iget v0, v6, Lwbv;->c:I

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    and-int/2addr v0, v3

    .line 81
    if-ne v0, v3, :cond_1

    .line 82
    .line 83
    iget v0, v6, Lwbv;->d:I

    .line 84
    .line 85
    move v13, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move/from16 v13, v24

    .line 88
    .line 89
    :goto_1
    if-eqz v2, :cond_2

    .line 90
    .line 91
    sget-object v0, Ltdd;->c:Lndd;

    .line 92
    .line 93
    invoke-virtual {v0, v13}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    new-instance v15, Ll1q;

    .line 104
    .line 105
    iget-object v0, v8, Lz72;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lfba;

    .line 108
    .line 109
    iget-object v0, v0, Lfba;->a:La5n;

    .line 110
    .line 111
    move-object v3, v0

    .line 112
    new-instance v0, Ludo;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    move/from16 v4, p3

    .line 116
    .line 117
    move v5, v14

    .line 118
    move-object v14, v3

    .line 119
    move-object/from16 v3, p2

    .line 120
    .line 121
    invoke-direct/range {v0 .. v7}, Ludo;-><init>(Lvdo;Lfcv;Lu6;IILwbv;B)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v15, v14, v0}, Ll1q;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v5, v14

    .line 129
    sget-object v15, Ll2p;->a:Lwr0;

    .line 130
    .line 131
    :goto_2
    iget-object v0, v8, Lz72;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljlp;

    .line 134
    .line 135
    iget v1, v6, Lwbv;->e:I

    .line 136
    .line 137
    invoke-static {v0, v1}, Laq1;->t(Ljlp;I)Lglp;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    invoke-static {v6, v9}, Lop60;->q0(Lwbv;Ls1y;)Lobv;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v10, v0}, Ll930;->g(Lobv;)Lm6l;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    sget-object v0, Ltdd;->K:Lndd;

    .line 150
    .line 151
    invoke-virtual {v0, v13}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    sget-object v0, Ltdd;->L:Lndd;

    .line 160
    .line 161
    invoke-virtual {v0, v13}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    sget-object v0, Ltdd;->M:Lndd;

    .line 170
    .line 171
    invoke-virtual {v0, v13}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v20

    .line 179
    iget v0, v6, Lwbv;->c:I

    .line 180
    .line 181
    and-int/lit8 v1, v0, 0x10

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    const/16 v4, 0x10

    .line 185
    .line 186
    if-ne v1, v4, :cond_3

    .line 187
    .line 188
    iget-object v0, v6, Lwbv;->h:Lobv;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    and-int/lit8 v0, v0, 0x20

    .line 192
    .line 193
    const/16 v1, 0x20

    .line 194
    .line 195
    if-ne v0, v1, :cond_4

    .line 196
    .line 197
    iget v0, v6, Lwbv;->i:I

    .line 198
    .line 199
    invoke-virtual {v9, v0}, Ls1y;->i(I)Lobv;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_3

    .line 204
    :cond_4
    move-object v0, v3

    .line 205
    :goto_3
    if-eqz v0, :cond_5

    .line 206
    .line 207
    invoke-virtual {v10, v0}, Ll930;->g(Lobv;)Lm6l;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    :cond_5
    move-object/from16 v21, v3

    .line 212
    .line 213
    move-object v0, v11

    .line 214
    new-instance v11, Ll250;

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    sget-object v22, Lbc00;->Xq:Lac00;

    .line 218
    .line 219
    move v14, v5

    .line 220
    invoke-direct/range {v11 .. v22}, Ll250;-><init>(Lbh4;Ll250;ILxr0;Lglp;Lm6l;ZZZLm6l;Lbc00;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, p0

    .line 227
    .line 228
    move-object v11, v0

    .line 229
    move/from16 v14, v25

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_6
    move-object v0, v11

    .line 234
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0
.end method
