.class public final Lads_mobile_sdk/xp1;
.super Lads_mobile_sdk/th3;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final g:Lads_mobile_sdk/cc2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/wv0;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/mi3;IILads_mobile_sdk/xp1;Z)V
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    move-object/from16 v4, p7

    .line 23
    .line 24
    move-wide v5, v8

    .line 25
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/th3;-><init>(Lads_mobile_sdk/wv0;Lads_mobile_sdk/mi3;Ljava/util/UUID;Lads_mobile_sdk/th3;J)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lads_mobile_sdk/cc2;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v1, v4, Lads_mobile_sdk/xp1;->g:Lads_mobile_sdk/cc2;

    .line 33
    .line 34
    iget v1, v1, Lads_mobile_sdk/cc2;->a:I

    .line 35
    .line 36
    :goto_0
    move v6, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v1, -0x1

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    sget-wide v1, Lah60;->c:J

    .line 41
    .line 42
    sub-long v10, v8, v1

    .line 43
    .line 44
    sget-wide v1, Lah60;->d:J

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    cmp-long v3, v1, v3

    .line 49
    .line 50
    if-gez v3, :cond_1

    .line 51
    .line 52
    const-wide/16 v1, -0x1

    .line 53
    .line 54
    :goto_2
    move-wide v12, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    sub-long v1, v8, v1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_3
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, -0x800

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    move-object/from16 v3, p1

    .line 67
    .line 68
    move-object/from16 v4, p2

    .line 69
    .line 70
    move-object/from16 v5, p3

    .line 71
    .line 72
    move-object/from16 v2, p4

    .line 73
    .line 74
    move/from16 v7, p5

    .line 75
    .line 76
    move/from16 v1, p6

    .line 77
    .line 78
    move/from16 v14, p8

    .line 79
    .line 80
    invoke-direct/range {v0 .. v18}, Lads_mobile_sdk/cc2;-><init>(ILads_mobile_sdk/mi3;Lads_mobile_sdk/wv0;Ljava/util/List;Ljava/util/UUID;IIJJJZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 81
    .line 82
    .line 83
    move-object v1, v0

    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    iput-object v1, v0, Lads_mobile_sdk/xp1;->g:Lads_mobile_sdk/cc2;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lads_mobile_sdk/xp1;

    .line 8
    .line 9
    iget-object v1, p0, Lads_mobile_sdk/xp1;->g:Lads_mobile_sdk/cc2;

    .line 10
    .line 11
    iget-object v3, v1, Lads_mobile_sdk/cc2;->e:Ljava/util/UUID;

    .line 12
    .line 13
    iget-object v4, p0, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 14
    .line 15
    iget v2, v1, Lads_mobile_sdk/cc2;->g:I

    .line 16
    .line 17
    add-int/lit8 v5, v2, 0x1

    .line 18
    .line 19
    iget v1, v1, Lads_mobile_sdk/cc2;->a:I

    .line 20
    .line 21
    add-int/lit8 v6, v1, 0x1

    .line 22
    .line 23
    move-object v7, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move v8, p3

    .line 27
    invoke-direct/range {v0 .. v8}, Lads_mobile_sdk/xp1;-><init>(Lads_mobile_sdk/wv0;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/mi3;IILads_mobile_sdk/xp1;Z)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final e()Lads_mobile_sdk/cc2;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/xp1;->g:Lads_mobile_sdk/cc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 5

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v3, p0, Lads_mobile_sdk/th3;->c:J

    .line 14
    .line 15
    invoke-static {v3, v4, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object p0, p0, Lads_mobile_sdk/xp1;->g:Lads_mobile_sdk/cc2;

    .line 24
    .line 25
    iput-wide v0, p0, Lads_mobile_sdk/cc2;->p:J

    .line 26
    .line 27
    return-void
.end method
