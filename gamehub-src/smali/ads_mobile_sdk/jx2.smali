.class public final Lads_mobile_sdk/jx2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/jr0;

.field public final b:Lads_mobile_sdk/n42;

.field public final c:Lkr60;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lqw60;

.field public final f:Lads_mobile_sdk/dn3;

.field public final g:Lads_mobile_sdk/hs;

.field public final h:Lads_mobile_sdk/kz2;

.field public final i:Lads_mobile_sdk/ci3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jr0;Lads_mobile_sdk/n42;Lkr60;Lkotlinx/coroutines/CoroutineScope;Lqw60;Lads_mobile_sdk/dn3;Lads_mobile_sdk/hs;Lads_mobile_sdk/kz2;Lads_mobile_sdk/ci3;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lads_mobile_sdk/jx2;->a:Lads_mobile_sdk/jr0;

    .line 32
    .line 33
    iput-object p2, p0, Lads_mobile_sdk/jx2;->b:Lads_mobile_sdk/n42;

    .line 34
    .line 35
    iput-object p3, p0, Lads_mobile_sdk/jx2;->c:Lkr60;

    .line 36
    .line 37
    iput-object p4, p0, Lads_mobile_sdk/jx2;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    iput-object p5, p0, Lads_mobile_sdk/jx2;->e:Lqw60;

    .line 40
    .line 41
    iput-object p6, p0, Lads_mobile_sdk/jx2;->f:Lads_mobile_sdk/dn3;

    .line 42
    .line 43
    iput-object p7, p0, Lads_mobile_sdk/jx2;->g:Lads_mobile_sdk/hs;

    .line 44
    .line 45
    iput-object p8, p0, Lads_mobile_sdk/jx2;->h:Lads_mobile_sdk/kz2;

    .line 46
    .line 47
    iput-object p9, p0, Lads_mobile_sdk/jx2;->i:Lads_mobile_sdk/ci3;

    .line 48
    .line 49
    return-void
.end method

.method public static a(Lads_mobile_sdk/jx2;Ljava/util/List;Lads_mobile_sdk/z1;Lads_mobile_sdk/hv;Lads_mobile_sdk/y2;Ljava/lang/Boolean;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 764
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    move-object v5, p5

    .line 765
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Landroid/net/Uri;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    .line 768
    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/jx2;->a(Landroid/net/Uri;Lads_mobile_sdk/z1;Lads_mobile_sdk/hv;Lads_mobile_sdk/y2;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/y2;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 628
    instance-of v0, p3, Lads_mobile_sdk/dx2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/dx2;

    iget v1, v0, Lads_mobile_sdk/dx2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/dx2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/dx2;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/dx2;-><init>(Lads_mobile_sdk/jx2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/dx2;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 629
    iget v2, v0, Lads_mobile_sdk/dx2;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lads_mobile_sdk/dx2;->b:Ljava/lang/String;

    iget-object p0, v0, Lads_mobile_sdk/dx2;->a:Lads_mobile_sdk/jx2;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcpk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    .line 630
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto/16 :goto_5

    .line 631
    :cond_3
    :try_start_1
    invoke-static {p2}, Lpp60;->W(Ljava/lang/String;)Lwnk;

    move-result-object p3

    invoke-virtual {p3}, Lwnk;->h()Lnok;

    move-result-object p3

    .line 632
    invoke-static {p3}, Lmn60;->e(Lnok;)Lads_mobile_sdk/o9;

    move-result-object p3

    .line 633
    new-instance v2, Lug;

    iget-object v5, p3, Lads_mobile_sdk/o9;->c:Lrlu;

    iget-wide v6, p3, Lads_mobile_sdk/o9;->b:J

    iget-object p3, p3, Lads_mobile_sdk/o9;->d:Ljava/lang/String;

    invoke-direct {v2, v5, v6, v7, p3}, Lug;-><init>(Lrlu;JLjava/lang/String;)V

    .line 634
    iput-object p0, v0, Lads_mobile_sdk/dx2;->a:Lads_mobile_sdk/jx2;

    iput-object p2, v0, Lads_mobile_sdk/dx2;->b:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/dx2;->e:I

    .line 635
    iget-object p3, p1, Lads_mobile_sdk/y2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 636
    invoke-virtual {p3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 637
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 638
    :cond_4
    invoke-virtual {p1, v2, v0}, Lads_mobile_sdk/y2;->a(Lug;Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p3

    if-ne p1, p3, :cond_5

    move-object p0, p1

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Lcpk; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    if-ne p0, v1, :cond_6

    return-object v1

    .line 639
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 640
    :goto_3
    new-instance p3, Lads_mobile_sdk/tu0;

    .line 641
    const-string v0, "Failed while emitting ad paid event for "

    invoke-static {v0, p2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 642
    invoke-direct {p3, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V

    .line 643
    invoke-static {p3, v3}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 644
    iget-object p0, p0, Lads_mobile_sdk/jx2;->i:Lads_mobile_sdk/ci3;

    .line 645
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 646
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 647
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 648
    :goto_4
    new-instance p3, Lads_mobile_sdk/tu0;

    .line 649
    const-string v0, "Failed to parse ad event value from JSON: "

    invoke-static {v0, p2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 650
    invoke-direct {p3, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V

    .line 651
    invoke-static {p3, v3}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 652
    iget-object p0, p0, Lads_mobile_sdk/jx2;->i:Lads_mobile_sdk/ci3;

    .line 653
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 654
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 656
    :cond_7
    :goto_5
    new-instance p0, Lads_mobile_sdk/tu0;

    const-string p1, "AdEventValueString is null or empty"

    invoke-direct {p0, p1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V

    .line 657
    invoke-static {p0, v3}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 658
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Landroid/net/Uri;Lads_mobile_sdk/v22;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/y2;Lads_mobile_sdk/z1;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    move-object/from16 v0, p11

    .line 10
    .line 11
    const-string v5, "Suppressed retry for non-retryable error on URL: "

    .line 12
    .line 13
    instance-of v6, v0, Lads_mobile_sdk/ex2;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lads_mobile_sdk/ex2;

    .line 19
    .line 20
    iget v7, v6, Lads_mobile_sdk/ex2;->n:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lads_mobile_sdk/ex2;->n:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lads_mobile_sdk/ex2;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Lads_mobile_sdk/ex2;-><init>(Lads_mobile_sdk/jx2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Lads_mobile_sdk/ex2;->l:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v8, v6, Lads_mobile_sdk/ex2;->n:I

    .line 44
    .line 45
    const-string v9, ": "

    .line 46
    .line 47
    const/4 v10, 0x2

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    if-eq v8, v12, :cond_2

    .line 53
    .line 54
    if-ne v8, v10, :cond_1

    .line 55
    .line 56
    iget-wide v1, v6, Lads_mobile_sdk/ex2;->k:J

    .line 57
    .line 58
    iget v3, v6, Lads_mobile_sdk/ex2;->j:I

    .line 59
    .line 60
    iget-object v4, v6, Lads_mobile_sdk/ex2;->h:Ljava/lang/Boolean;

    .line 61
    .line 62
    iget-object v5, v6, Lads_mobile_sdk/ex2;->g:Lads_mobile_sdk/z1;

    .line 63
    .line 64
    iget-object v7, v6, Lads_mobile_sdk/ex2;->f:Lads_mobile_sdk/y2;

    .line 65
    .line 66
    iget-object v8, v6, Lads_mobile_sdk/ex2;->e:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v10, v6, Lads_mobile_sdk/ex2;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v12, v6, Lads_mobile_sdk/ex2;->c:Lads_mobile_sdk/v22;

    .line 71
    .line 72
    iget-object v13, v6, Lads_mobile_sdk/ex2;->b:Landroid/net/Uri;

    .line 73
    .line 74
    iget-object v6, v6, Lads_mobile_sdk/ex2;->a:Lads_mobile_sdk/jx2;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_10

    .line 80
    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object/from16 v17, v9

    .line 83
    .line 84
    move-object v10, v13

    .line 85
    goto/16 :goto_e

    .line 86
    .line 87
    :catch_1
    move-exception v0

    .line 88
    move-object v14, v4

    .line 89
    move-object v4, v8

    .line 90
    move-object v15, v10

    .line 91
    move-object v11, v12

    .line 92
    move-object v10, v13

    .line 93
    move-object v8, v5

    .line 94
    move-object v12, v6

    .line 95
    move-object v13, v7

    .line 96
    :goto_1
    move-object v5, v9

    .line 97
    goto/16 :goto_f

    .line 98
    .line 99
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v11

    .line 105
    :cond_2
    iget-wide v1, v6, Lads_mobile_sdk/ex2;->k:J

    .line 106
    .line 107
    iget v3, v6, Lads_mobile_sdk/ex2;->j:I

    .line 108
    .line 109
    iget-object v4, v6, Lads_mobile_sdk/ex2;->h:Ljava/lang/Boolean;

    .line 110
    .line 111
    iget-object v8, v6, Lads_mobile_sdk/ex2;->g:Lads_mobile_sdk/z1;

    .line 112
    .line 113
    iget-object v13, v6, Lads_mobile_sdk/ex2;->f:Lads_mobile_sdk/y2;

    .line 114
    .line 115
    iget-object v14, v6, Lads_mobile_sdk/ex2;->e:Ljava/util/Map;

    .line 116
    .line 117
    iget-object v15, v6, Lads_mobile_sdk/ex2;->d:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v6, Lads_mobile_sdk/ex2;->c:Lads_mobile_sdk/v22;

    .line 120
    .line 121
    iget-object v10, v6, Lads_mobile_sdk/ex2;->b:Landroid/net/Uri;

    .line 122
    .line 123
    iget-object v12, v6, Lads_mobile_sdk/ex2;->a:Lads_mobile_sdk/jx2;

    .line 124
    .line 125
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 126
    .line 127
    .line 128
    move-object/from16 v19, v14

    .line 129
    .line 130
    move-object v14, v4

    .line 131
    move-object/from16 v4, v19

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_2
    move-exception v0

    .line 135
    move-object/from16 v17, v9

    .line 136
    .line 137
    goto/16 :goto_e

    .line 138
    .line 139
    :catch_3
    move-exception v0

    .line 140
    move-object v5, v14

    .line 141
    move-object v14, v4

    .line 142
    move-object v4, v5

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :try_start_2
    invoke-virtual {v1, v2, v3}, Lads_mobile_sdk/jx2;->a(Landroid/net/Uri;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    .line 151
    :try_start_3
    iget-object v8, v1, Lads_mobile_sdk/jx2;->e:Lqw60;

    .line 152
    .line 153
    new-instance v10, Ljava/net/URL;

    .line 154
    .line 155
    invoke-direct {v10, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v6, Lads_mobile_sdk/ex2;->a:Lads_mobile_sdk/jx2;

    .line 159
    .line 160
    iput-object v2, v6, Lads_mobile_sdk/ex2;->b:Landroid/net/Uri;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    .line 161
    .line 162
    move-object/from16 v11, p2

    .line 163
    .line 164
    :try_start_4
    iput-object v11, v6, Lads_mobile_sdk/ex2;->c:Lads_mobile_sdk/v22;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    .line 165
    .line 166
    move-object/from16 v12, p6

    .line 167
    .line 168
    :try_start_5
    iput-object v12, v6, Lads_mobile_sdk/ex2;->d:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v4, v6, Lads_mobile_sdk/ex2;->e:Ljava/util/Map;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_10
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    .line 171
    .line 172
    move-object/from16 v13, p8

    .line 173
    .line 174
    :try_start_6
    iput-object v13, v6, Lads_mobile_sdk/ex2;->f:Lads_mobile_sdk/y2;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    .line 175
    .line 176
    move-object/from16 v14, p9

    .line 177
    .line 178
    :try_start_7
    iput-object v14, v6, Lads_mobile_sdk/ex2;->g:Lads_mobile_sdk/z1;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    .line 179
    .line 180
    move-object/from16 v15, p10

    .line 181
    .line 182
    :try_start_8
    iput-object v15, v6, Lads_mobile_sdk/ex2;->h:Ljava/lang/Boolean;

    .line 183
    .line 184
    iput v3, v6, Lads_mobile_sdk/ex2;->j:I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    .line 185
    .line 186
    move-wide/from16 v1, p4

    .line 187
    .line 188
    :try_start_9
    iput-wide v1, v6, Lads_mobile_sdk/ex2;->k:J

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    iput v0, v6, Lads_mobile_sdk/ex2;->n:I

    .line 192
    .line 193
    const/16 v0, 0x1a

    .line 194
    .line 195
    invoke-static {v8, v10, v4, v6, v0}, Lqw60;->b(Lqw60;Ljava/net/URL;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    .line 199
    if-ne v0, v7, :cond_4

    .line 200
    .line 201
    move-object v1, v7

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    move-object/from16 v10, p1

    .line 204
    .line 205
    move-object v8, v14

    .line 206
    move-object v14, v15

    .line 207
    move-object v15, v12

    .line 208
    move-object/from16 v12, p0

    .line 209
    .line 210
    :goto_2
    :try_start_a
    check-cast v0, Lno60;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 211
    .line 212
    move-object/from16 v17, v9

    .line 213
    .line 214
    :try_start_b
    instance-of v9, v0, Lads_mobile_sdk/xu0;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 215
    .line 216
    if-eqz v9, :cond_7

    .line 217
    .line 218
    if-eqz v13, :cond_5

    .line 219
    .line 220
    const/16 v16, 0x1

    .line 221
    .line 222
    :try_start_c
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_5

    .line 231
    .line 232
    iget-object v5, v12, Lads_mobile_sdk/jx2;->a:Lads_mobile_sdk/jr0;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string v9, "gads:ad_events_for_scar:enabled"

    .line 238
    .line 239
    move-object/from16 v16, v0

    .line 240
    .line 241
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    move-object/from16 v18, v7

    .line 244
    .line 245
    sget-object v7, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 246
    .line 247
    invoke-virtual {v5, v9, v0, v7}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    iget-boolean v0, v8, Lads_mobile_sdk/z1;->A0:Z

    .line 260
    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    move-object/from16 v0, v16

    .line 264
    .line 265
    check-cast v0, Lads_mobile_sdk/xu0;

    .line 266
    .line 267
    iput-object v12, v6, Lads_mobile_sdk/ex2;->a:Lads_mobile_sdk/jx2;

    .line 268
    .line 269
    iput-object v10, v6, Lads_mobile_sdk/ex2;->b:Landroid/net/Uri;

    .line 270
    .line 271
    iput-object v11, v6, Lads_mobile_sdk/ex2;->c:Lads_mobile_sdk/v22;

    .line 272
    .line 273
    iput-object v15, v6, Lads_mobile_sdk/ex2;->d:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v4, v6, Lads_mobile_sdk/ex2;->e:Ljava/util/Map;

    .line 276
    .line 277
    iput-object v13, v6, Lads_mobile_sdk/ex2;->f:Lads_mobile_sdk/y2;

    .line 278
    .line 279
    iput-object v8, v6, Lads_mobile_sdk/ex2;->g:Lads_mobile_sdk/z1;

    .line 280
    .line 281
    iput-object v14, v6, Lads_mobile_sdk/ex2;->h:Ljava/lang/Boolean;

    .line 282
    .line 283
    iput v3, v6, Lads_mobile_sdk/ex2;->j:I

    .line 284
    .line 285
    iput-wide v1, v6, Lads_mobile_sdk/ex2;->k:J

    .line 286
    .line 287
    const/4 v5, 0x2

    .line 288
    iput v5, v6, Lads_mobile_sdk/ex2;->n:I

    .line 289
    .line 290
    invoke-virtual {v12, v10, v0, v13, v6}, Lads_mobile_sdk/jx2;->a(Landroid/net/Uri;Lads_mobile_sdk/xu0;Lads_mobile_sdk/y2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object/from16 v1, v18

    .line 295
    .line 296
    if-ne v0, v1, :cond_a

    .line 297
    .line 298
    :goto_3
    return-object v1

    .line 299
    :catch_4
    move-exception v0

    .line 300
    goto/16 :goto_e

    .line 301
    .line 302
    :catch_5
    move-exception v0

    .line 303
    :goto_4
    move-object/from16 v5, v17

    .line 304
    .line 305
    goto/16 :goto_f

    .line 306
    .line 307
    :cond_5
    move-object/from16 v16, v0

    .line 308
    .line 309
    :cond_6
    move-object/from16 v0, v16

    .line 310
    .line 311
    check-cast v0, Lads_mobile_sdk/xu0;

    .line 312
    .line 313
    iget-object v0, v0, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lads_mobile_sdk/a21;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 318
    .line 319
    .line 320
    goto/16 :goto_10

    .line 321
    .line 322
    :cond_7
    :try_start_d
    instance-of v6, v0, Lads_mobile_sdk/ru0;

    .line 323
    .line 324
    if-eqz v6, :cond_8

    .line 325
    .line 326
    move-object v6, v0

    .line 327
    check-cast v6, Lads_mobile_sdk/ru0;

    .line 328
    .line 329
    iget v6, v6, Lads_mobile_sdk/ru0;->c:I
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 330
    .line 331
    const/16 v7, 0x1f6

    .line 332
    .line 333
    if-ne v6, v7, :cond_8

    .line 334
    .line 335
    move-wide/from16 p4, v1

    .line 336
    .line 337
    move/from16 p3, v3

    .line 338
    .line 339
    move-object/from16 p7, v4

    .line 340
    .line 341
    move-object/from16 p9, v8

    .line 342
    .line 343
    move-object/from16 p1, v10

    .line 344
    .line 345
    move-object/from16 p2, v11

    .line 346
    .line 347
    move-object/from16 p0, v12

    .line 348
    .line 349
    move-object/from16 p8, v13

    .line 350
    .line 351
    move-object/from16 p10, v14

    .line 352
    .line 353
    move-object/from16 p6, v15

    .line 354
    .line 355
    :try_start_e
    invoke-virtual/range {p0 .. p10}, Lads_mobile_sdk/jx2;->a(Landroid/net/Uri;Lads_mobile_sdk/v22;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/y2;Lads_mobile_sdk/z1;Ljava/lang/Boolean;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 356
    .line 357
    .line 358
    goto/16 :goto_10

    .line 359
    .line 360
    :catch_6
    move-exception v0

    .line 361
    :goto_5
    move-object/from16 v10, p1

    .line 362
    .line 363
    goto/16 :goto_e

    .line 364
    .line 365
    :catch_7
    move-exception v0

    .line 366
    move-object/from16 v12, p0

    .line 367
    .line 368
    move-object/from16 v10, p1

    .line 369
    .line 370
    move-object/from16 v11, p2

    .line 371
    .line 372
    move/from16 v3, p3

    .line 373
    .line 374
    move-wide/from16 v1, p4

    .line 375
    .line 376
    move-object/from16 v15, p6

    .line 377
    .line 378
    move-object/from16 v14, p7

    .line 379
    .line 380
    move-object/from16 v13, p8

    .line 381
    .line 382
    move-object/from16 v8, p9

    .line 383
    .line 384
    move-object/from16 v4, p10

    .line 385
    .line 386
    :goto_6
    move-object v5, v14

    .line 387
    move-object v14, v4

    .line 388
    move-object v4, v5

    .line 389
    goto :goto_4

    .line 390
    :cond_8
    move-object/from16 v19, v14

    .line 391
    .line 392
    move-object v14, v4

    .line 393
    move-object/from16 v4, v19

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catch_8
    move-exception v0

    .line 397
    move-object/from16 v19, v14

    .line 398
    .line 399
    move-object v14, v4

    .line 400
    move-object/from16 v4, v19

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :goto_7
    :try_start_f
    instance-of v6, v0, Lads_mobile_sdk/wu0;

    .line 404
    .line 405
    if-nez v6, :cond_a

    .line 406
    .line 407
    instance-of v6, v0, Lads_mobile_sdk/vu0;

    .line 408
    .line 409
    if-eqz v6, :cond_9

    .line 410
    .line 411
    sget-object v0, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 412
    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const/4 v5, 0x0

    .line 426
    invoke-static {v0, v5}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_10

    .line 430
    .line 431
    :catch_9
    move-exception v0

    .line 432
    goto :goto_6

    .line 433
    :cond_9
    instance-of v0, v0, Lads_mobile_sdk/ru0;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 434
    .line 435
    if-nez v0, :cond_a

    .line 436
    .line 437
    move-wide/from16 p4, v1

    .line 438
    .line 439
    move/from16 p3, v3

    .line 440
    .line 441
    move-object/from16 p10, v4

    .line 442
    .line 443
    move-object/from16 p9, v8

    .line 444
    .line 445
    move-object/from16 p1, v10

    .line 446
    .line 447
    move-object/from16 p2, v11

    .line 448
    .line 449
    move-object/from16 p0, v12

    .line 450
    .line 451
    move-object/from16 p8, v13

    .line 452
    .line 453
    move-object/from16 p7, v14

    .line 454
    .line 455
    move-object/from16 p6, v15

    .line 456
    .line 457
    :try_start_10
    invoke-virtual/range {p0 .. p10}, Lads_mobile_sdk/jx2;->a(Landroid/net/Uri;Lads_mobile_sdk/v22;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/y2;Lads_mobile_sdk/z1;Ljava/lang/Boolean;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 458
    .line 459
    .line 460
    goto/16 :goto_10

    .line 461
    .line 462
    :catch_a
    move-exception v0

    .line 463
    move-object/from16 v17, v14

    .line 464
    .line 465
    move-object v14, v4

    .line 466
    move-object/from16 v4, v17

    .line 467
    .line 468
    move-object/from16 v17, v9

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :catch_b
    move-exception v0

    .line 472
    move-object/from16 v17, v9

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :catch_c
    move-exception v0

    .line 476
    :goto_8
    move-object/from16 v17, v9

    .line 477
    .line 478
    move-object/from16 v10, p1

    .line 479
    .line 480
    move-object v8, v14

    .line 481
    move-object v14, v15

    .line 482
    move-object/from16 v5, v17

    .line 483
    .line 484
    :goto_9
    move-object v15, v12

    .line 485
    move-object/from16 v12, p0

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :catch_d
    move-exception v0

    .line 489
    move-wide/from16 v1, p4

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :catch_e
    move-exception v0

    .line 493
    move-wide/from16 v1, p4

    .line 494
    .line 495
    :goto_a
    move-object/from16 v15, p10

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :catch_f
    move-exception v0

    .line 499
    move-wide/from16 v1, p4

    .line 500
    .line 501
    :goto_b
    move-object/from16 v14, p9

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :catch_10
    move-exception v0

    .line 505
    move-wide/from16 v1, p4

    .line 506
    .line 507
    :goto_c
    move-object/from16 v13, p8

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :catch_11
    move-exception v0

    .line 511
    :goto_d
    move-wide/from16 v1, p4

    .line 512
    .line 513
    move-object/from16 v12, p6

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :catch_12
    move-exception v0

    .line 517
    move-object/from16 v11, p2

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :goto_e
    sget-object v1, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v2, "Error while pinging URL: "

    .line 529
    .line 530
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    move-object/from16 v5, v17

    .line 537
    .line 538
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const/4 v5, 0x0

    .line 549
    invoke-static {v0, v5}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    goto :goto_10

    .line 553
    :catch_13
    move-exception v0

    .line 554
    move-object/from16 v11, p2

    .line 555
    .line 556
    move-wide/from16 v1, p4

    .line 557
    .line 558
    move-object/from16 v12, p6

    .line 559
    .line 560
    move-object/from16 v13, p8

    .line 561
    .line 562
    move-object/from16 v14, p9

    .line 563
    .line 564
    move-object/from16 v15, p10

    .line 565
    .line 566
    move-object v5, v9

    .line 567
    move-object/from16 v10, p1

    .line 568
    .line 569
    move-object v8, v14

    .line 570
    move-object v14, v15

    .line 571
    goto :goto_9

    .line 572
    :goto_f
    sget-object v6, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v6, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    const-string v7, "IOException while pinging URL: "

    .line 581
    .line 582
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const/4 v5, 0x0

    .line 599
    invoke-static {v0, v5}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    move-wide/from16 p4, v1

    .line 603
    .line 604
    move/from16 p3, v3

    .line 605
    .line 606
    move-object/from16 p7, v4

    .line 607
    .line 608
    move-object/from16 p9, v8

    .line 609
    .line 610
    move-object/from16 p1, v10

    .line 611
    .line 612
    move-object/from16 p2, v11

    .line 613
    .line 614
    move-object/from16 p0, v12

    .line 615
    .line 616
    move-object/from16 p8, v13

    .line 617
    .line 618
    move-object/from16 p10, v14

    .line 619
    .line 620
    move-object/from16 p6, v15

    .line 621
    .line 622
    invoke-virtual/range {p0 .. p10}, Lads_mobile_sdk/jx2;->a(Landroid/net/Uri;Lads_mobile_sdk/v22;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/y2;Lads_mobile_sdk/z1;Ljava/lang/Boolean;)V

    .line 623
    .line 624
    .line 625
    :cond_a
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 626
    .line 627
    return-object v0
.end method

.method public final a(Landroid/net/Uri;Lads_mobile_sdk/xu0;Lads_mobile_sdk/y2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 659
    instance-of v5, v4, Lads_mobile_sdk/fx2;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lads_mobile_sdk/fx2;

    iget v6, v5, Lads_mobile_sdk/fx2;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lads_mobile_sdk/fx2;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Lads_mobile_sdk/fx2;

    invoke-direct {v5, v0, v4}, Lads_mobile_sdk/fx2;-><init>(Lads_mobile_sdk/jx2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v4, v5, Lads_mobile_sdk/fx2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 660
    iget v7, v5, Lads_mobile_sdk/fx2;->f:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lads_mobile_sdk/fx2;->c:Lads_mobile_sdk/th3;

    iget-object v2, v5, Lads_mobile_sdk/fx2;->b:Lads_mobile_sdk/th3;

    iget-object v0, v5, Lads_mobile_sdk/fx2;->a:Lads_mobile_sdk/xu0;

    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    .line 661
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v5, Lads_mobile_sdk/fx2;->c:Lads_mobile_sdk/th3;

    iget-object v2, v5, Lads_mobile_sdk/fx2;->b:Lads_mobile_sdk/th3;

    iget-object v0, v5, Lads_mobile_sdk/fx2;->a:Lads_mobile_sdk/xu0;

    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_3

    .line 662
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 663
    iget-object v4, v0, Lads_mobile_sdk/jx2;->h:Lads_mobile_sdk/kz2;

    .line 664
    sget-object v7, Lads_mobile_sdk/wv0;->H0:Lads_mobile_sdk/wv0;

    .line 665
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    .line 666
    invoke-static {}, Lmm60;->a()Lads_mobile_sdk/mi3;

    move-result-object v13

    .line 667
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object v14

    .line 668
    iget-object v14, v14, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 669
    const-string v15, "X-Ad-Event-Value"

    const-string v8, "X-Afma-Ad-Event-Value"

    const-string v11, "Untrusted domain for ad event value: "

    if-nez v14, :cond_c

    .line 670
    invoke-static {v4, v7, v12, v13}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    move-result-object v4

    .line 671
    :try_start_2
    invoke-virtual/range {p0 .. p1}, Lads_mobile_sdk/jx2;->a(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 672
    new-instance v0, Lads_mobile_sdk/tu0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V

    .line 673
    invoke-static {v0, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 674
    iget-object v0, v2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 675
    check-cast v0, Lads_mobile_sdk/a21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v4

    move-object v2, v1

    goto :goto_2

    .line 676
    :cond_4
    iget-object v1, v2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 677
    check-cast v1, Lads_mobile_sdk/a21;

    .line 678
    iget-object v1, v1, Lads_mobile_sdk/a21;->c:Ljava/util/Map;

    .line 679
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    .line 680
    iget-object v1, v2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 681
    check-cast v1, Lads_mobile_sdk/a21;

    .line 682
    iget-object v1, v1, Lads_mobile_sdk/a21;->c:Ljava/util/Map;

    .line 683
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 684
    :cond_5
    iput-object v2, v5, Lads_mobile_sdk/fx2;->a:Lads_mobile_sdk/xu0;

    iput-object v4, v5, Lads_mobile_sdk/fx2;->b:Lads_mobile_sdk/th3;

    iput-object v4, v5, Lads_mobile_sdk/fx2;->c:Lads_mobile_sdk/th3;

    iput v9, v5, Lads_mobile_sdk/fx2;->f:I

    invoke-virtual {v0, v3, v1, v5}, Lads_mobile_sdk/jx2;->a(Lads_mobile_sdk/y2;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v6, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v0, v2

    move-object v1, v4

    move-object v2, v1

    .line 685
    :goto_1
    :try_start_3
    iget-object v0, v0, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 686
    check-cast v0, Lads_mobile_sdk/a21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v2, 0x0

    .line 688
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_3
    move-object v4, v2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v4

    .line 689
    :goto_4
    :try_start_4
    invoke-virtual {v4, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 690
    instance-of v2, v0, Lrt60;

    if-nez v2, :cond_b

    .line 691
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_7

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_7

    .line 692
    invoke-virtual {v4, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_6

    .line 693
    :cond_7
    :goto_5
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_a

    .line 694
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_9

    .line 695
    instance-of v2, v0, Lads_mobile_sdk/dv0;

    if-eqz v2, :cond_8

    throw v0

    .line 696
    :cond_8
    new-instance v2, Lads_mobile_sdk/iu0;

    invoke-direct {v2, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 697
    :cond_9
    new-instance v2, Lads_mobile_sdk/du0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    .line 698
    :cond_a
    new-instance v2, Lads_mobile_sdk/lw0;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v2

    .line 699
    :cond_b
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 700
    :goto_6
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 701
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4, v9}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    move-result-object v4

    .line 702
    :try_start_6
    invoke-virtual/range {p0 .. p1}, Lads_mobile_sdk/jx2;->a(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_d

    .line 703
    new-instance v0, Lads_mobile_sdk/tu0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;)V

    .line 704
    invoke-static {v0, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 705
    iget-object v0, v2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 706
    check-cast v0, Lads_mobile_sdk/a21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v4

    move-object v2, v1

    goto :goto_9

    .line 707
    :cond_d
    iget-object v1, v2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 708
    check-cast v1, Lads_mobile_sdk/a21;

    .line 709
    iget-object v1, v1, Lads_mobile_sdk/a21;->c:Ljava/util/Map;

    .line 710
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e

    .line 711
    iget-object v1, v2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 712
    check-cast v1, Lads_mobile_sdk/a21;

    .line 713
    iget-object v1, v1, Lads_mobile_sdk/a21;->c:Ljava/util/Map;

    .line 714
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 715
    :cond_e
    iput-object v2, v5, Lads_mobile_sdk/fx2;->a:Lads_mobile_sdk/xu0;

    iput-object v4, v5, Lads_mobile_sdk/fx2;->b:Lads_mobile_sdk/th3;

    iput-object v4, v5, Lads_mobile_sdk/fx2;->c:Lads_mobile_sdk/th3;

    const/4 v7, 0x2

    iput v7, v5, Lads_mobile_sdk/fx2;->f:I

    invoke-virtual {v0, v3, v1, v5}, Lads_mobile_sdk/jx2;->a(Lads_mobile_sdk/y2;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v0, v6, :cond_f

    :goto_7
    return-object v6

    :cond_f
    move-object v0, v2

    move-object v1, v4

    move-object v2, v1

    .line 716
    :goto_8
    :try_start_7
    iget-object v0, v0, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 717
    check-cast v0, Lads_mobile_sdk/a21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v2, 0x0

    .line 719
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_a
    move-object v4, v2

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v1, v4

    .line 720
    :goto_b
    :try_start_8
    invoke-virtual {v4, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 721
    instance-of v2, v0, Lrt60;

    if-nez v2, :cond_14

    .line 722
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_10

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_10

    .line 723
    invoke-virtual {v4, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v2, v0

    goto :goto_d

    .line 724
    :cond_10
    :goto_c
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_13

    .line 725
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_12

    .line 726
    instance-of v2, v0, Lads_mobile_sdk/dv0;

    if-eqz v2, :cond_11

    throw v0

    .line 727
    :cond_11
    new-instance v2, Lads_mobile_sdk/iu0;

    invoke-direct {v2, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 728
    :cond_12
    new-instance v2, Lads_mobile_sdk/du0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    .line 729
    :cond_13
    new-instance v2, Lads_mobile_sdk/lw0;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v2

    .line 730
    :cond_14
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 731
    :goto_d
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(Landroid/net/Uri;I)Ljava/lang/String;
    .locals 3

    .line 732
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 733
    iget-object p0, p0, Lads_mobile_sdk/jx2;->a:Lads_mobile_sdk/jr0;

    const-string v2, "gads:include_ping_attempts:enabled"

    invoke-virtual {p0, v2, v0, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    .line 734
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 735
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object p0

    .line 736
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "pa"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 737
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 738
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    .line 739
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final a(Landroid/net/Uri;Lads_mobile_sdk/v22;IJLjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/y2;Lads_mobile_sdk/z1;Ljava/lang/Boolean;)V
    .locals 13

    move/from16 v1, p3

    .line 780
    iget v0, p2, Lads_mobile_sdk/v22;->a:I

    if-lt v1, v0, :cond_1

    .line 781
    iget-boolean p2, p2, Lads_mobile_sdk/v22;->c:Z

    if-eqz p2, :cond_0

    .line 782
    new-instance p2, Lads_mobile_sdk/g42;

    .line 783
    iget-object v0, p0, Lads_mobile_sdk/jx2;->c:Lkr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-int/lit8 v0, v1, 0x1

    .line 785
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/jx2;->a(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object p1

    .line 786
    sget-object v0, Lads_mobile_sdk/f42;->a:Lads_mobile_sdk/f42;

    move-object/from16 v10, p6

    .line 787
    invoke-direct {p2, v2, v3, v10, p1}, Lads_mobile_sdk/g42;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 788
    iget-object p0, p0, Lads_mobile_sdk/jx2;->b:Lads_mobile_sdk/n42;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    new-instance p1, Lads_mobile_sdk/jb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/jb;-><init>(Lads_mobile_sdk/n42;Lads_mobile_sdk/g42;Lkotlin/coroutines/Continuation;)V

    .line 790
    iget-object p2, p0, Lads_mobile_sdk/n42;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lpmw;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, v0, v2}, Lpmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x0

    move/from16 p7, p0

    move-object/from16 p8, p1

    move-object/from16 p3, p2

    move-object/from16 p4, v0

    move-object/from16 p6, v1

    move-object/from16 p5, v2

    invoke-static/range {p3 .. p8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    move-object/from16 v10, p6

    .line 791
    new-instance v0, Lads_mobile_sdk/ix2;

    const/4 v12, 0x0

    move-object v8, p0

    move-object v4, p1

    move-object v7, p2

    move-wide/from16 v2, p4

    move-object/from16 v11, p7

    move-object/from16 v6, p8

    move-object/from16 v5, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v12}, Lads_mobile_sdk/ix2;-><init>(IJLandroid/net/Uri;Lads_mobile_sdk/z1;Lads_mobile_sdk/y2;Lads_mobile_sdk/v22;Lads_mobile_sdk/jx2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    iget-object p0, p0, Lads_mobile_sdk/jx2;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 p3, p0

    move/from16 p7, p1

    move-object/from16 p8, p2

    move-object/from16 p6, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    invoke-static/range {p3 .. p8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Landroid/net/Uri;Lads_mobile_sdk/z1;Lads_mobile_sdk/hv;Lads_mobile_sdk/y2;Ljava/lang/Boolean;)V
    .locals 9

    .line 751
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    iget-object v0, p0, Lads_mobile_sdk/jx2;->a:Lads_mobile_sdk/jr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    const-string v5, "gads:use_retry_strategy:enabled"

    invoke-virtual {v0, v5, v2, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 754
    iget-object v5, p2, Lads_mobile_sdk/z1;->w0:Lads_mobile_sdk/u22;

    if-eqz v5, :cond_0

    .line 755
    new-instance v0, Lx7n;

    const/4 v7, 0x0

    const/16 v8, 0x1a

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lx7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v1, p0, Lads_mobile_sdk/jx2;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p3, v0

    move-object p0, v1

    move p4, v2

    move-object p5, v3

    move-object p1, v4

    move-object p2, v5

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    if-eqz p4, :cond_1

    .line 756
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 757
    const-string v5, "gads:ad_events_for_scar:enabled"

    .line 758
    invoke-virtual {v0, v5, v2, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 759
    iget-boolean v0, p2, Lads_mobile_sdk/z1;->A0:Z

    if-eqz v0, :cond_1

    .line 760
    new-instance v0, Lj120;

    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lj120;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v1, p0, Lads_mobile_sdk/jx2;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    move-object p3, v0

    move-object p0, v1

    move p4, v2

    move-object p5, v3

    move-object p1, v4

    move-object p2, v5

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 761
    :cond_1
    iget-object v0, p0, Lads_mobile_sdk/jx2;->g:Lads_mobile_sdk/hs;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/hs;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    .line 762
    iget-object v1, p0, Lads_mobile_sdk/jx2;->f:Lads_mobile_sdk/dn3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    iget-object v1, v1, Lads_mobile_sdk/dn3;->e:Lkotlinx/coroutines/channels/Channel;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 4

    .line 769
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 771
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 772
    check-cast v1, Landroid/net/Uri;

    .line 773
    new-instance v2, Lkotlin/Pair;

    .line 774
    iget-object v3, p0, Lads_mobile_sdk/jx2;->g:Lads_mobile_sdk/hs;

    invoke-virtual {v3, v1}, Lads_mobile_sdk/hs;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v3

    .line 775
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 777
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/jx2;->f:Lads_mobile_sdk/dn3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 779
    iget-object v2, p0, Lads_mobile_sdk/dn3;->e:Lkotlinx/coroutines/channels/Channel;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final a(Landroid/net/Uri;)Z
    .locals 3

    .line 740
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 741
    iget-object p0, p0, Lads_mobile_sdk/jx2;->a:Lads_mobile_sdk/jr0;

    const-string v2, "gads:ad_event_value:validate_domain:enabled"

    invoke-virtual {p0, v2, v0, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    .line 742
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 743
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 744
    :cond_1
    const-string v0, "google.com"

    const-string v1, "googleadservices.com"

    const-string v2, "doubleclick.net"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    sget-object v1, Lads_mobile_sdk/u;->a$26:Lads_mobile_sdk/u;

    const-string v2, "gads:ad_event_value:trusted_domains"

    invoke-virtual {p0, v2, v0, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 747
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 748
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 749
    const-string v1, "."

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 750
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
