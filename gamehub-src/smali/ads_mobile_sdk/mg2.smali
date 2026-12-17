.class public final Lads_mobile_sdk/mg2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr170;


# instance fields
.field public final a:Lads_mobile_sdk/z1;

.field public final b:Lads_mobile_sdk/rg2;

.field public final c:Lads_mobile_sdk/jr0;

.field public final d:Lads_mobile_sdk/kz2;

.field public final e:Lads_mobile_sdk/j01;

.field public final f:Lads_mobile_sdk/ci3;

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public final h:Lads_mobile_sdk/g0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/z1;Lads_mobile_sdk/rg2;Lads_mobile_sdk/jr0;Lads_mobile_sdk/kz2;Lads_mobile_sdk/j01;Lads_mobile_sdk/ci3;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/g0;)V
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
    iput-object p2, p0, Lads_mobile_sdk/mg2;->a:Lads_mobile_sdk/z1;

    .line 32
    .line 33
    iput-object p3, p0, Lads_mobile_sdk/mg2;->b:Lads_mobile_sdk/rg2;

    .line 34
    .line 35
    iput-object p4, p0, Lads_mobile_sdk/mg2;->c:Lads_mobile_sdk/jr0;

    .line 36
    .line 37
    iput-object p5, p0, Lads_mobile_sdk/mg2;->d:Lads_mobile_sdk/kz2;

    .line 38
    .line 39
    iput-object p6, p0, Lads_mobile_sdk/mg2;->e:Lads_mobile_sdk/j01;

    .line 40
    .line 41
    iput-object p7, p0, Lads_mobile_sdk/mg2;->f:Lads_mobile_sdk/ci3;

    .line 42
    .line 43
    iput-object p8, p0, Lads_mobile_sdk/mg2;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    iput-object p9, p0, Lads_mobile_sdk/mg2;->h:Lads_mobile_sdk/g0;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lads_mobile_sdk/mg2;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 522
    sget-object v0, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 523
    instance-of v1, p2, Lads_mobile_sdk/jg2;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/jg2;

    iget v2, v1, Lads_mobile_sdk/jg2;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/jg2;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/jg2;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/jg2;-><init>(Lads_mobile_sdk/mg2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v1, Lads_mobile_sdk/jg2;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 524
    iget v3, v1, Lads_mobile_sdk/jg2;->e:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p0, v1, Lads_mobile_sdk/jg2;->b:I

    iget-object p1, v1, Lads_mobile_sdk/jg2;->a:Lads_mobile_sdk/mg2;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p2

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 525
    iget-object p2, p0, Lads_mobile_sdk/mg2;->a:Lads_mobile_sdk/z1;

    iget-object p2, p2, Lads_mobile_sdk/z1;->v0:Lads_mobile_sdk/ug2;

    if-nez p2, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 526
    :cond_3
    iget-object v3, p2, Lads_mobile_sdk/ug2;->e:Ljava/lang/String;

    if-eqz p1, :cond_c

    .line 527
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c

    .line 528
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 529
    const-string v7, "Null extraQueryParams"

    if-eqz v6, :cond_b

    .line 530
    iget-object v8, p2, Lads_mobile_sdk/ug2;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_4

    .line 531
    iget-object v8, p2, Lads_mobile_sdk/ug2;->g:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v8, v5

    .line 532
    :goto_1
    iget-object v9, p2, Lads_mobile_sdk/ug2;->h:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    .line 533
    iget-object v6, p2, Lads_mobile_sdk/ug2;->h:Ljava/util/Map;

    if-eqz v6, :cond_5

    goto :goto_2

    .line 534
    :cond_5
    invoke-static {v7}, Lwu60;->o(Ljava/lang/String;)V

    return-object v5

    .line 535
    :cond_6
    :goto_2
    iget-object p2, p0, Lads_mobile_sdk/mg2;->c:Lads_mobile_sdk/jr0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    const-string v7, "gads:hsdp_service_pass_activity_token:enabled"

    .line 537
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v7, v9, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 538
    iget-object p2, p0, Lads_mobile_sdk/mg2;->h:Lads_mobile_sdk/g0;

    invoke-virtual {p2}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    goto :goto_3

    :cond_7
    move-object p2, v5

    :goto_3
    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    move-object p2, v5

    :goto_4
    if-eqz v8, :cond_9

    .line 539
    new-instance v7, Lwm70;

    invoke-direct {v7, v3, v8, v6, p2}, Lwm70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/IBinder;)V

    goto :goto_5

    .line 540
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v8, :cond_a

    .line 541
    const-string p1, " referrer"

    .line 542
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required properties:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 544
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    .line 545
    :cond_b
    invoke-static {v7}, Lwu60;->o(Ljava/lang/String;)V

    return-object v5

    :cond_c
    move-object v7, v5

    :goto_5
    if-eqz p1, :cond_d

    .line 546
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_d

    const/4 p1, 0x3

    goto :goto_6

    :cond_d
    const/4 p1, 0x2

    .line 547
    :goto_6
    :try_start_1
    iget-object p2, p0, Lads_mobile_sdk/mg2;->e:Lads_mobile_sdk/j01;

    iput-object p0, v1, Lads_mobile_sdk/jg2;->a:Lads_mobile_sdk/mg2;

    iput p1, v1, Lads_mobile_sdk/jg2;->b:I

    iput v4, v1, Lads_mobile_sdk/jg2;->e:I

    .line 548
    iget-object v3, p2, Lads_mobile_sdk/j01;->b:Lads_mobile_sdk/jr0;

    .line 549
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    const-string v4, "gads:hsdp_prewarm_timeout:ms"

    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v6, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/16 v8, 0x3c

    .line 551
    invoke-static {v8, v6, v4}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    move-result-object v6

    .line 552
    sget-object v8, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    invoke-virtual {v3, v4, v6, v8}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/time/Duration;

    invoke-virtual {v3}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v3

    .line 553
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v3

    .line 554
    new-instance v6, Lv560;

    const/16 v8, 0x10

    invoke-direct {v6, p2, v7, v5, v8}, Lv560;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v3, v4, v6, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v2, :cond_e

    return-object v2

    :cond_e
    move v10, p1

    move-object p1, p0

    move p0, v10

    .line 555
    :goto_7
    :try_start_2
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object p2

    .line 556
    iget-object p2, p2, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    if-eqz p2, :cond_f

    .line 557
    invoke-virtual {p2}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    move-result-object p2

    goto :goto_8

    :cond_f
    move-object p2, v5

    :goto_8
    if-nez p2, :cond_10

    goto/16 :goto_c

    .line 558
    :cond_10
    invoke-static {}, Lads_mobile_sdk/n01;->o()Lcw60;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcw60;->c(I)V

    invoke-virtual {v1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/n01;

    .line 559
    iput-object v1, p2, Lads_mobile_sdk/cc2;->I:Lads_mobile_sdk/n01;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :goto_9
    move-object v10, p1

    move p1, p0

    move-object p0, v10

    goto :goto_a

    :catch_1
    move-exception p2

    .line 560
    :goto_a
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object v1

    .line 561
    iget-object v1, v1, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    if-eqz v1, :cond_11

    .line 562
    invoke-virtual {v1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    move-result-object v5

    :cond_11
    if-nez v5, :cond_12

    goto :goto_b

    .line 563
    :cond_12
    invoke-static {}, Lads_mobile_sdk/n01;->o()Lcw60;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcw60;->c(I)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    const-string p1, ""

    .line 564
    :cond_13
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 565
    iget-object v2, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v2, Lads_mobile_sdk/n01;

    invoke-virtual {v2, p1}, Lads_mobile_sdk/n01;->b(Ljava/lang/String;)V

    .line 566
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/n01;

    .line 567
    iput-object p1, v5, Lads_mobile_sdk/cc2;->I:Lads_mobile_sdk/n01;

    .line 568
    :goto_b
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    move-result-object p1

    .line 569
    invoke-virtual {p1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lads_mobile_sdk/cc2;->m:Z

    .line 570
    invoke-virtual {p1, p2}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 571
    iget-object p1, p0, Lads_mobile_sdk/mg2;->c:Lads_mobile_sdk/jr0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    const-string v1, "gads:hsdp_unsampled_crash_reporting:enabled"

    .line 573
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 574
    iget-object p0, p0, Lads_mobile_sdk/mg2;->f:Lads_mobile_sdk/ci3;

    if-eqz p1, :cond_14

    .line 575
    const-string p1, "HsdpServiceUnsampled.prewarm"

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_c

    .line 576
    :cond_14
    const-string p1, "HsdpService.prewarm"

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 577
    :goto_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p1, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/mg2;->a:Lads_mobile_sdk/z1;

    .line 4
    .line 5
    iget-object v0, v0, Lads_mobile_sdk/z1;->v0:Lads_mobile_sdk/ug2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, v0, Lads_mobile_sdk/ug2;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lads_mobile_sdk/mg2;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_18

    .line 19
    .line 20
    iget-object v1, p0, Lads_mobile_sdk/mg2;->c:Lads_mobile_sdk/jr0;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, "gads:hsdp_service_end_session:enabled"

    .line 26
    .line 27
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, p1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_18

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_18

    .line 46
    .line 47
    iget-object v1, p0, Lads_mobile_sdk/mg2;->d:Lads_mobile_sdk/kz2;

    .line 48
    .line 49
    sget-object v2, Lads_mobile_sdk/wv0;->T1:Lads_mobile_sdk/wv0;

    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lads_mobile_sdk/mi3;

    .line 56
    .line 57
    new-instance v5, Lads_mobile_sdk/ur2;

    .line 58
    .line 59
    invoke-direct {v5}, Lads_mobile_sdk/ur2;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lads_mobile_sdk/fh1;

    .line 63
    .line 64
    invoke-direct {v6}, Lads_mobile_sdk/fh1;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lads_mobile_sdk/tu2;

    .line 68
    .line 69
    invoke-direct {v7}, Lads_mobile_sdk/tu2;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v8, Lads_mobile_sdk/s8;

    .line 73
    .line 74
    invoke-direct {v8}, Lads_mobile_sdk/s8;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct {v4, v5, v6, v7, v8}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v5, v5, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 85
    .line 86
    const-string v6, "HsdpService.endSession"

    .line 87
    .line 88
    const-string v7, "HsdpServiceUnsampled.endSession"

    .line 89
    .line 90
    const-string v8, "gads:hsdp_unsampled_crash_reporting:enabled"

    .line 91
    .line 92
    const-string v9, ""

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x5

    .line 96
    const/4 v12, 0x0

    .line 97
    if-nez v5, :cond_c

    .line 98
    .line 99
    invoke-static {v1, v2, v3, v4}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v2, v2, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-virtual {v2}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :catch_0
    move-exception v0

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    move-object v2, v12

    .line 122
    :goto_0
    if-nez v2, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-static {}, Lads_mobile_sdk/n01;->o()Lcw60;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3, v11}, Lcw60;->c(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lads_mobile_sdk/n01;

    .line 137
    .line 138
    iput-object v3, v2, Lads_mobile_sdk/cc2;->I:Lads_mobile_sdk/n01;

    .line 139
    .line 140
    :goto_1
    iget-object v2, p0, Lads_mobile_sdk/mg2;->e:Lads_mobile_sdk/j01;

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Lads_mobile_sdk/j01;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :goto_2
    :try_start_1
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v2, v2, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 151
    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    invoke-virtual {v2}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move-object v2, v12

    .line 160
    :goto_3
    if-nez v2, :cond_4

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_4
    invoke-static {}, Lads_mobile_sdk/n01;->o()Lcw60;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3, v11}, Lcw60;->c(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move-object v9, v4

    .line 178
    :goto_4
    invoke-virtual {v3}, Lads_mobile_sdk/au0;->b()V

    .line 179
    .line 180
    .line 181
    iget-object v4, v3, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 182
    .line 183
    check-cast v4, Lads_mobile_sdk/n01;

    .line 184
    .line 185
    invoke-virtual {v4, v9}, Lads_mobile_sdk/n01;->b(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lads_mobile_sdk/n01;

    .line 193
    .line 194
    iput-object v3, v2, Lads_mobile_sdk/cc2;->I:Lads_mobile_sdk/n01;

    .line 195
    .line 196
    :goto_5
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-boolean v10, v3, Lads_mobile_sdk/cc2;->m:Z

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lads_mobile_sdk/mg2;->c:Lads_mobile_sdk/jr0;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v2, v8, v3, p1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    iget-object p0, p0, Lads_mobile_sdk/mg2;->f:Lads_mobile_sdk/ci3;

    .line 227
    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    :try_start_2
    invoke-virtual {p0, v7, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_6
    invoke-virtual {p0, v6, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    .line 236
    .line 237
    :goto_6
    invoke-static {v1, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_14

    .line 241
    .line 242
    :goto_7
    :try_start_3
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    instance-of p1, p0, Lrt60;

    .line 246
    .line 247
    if-nez p1, :cond_b

    .line 248
    .line 249
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 250
    .line 251
    if-nez p1, :cond_7

    .line 252
    .line 253
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 254
    .line 255
    if-nez p1, :cond_7

    .line 256
    .line 257
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :catchall_1
    move-exception p0

    .line 262
    goto :goto_9

    .line 263
    :cond_7
    :goto_8
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 264
    .line 265
    if-nez p1, :cond_a

    .line 266
    .line 267
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 268
    .line 269
    if-nez p1, :cond_9

    .line 270
    .line 271
    instance-of p1, p0, Lads_mobile_sdk/dv0;

    .line 272
    .line 273
    if-eqz p1, :cond_8

    .line 274
    .line 275
    throw p0

    .line 276
    :cond_8
    new-instance p1, Lads_mobile_sdk/iu0;

    .line 277
    .line 278
    invoke-direct {p1, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :cond_9
    new-instance p1, Lads_mobile_sdk/du0;

    .line 283
    .line 284
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 285
    .line 286
    invoke-direct {p1, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 287
    .line 288
    .line 289
    throw p1

    .line 290
    :cond_a
    new-instance p1, Lads_mobile_sdk/lw0;

    .line 291
    .line 292
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 293
    .line 294
    invoke-direct {p1, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_b
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 299
    :goto_9
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 300
    :catchall_2
    move-exception p1

    .line 301
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const/4 v3, 0x1

    .line 310
    invoke-static {v2, v1, v3}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :try_start_5
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v2, v2, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 319
    .line 320
    if-eqz v2, :cond_d

    .line 321
    .line 322
    invoke-virtual {v2}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    goto :goto_a

    .line 327
    :catchall_3
    move-exception p0

    .line 328
    goto/16 :goto_11

    .line 329
    .line 330
    :catch_1
    move-exception v0

    .line 331
    goto :goto_c

    .line 332
    :cond_d
    move-object v2, v12

    .line 333
    :goto_a
    if-nez v2, :cond_e

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_e
    invoke-static {}, Lads_mobile_sdk/n01;->o()Lcw60;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3, v11}, Lcw60;->c(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lads_mobile_sdk/n01;

    .line 348
    .line 349
    iput-object v3, v2, Lads_mobile_sdk/cc2;->I:Lads_mobile_sdk/n01;

    .line 350
    .line 351
    :goto_b
    iget-object v2, p0, Lads_mobile_sdk/mg2;->e:Lads_mobile_sdk/j01;

    .line 352
    .line 353
    invoke-virtual {v2, v0}, Lads_mobile_sdk/j01;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 354
    .line 355
    .line 356
    goto :goto_10

    .line 357
    :goto_c
    :try_start_6
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v2, v2, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 362
    .line 363
    if-eqz v2, :cond_f

    .line 364
    .line 365
    invoke-virtual {v2}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    goto :goto_d

    .line 370
    :cond_f
    move-object v2, v12

    .line 371
    :goto_d
    if-nez v2, :cond_10

    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_10
    invoke-static {}, Lads_mobile_sdk/n01;->o()Lcw60;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v3, v11}, Lcw60;->c(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-nez v4, :cond_11

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_11
    move-object v9, v4

    .line 389
    :goto_e
    invoke-virtual {v3}, Lads_mobile_sdk/au0;->b()V

    .line 390
    .line 391
    .line 392
    iget-object v4, v3, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 393
    .line 394
    check-cast v4, Lads_mobile_sdk/n01;

    .line 395
    .line 396
    invoke-virtual {v4, v9}, Lads_mobile_sdk/n01;->b(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lads_mobile_sdk/n01;

    .line 404
    .line 405
    iput-object v3, v2, Lads_mobile_sdk/cc2;->I:Lads_mobile_sdk/n01;

    .line 406
    .line 407
    :goto_f
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iput-boolean v10, v3, Lads_mobile_sdk/cc2;->m:Z

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    iget-object v2, p0, Lads_mobile_sdk/mg2;->c:Lads_mobile_sdk/jr0;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v2, v8, v3, p1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 437
    iget-object p0, p0, Lads_mobile_sdk/mg2;->f:Lads_mobile_sdk/ci3;

    .line 438
    .line 439
    if-eqz p1, :cond_12

    .line 440
    .line 441
    :try_start_7
    invoke-virtual {p0, v7, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 442
    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_12
    invoke-virtual {p0, v6, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 446
    .line 447
    .line 448
    :goto_10
    invoke-static {v1, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    goto :goto_14

    .line 452
    :goto_11
    :try_start_8
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    instance-of p1, p0, Lrt60;

    .line 456
    .line 457
    if-nez p1, :cond_17

    .line 458
    .line 459
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 460
    .line 461
    if-nez p1, :cond_13

    .line 462
    .line 463
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 464
    .line 465
    if-nez p1, :cond_13

    .line 466
    .line 467
    invoke-virtual {v1, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    goto :goto_12

    .line 471
    :catchall_4
    move-exception p0

    .line 472
    goto :goto_13

    .line 473
    :cond_13
    :goto_12
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 474
    .line 475
    if-nez p1, :cond_16

    .line 476
    .line 477
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 478
    .line 479
    if-nez p1, :cond_15

    .line 480
    .line 481
    instance-of p1, p0, Lads_mobile_sdk/dv0;

    .line 482
    .line 483
    if-eqz p1, :cond_14

    .line 484
    .line 485
    throw p0

    .line 486
    :cond_14
    new-instance p1, Lads_mobile_sdk/iu0;

    .line 487
    .line 488
    invoke-direct {p1, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    throw p1

    .line 492
    :cond_15
    new-instance p1, Lads_mobile_sdk/du0;

    .line 493
    .line 494
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 495
    .line 496
    invoke-direct {p1, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 497
    .line 498
    .line 499
    throw p1

    .line 500
    :cond_16
    new-instance p1, Lads_mobile_sdk/lw0;

    .line 501
    .line 502
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 503
    .line 504
    invoke-direct {p1, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 505
    .line 506
    .line 507
    throw p1

    .line 508
    :cond_17
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 509
    :goto_13
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 510
    :catchall_5
    move-exception p1

    .line 511
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    throw p1

    .line 515
    :cond_18
    :goto_14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    return-object p0
.end method

.method public final a()Z
    .locals 4

    .line 519
    iget-object v0, p0, Lads_mobile_sdk/mg2;->c:Lads_mobile_sdk/jr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    const-string v3, "gads:hsdp_service:enabled"

    invoke-virtual {v0, v3, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 521
    iget-object p0, p0, Lads_mobile_sdk/mg2;->a:Lads_mobile_sdk/z1;

    iget-object p0, p0, Lads_mobile_sdk/z1;->v0:Lads_mobile_sdk/ug2;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lads_mobile_sdk/ug2;->d:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(I)Z
    .locals 1

    .line 518
    iget-object p0, p0, Lads_mobile_sdk/mg2;->a:Lads_mobile_sdk/z1;

    iget-object p0, p0, Lads_mobile_sdk/z1;->v0:Lads_mobile_sdk/ug2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lads_mobile_sdk/ug2;->f:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/mg2;->a:Lads_mobile_sdk/z1;

    .line 2
    .line 3
    iget-object p1, p1, Lads_mobile_sdk/z1;->v0:Lads_mobile_sdk/ug2;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/mg2;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lads_mobile_sdk/mg2;->a(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0}, Lads_mobile_sdk/mg2;->a(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v3, Lads_mobile_sdk/kg2;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0, v2, p1}, Lads_mobile_sdk/kg2;-><init>(Lads_mobile_sdk/mg2;ZLkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 40
    .line 41
    iget-object v4, p0, Lads_mobile_sdk/mg2;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v7, Ldl9;

    .line 50
    .line 51
    invoke-direct {v7, v3, v2, v1}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    iget-object v0, p0, Lads_mobile_sdk/mg2;->c:Lads_mobile_sdk/jr0;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    sget-object v4, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 71
    .line 72
    const-string v5, "gads:play_prewarm:enabled"

    .line 73
    .line 74
    invoke-virtual {v0, v5, v3, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    iget-boolean v0, p1, Lads_mobile_sdk/ug2;->a:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object p1, p1, Lads_mobile_sdk/ug2;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p0, p0, Lads_mobile_sdk/mg2;->b:Lads_mobile_sdk/rg2;

    .line 96
    .line 97
    iget-object v3, p0, Lads_mobile_sdk/rg2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 98
    .line 99
    new-instance v0, Lr650;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1, v2}, Lr650;-><init>(Lads_mobile_sdk/rg2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v6, Ldl9;

    .line 113
    .line 114
    invoke-direct {v6, v0, v2, v1}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x2

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0
.end method

.method public final q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/mg2;->a:Lads_mobile_sdk/z1;

    .line 2
    .line 3
    iget-object p1, p1, Lads_mobile_sdk/z1;->v0:Lads_mobile_sdk/ug2;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/mg2;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-virtual {p0, p1}, Lads_mobile_sdk/mg2;->a(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0, v1}, Lads_mobile_sdk/mg2;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v0, Lads_mobile_sdk/kg2;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v0, p0, p1, v2, v3}, Lads_mobile_sdk/kg2;-><init>(Lads_mobile_sdk/mg2;ZLkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 40
    .line 41
    iget-object v4, p0, Lads_mobile_sdk/mg2;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v7, Ldl9;

    .line 50
    .line 51
    invoke-direct {v7, v0, v2, v1}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    const/16 v0, 0x100

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lads_mobile_sdk/mg2;->a(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const/16 v0, 0x200

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lads_mobile_sdk/mg2;->a(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object p1, p1, Lads_mobile_sdk/ug2;->b:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const-string p1, ""

    .line 83
    .line 84
    :goto_0
    iget-object p0, p0, Lads_mobile_sdk/mg2;->b:Lads_mobile_sdk/rg2;

    .line 85
    .line 86
    iget-object v3, p0, Lads_mobile_sdk/rg2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    new-instance v0, Lr650;

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, v2}, Lr650;-><init>(Lads_mobile_sdk/rg2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v6, Ldl9;

    .line 102
    .line 103
    invoke-direct {v6, v0, v2, v1}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x2

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
.end method
