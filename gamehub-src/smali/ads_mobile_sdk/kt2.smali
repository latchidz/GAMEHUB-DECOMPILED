.class public final Lads_mobile_sdk/kt2;
.super Lads_mobile_sdk/ss2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final n:Lads_mobile_sdk/wy2;

.field public final o:Z

.field public final p:Lads_mobile_sdk/b71;

.field public final q:Lads_mobile_sdk/i8;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/wy2;Lads_mobile_sdk/mi3;Lz03;Lads_mobile_sdk/qw2;JILads_mobile_sdk/z1;Lads_mobile_sdk/hv;Lads_mobile_sdk/d33;Ljava/lang/String;ZLads_mobile_sdk/b71;Lads_mobile_sdk/i8;Lads_mobile_sdk/dm;)V
    .locals 12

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
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p15 .. p15}, Lads_mobile_sdk/dm;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v11, v0

    .line 36
    check-cast v11, Lads_mobile_sdk/eg2;

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p2

    .line 40
    move-object v2, p3

    .line 41
    move-object/from16 v3, p4

    .line 42
    .line 43
    move-wide/from16 v4, p5

    .line 44
    .line 45
    move/from16 v6, p7

    .line 46
    .line 47
    move-object/from16 v7, p8

    .line 48
    .line 49
    move-object/from16 v8, p9

    .line 50
    .line 51
    move-object/from16 v9, p10

    .line 52
    .line 53
    move-object/from16 v10, p11

    .line 54
    .line 55
    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/ss2;-><init>(Lads_mobile_sdk/mi3;Lz03;Lads_mobile_sdk/qw2;JILads_mobile_sdk/z1;Lads_mobile_sdk/hv;Lads_mobile_sdk/d33;Ljava/lang/String;Lads_mobile_sdk/eg2;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lads_mobile_sdk/kt2;->n:Lads_mobile_sdk/wy2;

    .line 59
    .line 60
    move/from16 v1, p12

    .line 61
    .line 62
    iput-boolean v1, p0, Lads_mobile_sdk/kt2;->o:Z

    .line 63
    .line 64
    move-object/from16 v1, p13

    .line 65
    .line 66
    iput-object v1, p0, Lads_mobile_sdk/kt2;->p:Lads_mobile_sdk/b71;

    .line 67
    .line 68
    move-object/from16 v1, p14

    .line 69
    .line 70
    iput-object v1, p0, Lads_mobile_sdk/kt2;->q:Lads_mobile_sdk/i8;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of p1, p2, Lads_mobile_sdk/jt2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lads_mobile_sdk/jt2;

    .line 7
    .line 8
    iget v0, p1, Lads_mobile_sdk/jt2;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lads_mobile_sdk/jt2;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v8, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Lads_mobile_sdk/jt2;

    .line 22
    .line 23
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/jt2;-><init>(Lads_mobile_sdk/kt2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p1, v8, Lads_mobile_sdk/jt2;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget v0, v8, Lads_mobile_sdk/jt2;->c:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lads_mobile_sdk/e2;->f:Lads_mobile_sdk/z1;

    .line 57
    .line 58
    iget-object p1, p1, Lads_mobile_sdk/z1;->c:Lnok;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v0, "pubid"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lwnk;->l()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lads_mobile_sdk/ss2;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Lads_mobile_sdk/ss2;->h()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lads_mobile_sdk/ss2;->g()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lads_mobile_sdk/e2;->b:Lz03;

    .line 86
    .line 87
    iget-object v0, v0, Lz03;->g:Ljava/util/Map;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v2, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 94
    .line 95
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ss2;->a(Landroid/os/Bundle;Ljava/util/Map;)Llg;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput v1, v8, Lads_mobile_sdk/jt2;->c:I

    .line 103
    .line 104
    iget-object v0, p0, Lads_mobile_sdk/kt2;->n:Lads_mobile_sdk/wy2;

    .line 105
    .line 106
    iget-object v2, p0, Lads_mobile_sdk/e2;->c:Lads_mobile_sdk/qw2;

    .line 107
    .line 108
    iget-object v3, p0, Lads_mobile_sdk/e2;->a:Lads_mobile_sdk/mi3;

    .line 109
    .line 110
    iget-boolean v4, p0, Lads_mobile_sdk/kt2;->o:Z

    .line 111
    .line 112
    iget-object v5, p0, Lads_mobile_sdk/ss2;->m:Lads_mobile_sdk/ts2;

    .line 113
    .line 114
    iget-object v6, p0, Lads_mobile_sdk/kt2;->p:Lads_mobile_sdk/b71;

    .line 115
    .line 116
    iget-object v7, p0, Lads_mobile_sdk/kt2;->q:Lads_mobile_sdk/i8;

    .line 117
    .line 118
    move-object v1, p1

    .line 119
    invoke-virtual/range {v0 .. v8}, Lads_mobile_sdk/wy2;->a(Llg;Lads_mobile_sdk/qw2;Lads_mobile_sdk/mi3;ZLads_mobile_sdk/ts2;Lads_mobile_sdk/b71;Lads_mobile_sdk/i8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, p2, :cond_3

    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_3
    :goto_2
    check-cast p1, Lkotlin/Pair;

    .line 127
    .line 128
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lno60;

    .line 133
    .line 134
    instance-of p1, p0, Lads_mobile_sdk/xu0;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    new-instance p1, Lads_mobile_sdk/xu0;

    .line 139
    .line 140
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {p1, p0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_4
    instance-of p1, p0, Lads_mobile_sdk/pu0;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 154
    .line 155
    .line 156
    return-object v9
.end method
