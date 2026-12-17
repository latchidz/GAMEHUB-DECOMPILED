.class public final Lac9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lz9j;Lcc9;Lop9;Lnx;Lnx;Lh8d;Lrb9;Lq4h;Lnd9;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p4, p0, Lac9;->c:Ljava/lang/Object;

    .line 48
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 49
    iget-object p1, p1, Lcom/google/firebase/FirebaseApp;->a:Landroid/content/Context;

    .line 50
    iput-object p1, p0, Lac9;->b:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, Lac9;->h:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, Lac9;->m:Ljava/lang/Object;

    .line 53
    iput-object p5, p0, Lac9;->j:Ljava/lang/Object;

    .line 54
    iput-object p6, p0, Lac9;->k:Ljava/lang/Object;

    .line 55
    iput-object p7, p0, Lac9;->i:Ljava/lang/Object;

    .line 56
    iput-object p8, p0, Lac9;->l:Ljava/lang/Object;

    .line 57
    iput-object p9, p0, Lac9;->n:Ljava/lang/Object;

    .line 58
    iput-object p10, p0, Lac9;->o:Ljava/lang/Object;

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lac9;->a:J

    .line 60
    new-instance p1, Llcv;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Llcv;-><init>(B)V

    iput-object p1, p0, Lac9;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lete;Lkotlinx/coroutines/CoroutineScope;Lj7e;Lite;Lite;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lac9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lac9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lac9;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lac9;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lac9;->f:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lycd;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lac9;->k:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lycd;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lac9;->l:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Lxm00;

    .line 32
    .line 33
    new-instance p3, Ldfe;

    .line 34
    .line 35
    const/16 p4, 0x1d

    .line 36
    .line 37
    invoke-direct {p3, p4}, Ldfe;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2, p3}, Lxm00;-><init>(Lkotlinx/coroutines/CoroutineScope;Ldfe;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lac9;->o:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public static m(Lac9;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyqe;->a:Lf1f;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lac9;->l(Lf1f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static r(Lyqe;)Lyqe;
    .locals 92

    .line 1
    sget-object v40, Lt210;->c:Lt210;

    .line 2
    .line 3
    const v90, -0x8101

    .line 4
    .line 5
    .line 6
    const v91, 0x3ffffff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    const/16 v29, 0x0

    .line 50
    .line 51
    const/16 v30, 0x0

    .line 52
    .line 53
    const/16 v31, 0x0

    .line 54
    .line 55
    const/16 v32, 0x0

    .line 56
    .line 57
    const/16 v33, 0x0

    .line 58
    .line 59
    const/16 v34, 0x0

    .line 60
    .line 61
    const/16 v35, 0x0

    .line 62
    .line 63
    const/16 v36, 0x0

    .line 64
    .line 65
    const/16 v37, 0x0

    .line 66
    .line 67
    const/16 v38, 0x0

    .line 68
    .line 69
    const/16 v39, 0x0

    .line 70
    .line 71
    const/16 v41, 0x0

    .line 72
    .line 73
    const/16 v42, 0x0

    .line 74
    .line 75
    const/16 v43, 0x0

    .line 76
    .line 77
    const/16 v44, 0x0

    .line 78
    .line 79
    const/16 v45, 0x0

    .line 80
    .line 81
    const/16 v46, 0x0

    .line 82
    .line 83
    const/16 v47, 0x0

    .line 84
    .line 85
    const/16 v48, 0x0

    .line 86
    .line 87
    const/16 v49, 0x0

    .line 88
    .line 89
    const/16 v50, 0x0

    .line 90
    .line 91
    const/16 v51, 0x0

    .line 92
    .line 93
    const/16 v52, 0x0

    .line 94
    .line 95
    const/16 v53, 0x0

    .line 96
    .line 97
    const/16 v54, 0x0

    .line 98
    .line 99
    const/16 v55, 0x0

    .line 100
    .line 101
    const/16 v56, 0x0

    .line 102
    .line 103
    const/16 v57, 0x0

    .line 104
    .line 105
    const/16 v58, 0x0

    .line 106
    .line 107
    const/16 v59, 0x0

    .line 108
    .line 109
    const/16 v60, 0x0

    .line 110
    .line 111
    const/16 v61, 0x0

    .line 112
    .line 113
    const/16 v62, 0x0

    .line 114
    .line 115
    const/16 v63, 0x0

    .line 116
    .line 117
    const/16 v64, 0x0

    .line 118
    .line 119
    const/16 v65, 0x0

    .line 120
    .line 121
    const/16 v66, 0x0

    .line 122
    .line 123
    const-wide/16 v67, 0x0

    .line 124
    .line 125
    const/16 v69, 0x0

    .line 126
    .line 127
    const/16 v70, 0x0

    .line 128
    .line 129
    const/16 v71, 0x0

    .line 130
    .line 131
    const/16 v72, 0x0

    .line 132
    .line 133
    const/16 v73, 0x0

    .line 134
    .line 135
    const/16 v74, 0x0

    .line 136
    .line 137
    const/16 v75, 0x0

    .line 138
    .line 139
    const/16 v76, 0x0

    .line 140
    .line 141
    const/16 v77, 0x0

    .line 142
    .line 143
    const/16 v78, 0x0

    .line 144
    .line 145
    const/16 v79, 0x0

    .line 146
    .line 147
    const/16 v80, 0x0

    .line 148
    .line 149
    const/16 v81, 0x0

    .line 150
    .line 151
    const/16 v82, 0x0

    .line 152
    .line 153
    const/16 v83, 0x0

    .line 154
    .line 155
    const/16 v84, 0x0

    .line 156
    .line 157
    const/16 v85, 0x0

    .line 158
    .line 159
    const/16 v86, 0x0

    .line 160
    .line 161
    const/16 v87, 0x0

    .line 162
    .line 163
    const/16 v88, 0x0

    .line 164
    .line 165
    const/16 v89, -0x1

    .line 166
    .line 167
    move-object/from16 v1, p0

    .line 168
    .line 169
    invoke-static/range {v1 .. v91}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method public static s(Lyqe;)Lyqe;
    .locals 92

    .line 1
    sget-object v40, Lt210;->a:Lt210;

    .line 2
    .line 3
    const v90, -0x8101

    .line 4
    .line 5
    .line 6
    const v91, 0x3ffffff

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    const/16 v29, 0x0

    .line 50
    .line 51
    const/16 v30, 0x0

    .line 52
    .line 53
    const/16 v31, 0x0

    .line 54
    .line 55
    const/16 v32, 0x0

    .line 56
    .line 57
    const/16 v33, 0x0

    .line 58
    .line 59
    const/16 v34, 0x0

    .line 60
    .line 61
    const/16 v35, 0x0

    .line 62
    .line 63
    const/16 v36, 0x0

    .line 64
    .line 65
    const/16 v37, 0x0

    .line 66
    .line 67
    const/16 v38, 0x0

    .line 68
    .line 69
    const/16 v39, 0x0

    .line 70
    .line 71
    const/16 v41, 0x0

    .line 72
    .line 73
    const/16 v42, 0x0

    .line 74
    .line 75
    const/16 v43, 0x0

    .line 76
    .line 77
    const/16 v44, 0x0

    .line 78
    .line 79
    const/16 v45, 0x0

    .line 80
    .line 81
    const/16 v46, 0x0

    .line 82
    .line 83
    const/16 v47, 0x0

    .line 84
    .line 85
    const/16 v48, 0x0

    .line 86
    .line 87
    const/16 v49, 0x0

    .line 88
    .line 89
    const/16 v50, 0x0

    .line 90
    .line 91
    const/16 v51, 0x0

    .line 92
    .line 93
    const/16 v52, 0x0

    .line 94
    .line 95
    const/16 v53, 0x0

    .line 96
    .line 97
    const/16 v54, 0x0

    .line 98
    .line 99
    const/16 v55, 0x0

    .line 100
    .line 101
    const/16 v56, 0x0

    .line 102
    .line 103
    const/16 v57, 0x0

    .line 104
    .line 105
    const/16 v58, 0x0

    .line 106
    .line 107
    const/16 v59, 0x0

    .line 108
    .line 109
    const/16 v60, 0x0

    .line 110
    .line 111
    const/16 v61, 0x0

    .line 112
    .line 113
    const/16 v62, 0x0

    .line 114
    .line 115
    const/16 v63, 0x0

    .line 116
    .line 117
    const/16 v64, 0x0

    .line 118
    .line 119
    const/16 v65, 0x0

    .line 120
    .line 121
    const/16 v66, 0x0

    .line 122
    .line 123
    const-wide/16 v67, 0x0

    .line 124
    .line 125
    const/16 v69, 0x0

    .line 126
    .line 127
    const/16 v70, 0x0

    .line 128
    .line 129
    const/16 v71, 0x0

    .line 130
    .line 131
    const/16 v72, 0x0

    .line 132
    .line 133
    const/16 v73, 0x0

    .line 134
    .line 135
    const/16 v74, 0x0

    .line 136
    .line 137
    const/16 v75, 0x0

    .line 138
    .line 139
    const/16 v76, 0x0

    .line 140
    .line 141
    const/16 v77, 0x0

    .line 142
    .line 143
    const/16 v78, 0x0

    .line 144
    .line 145
    const/16 v79, 0x0

    .line 146
    .line 147
    const/16 v80, 0x0

    .line 148
    .line 149
    const/16 v81, 0x0

    .line 150
    .line 151
    const/16 v82, 0x0

    .line 152
    .line 153
    const/16 v83, 0x0

    .line 154
    .line 155
    const/16 v84, 0x0

    .line 156
    .line 157
    const/16 v85, 0x0

    .line 158
    .line 159
    const/16 v86, 0x0

    .line 160
    .line 161
    const/16 v87, 0x0

    .line 162
    .line 163
    const/16 v88, 0x0

    .line 164
    .line 165
    const/16 v89, -0x1

    .line 166
    .line 167
    move-object/from16 v1, p0

    .line 168
    .line 169
    invoke-static/range {v1 .. v91}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lac9;->o()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lac9;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lj7e;

    .line 7
    .line 8
    iget-object p0, p0, Lj7e;->b:Ldue;

    .line 9
    .line 10
    iget-object p0, p0, Ldue;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lyqe;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lac9;->s(Lyqe;)Lyqe;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lyqe;->O:Z

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lyqe;->P:Z

    .line 14
    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Lyqe;->Q:Z

    .line 22
    .line 23
    if-nez v0, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lac9;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lac9;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ly210;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lyqe;->a:Lf1f;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0, v1}, Lac9;->i(Lf1f;)Lase;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lyqe;->T:Ljava/lang/Integer;

    .line 67
    .line 68
    iget v3, v1, Lase;->b:I

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eq v2, v3, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    invoke-virtual {p0}, Lac9;->h()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lac9;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    new-instance v3, Ljke;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v3, p0, v1, v0, v4}, Ljke;-><init>(Lac9;Lase;Ly210;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-static {v2, v4, v3, v0}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lac9;->i:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_6
    :goto_0
    return-void
.end method

.method public c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ldse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldse;

    .line 7
    .line 8
    iget v1, v0, Ldse;->v:I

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
    iput v1, v0, Ldse;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldse;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldse;-><init>(Lac9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ldse;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v1, v0, Ldse;->v:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    sget-object p0, Lf8s;->a:Le8s;

    .line 53
    .line 54
    sget-object p0, Lf8s;->a:Le8s;

    .line 55
    .line 56
    iput v3, v0, Ldse;->v:I

    .line 57
    .line 58
    invoke-interface {p0}, Le8s;->b0()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Long;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    return-object p0

    .line 68
    :catch_0
    return-object v2

    .line 69
    :catch_1
    move-exception p0

    .line 70
    throw p0
.end method

.method public d(Lmz0;)V
    .locals 4

    .line 1
    invoke-static {}, Lnd9;->o()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lnd9;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lac9;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llcv;

    .line 10
    .line 11
    invoke-virtual {v0}, Llcv;->v()V

    .line 12
    .line 13
    .line 14
    const-string v0, "FirebaseCrashlytics"

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "Initialization marker file was created."

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    iget-object v1, p0, Lac9;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lnx;

    .line 32
    .line 33
    new-instance v3, Lyb9;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lyb9;-><init>(Lac9;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lnx;->b(Lyb9;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lac9;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lwb9;

    .line 44
    .line 45
    invoke-virtual {v1}, Lwb9;->g()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lmz0;->e()Lwoz;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lwoz;->b:Lev1;

    .line 53
    .line 54
    iget-boolean v1, v1, Lev1;->b:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lac9;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lwb9;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lwb9;->d(Lmz0;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const-string v1, "Previous sessions could not be finalized."

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    iget-object v1, p0, Lac9;->g:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lwb9;

    .line 81
    .line 82
    iget-object p1, p1, Lmz0;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1, p1}, Lwb9;->h(Lcom/google/android/gms/tasks/Task;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lac9;->j()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const/4 p1, 0x3

    .line 104
    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 105
    .line 106
    .line 107
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    :try_start_2
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 116
    .line 117
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    :goto_1
    :try_start_3
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 122
    .line 123
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lac9;->j()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_2
    invoke-virtual {p0}, Lac9;->j()V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public e(Lmz0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lac9;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnd9;

    .line 4
    .line 5
    iget-object v0, v0, Lnd9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkd9;

    .line 8
    .line 9
    iget-object v0, v0, Lkd9;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    new-instance v1, Lxb9;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lxb9;-><init>(Lac9;Lmz0;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "FirebaseCrashlytics"

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    const-wide/16 v1, 0x3

    .line 39
    .line 40
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :catch_2
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :goto_0
    const-string v0, "Crashlytics timed out during initialization."

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_1
    const-string v0, "Crashlytics encountered a problem during initialization."

    .line 57
    .line 58
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :goto_2
    const-string v0, "Crashlytics was interrupted during initialization."

    .line 63
    .line 64
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 72
    .line 73
    .line 74
    :goto_3
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lyqe;->O:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lyqe;->d0:Linf;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_1
    iget-object v1, v0, Linf;->f:Lv8;

    .line 22
    .line 23
    sget-object v2, Lv8;->a:Lv8;

    .line 24
    .line 25
    if-ne v1, v2, :cond_8

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Lyif;

    .line 29
    .line 30
    sget-object v2, Lrif;->a:Lrif;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    sget-object v2, Lvif;->a:Lvif;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Linf;->b:Lyif;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lyqe;->r()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, v0, Linf;->e:Liil;

    .line 64
    .line 65
    sget-object v1, Liil;->m:Liil;

    .line 66
    .line 67
    if-eq v0, v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lyqe;->G:Ljava/lang/Integer;

    .line 74
    .line 75
    iget v1, v1, Liil;->a:I

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eq v0, v1, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lyqe;->a:Lf1f;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget v1, v0, Lf1f;->r:I

    .line 97
    .line 98
    invoke-static {v1}, Lw770;->G(I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    iget-object v1, p0, Lac9;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lase;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lac9;->i(Lf1f;)Lase;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    iget-object v1, p0, Lac9;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ne v1, v3, :cond_7

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    invoke-virtual {p0, v0, v3}, Lac9;->q(Lf1f;Z)V

    .line 133
    .line 134
    .line 135
    :cond_8
    :goto_0
    return-void
.end method

.method public g()Lyqe;
    .locals 0

    .line 1
    iget-object p0, p0, Lac9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lete;

    .line 4
    .line 5
    invoke-virtual {p0}, Lete;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyqe;

    .line 10
    .line 11
    return-object p0
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lac9;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lycd;

    .line 4
    .line 5
    iget-wide v1, v0, Lycd;->a:J

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    iput-wide v1, v0, Lycd;->a:J

    .line 11
    .line 12
    iget-object v0, p0, Lac9;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lac9;->n:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lac9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lj7e;

    .line 28
    .line 29
    new-instance v0, Lzre;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lzre;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public i(Lf1f;)Lase;
    .locals 13

    .line 1
    invoke-static {p1}, Lgs30;->U(Lf1f;)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v0, p0, Lac9;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lxm00;

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v1, v4}, Lxm00;->b(Ljava/lang/Integer;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lac9;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lxm00;

    .line 25
    .line 26
    iget-object v0, v0, Lxm00;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lym00;

    .line 33
    .line 34
    iget-object v1, v0, Lym00;->c:Lo6s;

    .line 35
    .line 36
    instance-of v4, v1, Lm6s;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    check-cast v1, Lm6s;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, v3

    .line 44
    :goto_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object v4, v0, Lym00;->a:Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eq v4, v2, :cond_4

    .line 57
    .line 58
    :goto_2
    return-object v3

    .line 59
    :cond_4
    move-object v4, v0

    .line 60
    new-instance v0, Lase;

    .line 61
    .line 62
    invoke-virtual {p1}, Lf1f;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v5, v5, Lyqe;->d0:Linf;

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    iget-object v5, v5, Linf;->b:Lyif;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v5, v3

    .line 78
    :goto_3
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v6, v6, Lyqe;->d0:Linf;

    .line 83
    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    iget-object v3, v6, Linf;->d:Lfdb;

    .line 87
    .line 88
    :cond_6
    iget-object v6, p0, Lac9;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Ljava/lang/Long;

    .line 91
    .line 92
    iget-wide v7, p0, Lac9;->a:J

    .line 93
    .line 94
    iget-object p0, v1, Lm6s;->a:Lvm00;

    .line 95
    .line 96
    iget-wide v9, v4, Lym00;->b:J

    .line 97
    .line 98
    sget-object v1, Lfel;->a:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-static {}, Lb9z;->w()Lfel;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lcuy;->T(Lfel;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v1, Lf8s;->a:Le8s;

    .line 109
    .line 110
    sget-object v1, Lf8s;->a:Le8s;

    .line 111
    .line 112
    invoke-interface {v1}, Le8s;->R()Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    move-object v1, p1

    .line 117
    move-object v4, v3

    .line 118
    move-object v3, v5

    .line 119
    move-object v5, v6

    .line 120
    move-wide v6, v7

    .line 121
    move-object v8, p0

    .line 122
    invoke-direct/range {v0 .. v12}, Lase;-><init>(Ljava/lang/String;ILyif;Lfdb;Ljava/lang/Long;JLvm00;JLjava/lang/String;Ljava/lang/Long;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public j()V
    .locals 3

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-static {}, Lnd9;->o()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lac9;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llcv;

    .line 9
    .line 10
    iget-object v1, p0, Llcv;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lh8d;

    .line 13
    .line 14
    iget-object p0, p0, Llcv;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/io/File;

    .line 19
    .line 20
    iget-object v1, v1, Lh8d;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-string p0, "Initialization marker file was not properly removed."

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :goto_0
    const-string v1, "Problem encountered deleting Crashlytics initialization marker."

    .line 44
    .line 45
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public k(Lase;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyqe;->a:Lf1f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, v0, Lf1f;->r:I

    .line 11
    .line 12
    invoke-static {v1}, Lw770;->G(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lac9;->i(Lf1f;)Lase;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public l(Lf1f;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lyqe;->O:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget v0, p1, Lf1f;->r:I

    .line 13
    .line 14
    invoke-static {v0}, Lw770;->G(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-static {p1}, Lgs30;->U(Lf1f;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lyqe;->r()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lac9;->q(Lf1f;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lac9;->a()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public n(Linf;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, Lyqe;->O:Z

    .line 9
    .line 10
    if-nez v0, :cond_9

    .line 11
    .line 12
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lyqe;->r()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lyqe;->a:Lf1f;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    iget v1, v0, Lf1f;->r:I

    .line 35
    .line 36
    invoke-static {v1}, Lw770;->G(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    invoke-static {v0}, Lgs30;->U(Lf1f;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-gtz v1, :cond_2

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    iget-object v1, p1, Linf;->e:Liil;

    .line 51
    .line 52
    sget-object v2, Liil;->m:Liil;

    .line 53
    .line 54
    if-eq v1, v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lyqe;->G:Ljava/lang/Integer;

    .line 61
    .line 62
    iget v2, v2, Liil;->a:I

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eq v1, v2, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-object v1, p1, Linf;->f:Lv8;

    .line 75
    .line 76
    sget-object v2, Lv8;->a:Lv8;

    .line 77
    .line 78
    if-ne v1, v2, :cond_9

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    new-array v1, v1, [Lyif;

    .line 82
    .line 83
    sget-object v2, Lrif;->a:Lrif;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    aput-object v2, v1, v3

    .line 87
    .line 88
    sget-object v2, Lvif;->a:Lvif;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    aput-object v2, v1, v3

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object p1, p1, Linf;->b:Lyif;

    .line 98
    .line 99
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-virtual {p0, v0}, Lac9;->i(Lf1f;)Lase;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    iget-object v1, p0, Lac9;->j:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lase;

    .line 116
    .line 117
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-object p1, p0, Lac9;->g:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-ne p1, v3, :cond_7

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    sget-object p1, Lt210;->d:Lt210;

    .line 137
    .line 138
    sget-object v1, Lt210;->c:Lt210;

    .line 139
    .line 140
    filled-new-array {p1, v1}, [Lt210;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v1, v1, Lyqe;->N:Lt210;

    .line 153
    .line 154
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_8
    invoke-virtual {p0, v0}, Lac9;->l(Lf1f;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    :goto_0
    return-void
.end method

.method public o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lac9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lac9;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lac9;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lycd;

    .line 24
    .line 25
    iget-wide v3, v0, Lycd;->a:J

    .line 26
    .line 27
    const-wide/16 v5, 0x1

    .line 28
    .line 29
    add-long/2addr v3, v5

    .line 30
    iput-wide v3, v0, Lycd;->a:J

    .line 31
    .line 32
    iput-object v2, p0, Lac9;->j:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Lac9;->h()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public p()V
    .locals 14

    .line 1
    iget-object v0, p0, Lac9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lyqe;->a:Lf1f;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    iget v2, v0, Lf1f;->r:I

    .line 27
    .line 28
    invoke-static {v2}, Lw770;->G(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_7

    .line 33
    .line 34
    invoke-static {v0}, Lgs30;->U(Lf1f;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-gtz v2, :cond_2

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v0}, Lac9;->i(Lf1f;)Lase;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p0}, Lac9;->g()Lyqe;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v0, v0, Lyqe;->O:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lac9;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v1, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object v0, p0, Lac9;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-static {v0, v7, v1, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v0, p0, Lac9;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-static {v0, v7, v1, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object v0, p0, Lac9;->k:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lycd;

    .line 92
    .line 93
    iget-wide v2, v0, Lycd;->a:J

    .line 94
    .line 95
    const-wide/16 v8, 0x1

    .line 96
    .line 97
    add-long/2addr v2, v8

    .line 98
    iput-wide v2, v0, Lycd;->a:J

    .line 99
    .line 100
    iget-object v0, p0, Lac9;->l:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lycd;

    .line 103
    .line 104
    new-instance v6, Lc310;

    .line 105
    .line 106
    iget-wide v2, v0, Lycd;->a:J

    .line 107
    .line 108
    add-long/2addr v2, v8

    .line 109
    iput-wide v2, v0, Lycd;->a:J

    .line 110
    .line 111
    invoke-direct {v6, v2, v3, v5}, Lc310;-><init>(JLase;)V

    .line 112
    .line 113
    .line 114
    iput-object v7, p0, Lac9;->n:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v0, p0, Lac9;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lj7e;

    .line 119
    .line 120
    new-instance v2, Lire;

    .line 121
    .line 122
    invoke-direct {v2, v5, v1}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lac9;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 131
    .line 132
    new-instance v3, Lkd0;

    .line 133
    .line 134
    const/16 v8, 0x10

    .line 135
    .line 136
    move-object v4, p0

    .line 137
    invoke-direct/range {v3 .. v8}, Lkd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 138
    .line 139
    .line 140
    const/4 v12, 0x3

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    move-object v8, v0

    .line 145
    move-object v11, v3

    .line 146
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iput-object p0, v4, Lac9;->h:Ljava/lang/Object;

    .line 151
    .line 152
    :cond_7
    :goto_0
    return-void
.end method

.method public q(Lf1f;Z)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lac9;->i(Lf1f;)Lase;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lac9;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lase;

    .line 11
    .line 12
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lac9;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lac9;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lac9;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lycd;

    .line 45
    .line 46
    new-instance v2, Lc310;

    .line 47
    .line 48
    iget-wide v4, p1, Lycd;->a:J

    .line 49
    .line 50
    const-wide/16 v6, 0x1

    .line 51
    .line 52
    add-long/2addr v4, v6

    .line 53
    iput-wide v4, p1, Lycd;->a:J

    .line 54
    .line 55
    invoke-direct {v2, v4, v5, v3}, Lc310;-><init>(JLase;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lac9;->j:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p1, p0, Lac9;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lj7e;

    .line 63
    .line 64
    new-instance v1, Lzre;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lzre;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lac9;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    new-instance v0, Lud0;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    move-object v1, p0

    .line 80
    move v4, p2

    .line 81
    invoke-direct/range {v0 .. v5}, Lud0;-><init>(Lac9;Lc310;Lase;ZLkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x3

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    move-object v4, p1

    .line 88
    move-object v7, v0

    .line 89
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v1, Lac9;->g:Ljava/lang/Object;

    .line 94
    .line 95
    return-void
.end method
