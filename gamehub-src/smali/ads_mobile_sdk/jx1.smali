.class public final Lads_mobile_sdk/jx1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final h:I

.field public static final i:I


# instance fields
.field public final a:Lsmp;

.field public final b:Lads_mobile_sdk/ep;

.field public final c:Lads_mobile_sdk/ci3;

.field public final d:Lads_mobile_sdk/xy1;

.field public final e:Lads_mobile_sdk/sp3;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lads_mobile_sdk/kz2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xae

    .line 2
    .line 3
    const/16 v1, 0xce

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xcc

    .line 12
    .line 13
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sput v1, Lads_mobile_sdk/jx1;->h:I

    .line 18
    .line 19
    sput v0, Lads_mobile_sdk/jx1;->i:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lsmp;Lads_mobile_sdk/ep;Lads_mobile_sdk/ci3;Lads_mobile_sdk/xy1;Lads_mobile_sdk/sp3;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/jx1;->a:Lsmp;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/jx1;->b:Lads_mobile_sdk/ep;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/jx1;->c:Lads_mobile_sdk/ci3;

    .line 33
    .line 34
    iput-object p4, p0, Lads_mobile_sdk/jx1;->d:Lads_mobile_sdk/xy1;

    .line 35
    .line 36
    iput-object p5, p0, Lads_mobile_sdk/jx1;->e:Lads_mobile_sdk/sp3;

    .line 37
    .line 38
    iput-object p7, p0, Lads_mobile_sdk/jx1;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    iput-object p8, p0, Lads_mobile_sdk/jx1;->g:Lads_mobile_sdk/kz2;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Link;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 335
    instance-of v0, p2, Lads_mobile_sdk/ex1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ex1;

    iget v1, v0, Lads_mobile_sdk/ex1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ex1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/ex1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ex1;-><init>(Lads_mobile_sdk/jx1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/ex1;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 336
    iget v2, v0, Lads_mobile_sdk/ex1;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/ex1;->b:Ljava/util/Iterator;

    iget-object p1, v0, Lads_mobile_sdk/ex1;->a:Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    .line 337
    iget-object p2, p1, Link;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_5

    .line 338
    :cond_4
    new-instance v5, Lznw;

    const/16 v10, 0x19

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lznw;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    iput v4, v0, Lads_mobile_sdk/ex1;->e:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    .line 339
    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 340
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 341
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 342
    check-cast p2, Lkotlinx/coroutines/Deferred;

    .line 343
    iput-object p1, v0, Lads_mobile_sdk/ex1;->a:Ljava/util/Collection;

    iput-object p0, v0, Lads_mobile_sdk/ex1;->b:Ljava/util/Iterator;

    iput v3, v0, Lads_mobile_sdk/ex1;->e:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p2, Lads_mobile_sdk/wf1;

    if-eqz p2, :cond_6

    .line 344
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 345
    :cond_8
    check-cast p1, Ljava/util/List;

    return-object p1

    .line 346
    :cond_9
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lnok;Lads_mobile_sdk/eg2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 347
    sget-object v3, Lads_mobile_sdk/u;->a$3:Lads_mobile_sdk/u;

    instance-of v4, v2, Lads_mobile_sdk/hx1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lads_mobile_sdk/hx1;

    iget v5, v4, Lads_mobile_sdk/hx1;->c:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/hx1;->c:I

    goto :goto_0

    :cond_0
    new-instance v4, Lads_mobile_sdk/hx1;

    invoke-direct {v4, v0, v2}, Lads_mobile_sdk/hx1;-><init>(Lads_mobile_sdk/jx1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v4, Lads_mobile_sdk/hx1;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 348
    iget v6, v4, Lads_mobile_sdk/hx1;->c:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 349
    const-string v2, "html_config"

    if-nez v1, :cond_4

    :catch_0
    move-object v13, v14

    goto :goto_1

    .line 350
    :cond_4
    :try_start_0
    invoke-virtual {v1, v2}, Lnok;->w(Ljava/lang/String;)Lnok;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v2

    :goto_1
    const/4 v2, 0x0

    if-eqz v13, :cond_5

    .line 351
    const-string v6, "html"

    .line 352
    iget-object v10, v13, Lnok;->a:Latm;

    invoke-virtual {v10, v6}, Latm;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_5
    move v6, v2

    .line 353
    :goto_2
    const-string v10, "video"

    if-nez v1, :cond_6

    :catch_1
    move-object v1, v14

    goto :goto_3

    .line 354
    :cond_6
    :try_start_1
    invoke-virtual {v1, v10}, Lnok;->w(Ljava/lang/String;)Lnok;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 355
    :goto_3
    const-string v10, "vast_xml"

    .line 356
    const-string v11, ""

    invoke-static {v1, v10, v11}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 357
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_7

    move v2, v9

    :cond_7
    const-string v10, "loadMediaAsset"

    iget-object v11, v0, Lads_mobile_sdk/jx1;->c:Lads_mobile_sdk/ci3;

    const/16 v12, 0xa

    const-string v15, "gads:native_video_load_timeout"

    iget-object v0, v0, Lads_mobile_sdk/jx1;->d:Lads_mobile_sdk/xy1;

    if-eqz v13, :cond_c

    if-eqz v6, :cond_b

    .line 358
    iput v9, v4, Lads_mobile_sdk/hx1;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    sget-object v1, Lads_mobile_sdk/rw0;->f:Lip00;

    iget-object v2, v0, Lads_mobile_sdk/xy1;->e:Lads_mobile_sdk/jr0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v6, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 361
    invoke-static {v12, v6, v15}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    move-result-object v6

    .line 362
    invoke-virtual {v2, v15, v6, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/time/Duration;

    invoke-virtual {v2}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v2

    .line 363
    new-instance v10, Lse3;

    const/4 v15, 0x2

    move-object/from16 v11, p2

    move-object v12, v0

    invoke-direct/range {v10 .. v15}, Lse3;-><init>(Lads_mobile_sdk/eg2;Lads_mobile_sdk/xy1;Lnok;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {v1, v2, v3, v10, v4}, Lip00;->b(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    goto :goto_6

    .line 364
    :cond_8
    :goto_4
    check-cast v2, Lno60;

    .line 365
    instance-of v0, v2, Lads_mobile_sdk/xu0;

    if-eqz v0, :cond_9

    check-cast v2, Lads_mobile_sdk/xu0;

    .line 366
    iget-object v0, v2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 367
    move-object v14, v0

    check-cast v14, Lads_mobile_sdk/tx0;

    goto :goto_5

    .line 368
    :cond_9
    instance-of v0, v2, Lads_mobile_sdk/pu0;

    if-eqz v0, :cond_a

    :goto_5
    return-object v14

    .line 369
    :cond_a
    invoke-static {}, Lz760;->a()V

    return-object v7

    .line 370
    :cond_b
    const-string v0, "Has \'html_config\' but the html field is missing."

    invoke-static {v0, v14}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10, v1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_c
    if-eqz v1, :cond_11

    if-eqz v2, :cond_10

    .line 372
    iput v8, v4, Lads_mobile_sdk/hx1;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    sget-object v2, Lads_mobile_sdk/rw0;->f:Lip00;

    iget-object v6, v0, Lads_mobile_sdk/xy1;->e:Lads_mobile_sdk/jr0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    sget-object v8, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v8, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 375
    invoke-static {v12, v8, v15}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    move-result-object v8

    .line 376
    invoke-virtual {v6, v15, v8, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/time/Duration;

    invoke-virtual {v3}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v8

    .line 377
    new-instance v10, Lse3;

    const/4 v15, 0x3

    move-object/from16 v11, p2

    move-object v12, v0

    move-object v13, v1

    invoke-direct/range {v10 .. v15}, Lse3;-><init>(Lads_mobile_sdk/eg2;Lads_mobile_sdk/xy1;Lnok;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {v2, v8, v9, v10, v4}, Lip00;->b(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    :goto_6
    return-object v5

    .line 378
    :cond_d
    :goto_7
    check-cast v2, Lno60;

    .line 379
    instance-of v0, v2, Lads_mobile_sdk/xu0;

    if-eqz v0, :cond_e

    check-cast v2, Lads_mobile_sdk/xu0;

    .line 380
    iget-object v0, v2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 381
    move-object v14, v0

    check-cast v14, Lads_mobile_sdk/tx0;

    goto :goto_8

    .line 382
    :cond_e
    instance-of v0, v2, Lads_mobile_sdk/pu0;

    if-eqz v0, :cond_f

    :goto_8
    return-object v14

    .line 383
    :cond_f
    invoke-static {}, Lz760;->a()V

    return-object v7

    .line 384
    :cond_10
    const-string v0, "Has video field but \'vast_xml\' is missing."

    invoke-static {v0, v14}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 385
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10, v1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_9
    return-object v14
.end method

.method public final a(Lnok;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 305
    instance-of v2, v1, Lads_mobile_sdk/bx1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/bx1;

    iget v3, v2, Lads_mobile_sdk/bx1;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/bx1;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lads_mobile_sdk/bx1;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/bx1;-><init>(Lads_mobile_sdk/jx1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/bx1;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 306
    iget v4, v2, Lads_mobile_sdk/bx1;->e:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lads_mobile_sdk/bx1;->b:Lnok;

    iget-object v2, v2, Lads_mobile_sdk/bx1;->a:Lads_mobile_sdk/jx1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v17

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 307
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_3

    :catch_0
    move-object v1, v6

    goto :goto_1

    .line 308
    :cond_3
    :try_start_0
    invoke-virtual/range {p1 .. p2}, Lnok;->w(Ljava/lang/String;)Lnok;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-nez v1, :cond_4

    return-object v6

    .line 309
    :cond_4
    const-string v4, "images"

    invoke-static {v1, v4}, Lads_mobile_sdk/d62;->e(Lnok;Ljava/lang/String;)Link;

    move-result-object v4

    .line 310
    const-string v7, "image"

    .line 311
    :try_start_1
    invoke-virtual {v1, v7}, Lnok;->w(Ljava/lang/String;)Lnok;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-object v7, v6

    :goto_2
    if-nez v4, :cond_5

    if-eqz v7, :cond_5

    .line 312
    new-instance v4, Link;

    invoke-direct {v4}, Link;-><init>()V

    invoke-virtual {v4, v7}, Link;->m(Lwnk;)V

    .line 313
    :cond_5
    iput-object v0, v2, Lads_mobile_sdk/bx1;->a:Lads_mobile_sdk/jx1;

    iput-object v1, v2, Lads_mobile_sdk/bx1;->b:Lnok;

    iput v5, v2, Lads_mobile_sdk/bx1;->e:I

    invoke-virtual {v0, v4, v2}, Lads_mobile_sdk/jx1;->a(Link;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    .line 314
    :cond_6
    :goto_3
    move-object v9, v2

    check-cast v9, Ljava/util/List;

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_7

    .line 317
    :cond_7
    const-string v2, "text"

    .line 318
    const-string v3, ""

    invoke-static {v1, v2, v3}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 319
    const-string v2, "bg_color"

    invoke-static {v1, v2}, Lrj60;->a(Lnok;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 320
    const-string v3, "text_color"

    invoke-static {v1, v3}, Lrj60;->a(Lnok;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 321
    const-string v4, "text_size"

    const/4 v5, -0x1

    invoke-static {v1, v4, v5}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;I)I

    move-result v4

    .line 322
    const-string v5, "allow_pub_rendering"

    const/4 v7, 0x0

    invoke-static {v1, v5, v7}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Z)Z

    move-result v16

    .line 323
    sget-object v5, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 324
    const-string v5, "animation_ms"

    const/16 v7, 0x3e8

    invoke-static {v1, v5, v7}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;I)I

    move-result v5

    .line 325
    sget-object v7, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v10

    .line 326
    const-string v5, "presentation_ms"

    const/16 v12, 0xfa0

    invoke-static {v1, v5, v12}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;I)I

    move-result v1

    .line 327
    invoke-static {v1, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v12

    if-eqz v2, :cond_8

    .line 328
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_8
    sget v1, Lads_mobile_sdk/jx1;->h:I

    :goto_4
    if-eqz v3, :cond_9

    .line 329
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_9
    sget v2, Lads_mobile_sdk/jx1;->i:I

    .line 330
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v4, :cond_a

    move-object v6, v3

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_6

    :cond_b
    const/16 v3, 0xc

    .line 331
    :goto_6
    invoke-static {v12, v13, v10, v11}, Lkotlin/time/Duration;->f(JJ)J

    move-result-wide v13

    .line 332
    iget-object v0, v0, Lads_mobile_sdk/jx1;->a:Lsmp;

    invoke-interface {v0}, Lsmp;->e()Lie;

    move-result-object v15

    .line 333
    new-instance v7, Lads_mobile_sdk/md1;

    move v10, v1

    move v11, v2

    move v12, v3

    .line 334
    invoke-direct/range {v7 .. v16}, Lads_mobile_sdk/md1;-><init>(Ljava/lang/String;Ljava/util/List;IIIJLie;Z)V

    move-object v6, v7

    :goto_7
    return-object v6
.end method

.method public final a(Lnok;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Lads_mobile_sdk/cx1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lads_mobile_sdk/cx1;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/cx1;->i:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lads_mobile_sdk/cx1;->i:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lads_mobile_sdk/cx1;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/cx1;-><init>(Lads_mobile_sdk/jx1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Lads_mobile_sdk/cx1;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v9, Lads_mobile_sdk/cx1;->i:I

    .line 40
    .line 41
    const/4 v10, 0x6

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget v1, v9, Lads_mobile_sdk/cx1;->f:I

    .line 49
    .line 50
    iget v2, v9, Lads_mobile_sdk/cx1;->e:I

    .line 51
    .line 52
    iget-wide v3, v9, Lads_mobile_sdk/cx1;->d:D

    .line 53
    .line 54
    iget-object v5, v9, Lads_mobile_sdk/cx1;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v9, Lads_mobile_sdk/cx1;->b:Lnok;

    .line 57
    .line 58
    iget-object v7, v9, Lads_mobile_sdk/cx1;->a:Lads_mobile_sdk/jx1;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    move v12, v1

    .line 64
    move v13, v2

    .line 65
    move-object v2, v6

    .line 66
    move-object v1, v7

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :catch_0
    move-exception v0

    .line 70
    move v12, v1

    .line 71
    move v13, v2

    .line 72
    move-object v2, v6

    .line 73
    move-object v1, v7

    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v11

    .line 82
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-string v0, "url"

    .line 89
    .line 90
    const-string v4, ""

    .line 91
    .line 92
    invoke-static {v2, v0, v4}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    :goto_2
    return-object v11

    .line 103
    :cond_4
    const-string v0, "scale"

    .line 104
    .line 105
    :try_start_1
    invoke-virtual {v2, v0}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lwnk;->c()D

    .line 110
    .line 111
    .line 112
    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    :goto_3
    move-wide v15, v6

    .line 114
    goto :goto_4

    .line 115
    :catch_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_4
    const-string v0, "is_transparent"

    .line 119
    .line 120
    invoke-static {v2, v0, v5}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const-string v0, "width"

    .line 125
    .line 126
    const/4 v6, -0x1

    .line 127
    invoke-static {v2, v0, v6}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    const-string v0, "height"

    .line 132
    .line 133
    invoke-static {v2, v0, v6}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    new-instance v12, Lads_mobile_sdk/wf1;

    .line 140
    .line 141
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    invoke-direct/range {v12 .. v18}, Lads_mobile_sdk/wf1;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/net/Uri;DII)V

    .line 150
    .line 151
    .line 152
    return-object v12

    .line 153
    :cond_5
    move-wide v6, v15

    .line 154
    move/from16 v13, v17

    .line 155
    .line 156
    move/from16 v12, v18

    .line 157
    .line 158
    :try_start_2
    iget-object v0, v1, Lads_mobile_sdk/jx1;->b:Lads_mobile_sdk/ep;

    .line 159
    .line 160
    iput-object v1, v9, Lads_mobile_sdk/cx1;->a:Lads_mobile_sdk/jx1;

    .line 161
    .line 162
    iput-object v2, v9, Lads_mobile_sdk/cx1;->b:Lnok;

    .line 163
    .line 164
    iput-object v4, v9, Lads_mobile_sdk/cx1;->c:Ljava/lang/String;

    .line 165
    .line 166
    iput-wide v6, v9, Lads_mobile_sdk/cx1;->d:D

    .line 167
    .line 168
    iput v13, v9, Lads_mobile_sdk/cx1;->e:I

    .line 169
    .line 170
    iput v12, v9, Lads_mobile_sdk/cx1;->f:I

    .line 171
    .line 172
    iput v5, v9, Lads_mobile_sdk/cx1;->i:I

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 175
    .line 176
    .line 177
    move-object v5, v4

    .line 178
    move-object v4, v0

    .line 179
    :try_start_3
    invoke-static/range {v4 .. v9}, Lads_mobile_sdk/ep;->a(Lads_mobile_sdk/ep;Ljava/lang/String;DZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 183
    if-ne v0, v3, :cond_6

    .line 184
    .line 185
    return-object v3

    .line 186
    :cond_6
    move-wide v3, v6

    .line 187
    :goto_5
    :try_start_4
    check-cast v0, Lno60;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 188
    .line 189
    move-wide v6, v3

    .line 190
    move v9, v12

    .line 191
    move v8, v13

    .line 192
    goto :goto_8

    .line 193
    :catch_2
    move-exception v0

    .line 194
    goto :goto_7

    .line 195
    :catch_3
    move-exception v0

    .line 196
    goto :goto_6

    .line 197
    :catch_4
    move-exception v0

    .line 198
    move-object v5, v4

    .line 199
    :goto_6
    move-wide v3, v6

    .line 200
    :goto_7
    iget-object v6, v1, Lads_mobile_sdk/jx1;->c:Lads_mobile_sdk/ci3;

    .line 201
    .line 202
    const-string v7, "Error loading bitmap."

    .line 203
    .line 204
    invoke-virtual {v6, v7, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Lads_mobile_sdk/qu0;

    .line 208
    .line 209
    invoke-direct {v6, v0, v11, v11, v10}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    move-object v0, v6

    .line 213
    move v9, v12

    .line 214
    move v8, v13

    .line 215
    move-wide v6, v3

    .line 216
    :goto_8
    instance-of v3, v0, Lads_mobile_sdk/xu0;

    .line 217
    .line 218
    if-eqz v3, :cond_7

    .line 219
    .line 220
    new-instance v3, Lads_mobile_sdk/dx1;

    .line 221
    .line 222
    move-object v4, v0

    .line 223
    check-cast v4, Lads_mobile_sdk/xu0;

    .line 224
    .line 225
    invoke-direct/range {v3 .. v9}, Lads_mobile_sdk/dx1;-><init>(Lads_mobile_sdk/xu0;Ljava/lang/String;DII)V

    .line 226
    .line 227
    .line 228
    :try_start_5
    new-instance v0, Lads_mobile_sdk/xu0;

    .line 229
    .line 230
    invoke-virtual {v3}, Lads_mobile_sdk/dx1;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-direct {v0, v3}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :catch_5
    move-exception v0

    .line 239
    new-instance v3, Lads_mobile_sdk/qu0;

    .line 240
    .line 241
    invoke-direct {v3, v0, v11, v11, v10}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    move-object v0, v3

    .line 245
    goto :goto_9

    .line 246
    :cond_7
    instance-of v3, v0, Lads_mobile_sdk/pu0;

    .line 247
    .line 248
    if-eqz v3, :cond_c

    .line 249
    .line 250
    :goto_9
    const-string v3, "require"

    .line 251
    .line 252
    if-nez v2, :cond_8

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_8
    :try_start_6
    invoke-virtual {v2, v3}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Lwnk;->b()Z

    .line 260
    .line 261
    .line 262
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 263
    goto :goto_b

    .line 264
    :catch_6
    :goto_a
    const/4 v2, 0x0

    .line 265
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    instance-of v1, v0, Lads_mobile_sdk/xu0;

    .line 269
    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    check-cast v0, Lads_mobile_sdk/xu0;

    .line 273
    .line 274
    iget-object v11, v0, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_9
    instance-of v1, v0, Lads_mobile_sdk/pu0;

    .line 278
    .line 279
    if-eqz v1, :cond_b

    .line 280
    .line 281
    if-nez v2, :cond_a

    .line 282
    .line 283
    const-string v0, "Error during loading assets."

    .line 284
    .line 285
    invoke-static {v0, v11}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    :goto_c
    return-object v11

    .line 289
    :cond_a
    new-instance v1, Lads_mobile_sdk/dv0;

    .line 290
    .line 291
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 292
    .line 293
    invoke-direct {v1, v0}, Lads_mobile_sdk/dv0;-><init>(Lads_mobile_sdk/pu0;)V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 298
    .line 299
    .line 300
    return-object v11

    .line 301
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 302
    .line 303
    .line 304
    return-object v11
.end method
