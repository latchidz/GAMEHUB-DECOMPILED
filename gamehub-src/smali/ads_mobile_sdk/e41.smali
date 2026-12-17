.class public final Lads_mobile_sdk/e41;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lads_mobile_sdk/e41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/e41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/e41;->a:Lads_mobile_sdk/e41;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lnok;Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/ap;
    .locals 7

    .line 328
    const-string v0, ""

    const-string v1, "platform"

    const-string v2, "Adapter settings from permission set: "

    const/4 v3, 0x0

    .line 329
    :try_start_0
    invoke-static {p0, v1, v0}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 330
    invoke-static {v4, p2, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 331
    const-string p2, "GoogleMobileAds"

    const/4 v4, 0x2

    .line 332
    invoke-static {p2, v4}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 333
    sget-object v4, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 334
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 335
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    iget-object v5, v4, Lcom/haima/hmcp/utils/u;->d:Ljava/lang/Object;

    check-cast v5, Lkf00;

    .line 337
    invoke-interface {v5, v4, v2}, Lkf00;->g(Lcom/haima/hmcp/utils/u;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v2

    .line 338
    :goto_0
    move-object v4, v2

    check-cast v4, Ljf00;

    invoke-virtual {v4}, Ljf00;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljf00;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 339
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 340
    invoke-static {p2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_4

    .line 341
    :cond_0
    invoke-static {}, Lads_mobile_sdk/ap;->s()La770;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 343
    iget-object v2, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v2, Lads_mobile_sdk/ap;

    invoke-virtual {v2, p1}, Lads_mobile_sdk/ap;->b(Ljava/lang/String;)V

    .line 344
    invoke-static {p0, v1, v0}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 345
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 347
    iget-object v0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v0, Lads_mobile_sdk/ap;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ap;->c(Ljava/lang/String;)V

    .line 348
    const-string p1, "collect_secure_signals"

    const/4 v0, 0x0

    .line 349
    invoke-static {p0, p1, v0}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Z)Z

    move-result p1

    .line 350
    invoke-virtual {p2, p1}, La770;->d(Z)V

    .line 351
    const-string p1, "collect_secure_signals_on_full_app"

    .line 352
    invoke-static {p0, p1, v0}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Z)Z

    move-result p1

    .line 353
    invoke-virtual {p2, p1}, La770;->c(Z)V

    .line 354
    invoke-virtual {p2}, La770;->e()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwnk;->h()Lnok;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v3

    .line 356
    :goto_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p0, :cond_2

    goto :goto_3

    .line 357
    :cond_2
    iget-object p0, p0, Lnok;->a:Latm;

    invoke-virtual {p0}, Latm;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 358
    check-cast p0, Lysm;

    invoke-virtual {p0}, Lysm;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    move-object v0, p0

    check-cast v0, Lxsm;

    invoke-virtual {v0}, Lxsm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lxsm;

    .line 359
    invoke-virtual {v0}, Lxsm;->a()Lzsm;

    move-result-object v0

    .line 360
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwnk;

    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 364
    :cond_3
    :goto_3
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 365
    iget-object p0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast p0, Lads_mobile_sdk/ap;

    invoke-virtual {p0}, Lads_mobile_sdk/ap;->p()Lads_mobile_sdk/gn1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lads_mobile_sdk/gn1;->putAll(Ljava/util/Map;)V

    .line 366
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/ap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_4
    return-object v3

    .line 367
    :goto_4
    invoke-static {p0}, Lads_mobile_sdk/zi3;->a(Ljava/lang/Exception;)V

    return-object v3
.end method

.method public static a(Link;)Lads_mobile_sdk/d9;
    .locals 6

    .line 392
    const-string v0, "AdUnitPatterns: "

    :try_start_0
    invoke-static {}, Lads_mobile_sdk/d9;->q()Lxn60;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    const-string v2, "GoogleMobileAds"

    const/4 v3, 0x2

    .line 394
    invoke-static {v2, v3}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 395
    sget-object v3, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 396
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 397
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    iget-object v4, v3, Lcom/haima/hmcp/utils/u;->d:Ljava/lang/Object;

    check-cast v4, Lkf00;

    .line 399
    invoke-interface {v4, v3, v0}, Lkf00;->g(Lcom/haima/hmcp/utils/u;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    .line 400
    :goto_0
    move-object v3, v0

    check-cast v3, Ljf00;

    invoke-virtual {v3}, Ljf00;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljf00;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 401
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 402
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 403
    :cond_0
    iget-object v0, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 404
    check-cast v0, Lads_mobile_sdk/d9;

    .line 405
    invoke-static {v0}, Lads_mobile_sdk/d9;->b(Lads_mobile_sdk/d9;)La070;

    move-result-object v0

    .line 406
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 409
    iget-object p0, p0, Link;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    .line 410
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lwnk;

    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    invoke-virtual {v3}, Lwnk;->h()Lnok;

    move-result-object v2

    invoke-static {v2}, Lads_mobile_sdk/e41;->c(Lnok;)Lads_mobile_sdk/z8;

    move-result-object v2

    .line 413
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_1

    .line 414
    :cond_2
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 415
    iget-object p0, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast p0, Lads_mobile_sdk/d9;

    .line 416
    invoke-static {p0}, Lads_mobile_sdk/d9;->b(Lads_mobile_sdk/d9;)La070;

    move-result-object v2

    .line 417
    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/j;

    .line 418
    iget-boolean v3, v3, Lads_mobile_sdk/j;->a:Z

    if-nez v3, :cond_3

    .line 419
    invoke-static {v2}, Ld060;->a(La070;)La070;

    move-result-object v2

    .line 420
    invoke-static {p0, v2}, Lads_mobile_sdk/d9;->c(Lads_mobile_sdk/d9;La070;)V

    .line 421
    :cond_3
    invoke-static {p0}, Lads_mobile_sdk/d9;->b(Lads_mobile_sdk/d9;)La070;

    move-result-object p0

    .line 422
    invoke-static {v0, p0}, Lads_mobile_sdk/au0;->a(Ljava/lang/Iterable;La070;)V

    .line 423
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/d9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 424
    invoke-static {p0}, Lads_mobile_sdk/zi3;->a(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lnok;Lnok;)Lads_mobile_sdk/iz;
    .locals 2

    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/iz;->w()Lwt60;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    new-instance v1, Lwqh;

    invoke-direct {v1}, Lwqh;-><init>()V

    invoke-virtual {v1, p1}, Lwqh;->e(Lwnk;)Ljava/lang/String;

    move-result-object p1

    .line 311
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 312
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v1, Lads_mobile_sdk/iz;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/iz;->c(Ljava/lang/String;)V

    .line 313
    const-string p1, "consent_state"

    .line 314
    invoke-virtual {p0, p1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    move-result-object p1

    invoke-virtual {p1}, Lwnk;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 316
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v1, Lads_mobile_sdk/iz;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/iz;->b(Ljava/lang/String;)V

    .line 317
    sget-object p1, Lbl2;->e:Lzk2;

    .line 318
    const-string v1, "allowlist"

    .line 319
    invoke-virtual {p0, v1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    move-result-object p0

    invoke-virtual {p0}, Lwnk;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-virtual {p1, p0}, Lbl2;->a(Ljava/lang/String;)[B

    move-result-object p0

    .line 321
    invoke-static {p0}, Lads_mobile_sdk/ax;->a([B)Lads_mobile_sdk/ax;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 323
    iget-object p1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast p1, Lads_mobile_sdk/iz;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/iz;->a(Lads_mobile_sdk/ax;)V

    .line 324
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/iz;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 325
    invoke-static {p0}, Lb240;->d(Ljava/lang/Exception;)Lads_mobile_sdk/cc2;

    move-result-object p1

    .line 326
    iget-object p1, p1, Lads_mobile_sdk/cc2;->s:Ljava/util/ArrayList;

    .line 327
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lnok;)Lkotlin/Pair;
    .locals 7

    .line 1
    const-string v0, "AppSettings MediationConfig: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "GoogleMobileAds"

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v2, v3}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, Lcom/haima/hmcp/utils/u;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lkf00;

    .line 33
    .line 34
    invoke-interface {v4, v3, v0}, Lkf00;->g(Lcom/haima/hmcp/utils/u;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    move-object v3, v0

    .line 39
    check-cast v3, Ljf00;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljf00;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Ljf00;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, ": "

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_0
    const-string v0, "format"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v3, "ad_unit_id"

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lwnk;->l()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    const-string v3, "mediation_config"

    .line 145
    .line 146
    invoke-virtual {p0, v3}, Lnok;->w(Ljava/lang/String;)Lnok;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_3

    .line 151
    .line 152
    const-string v3, "ad_networks"

    .line 153
    .line 154
    invoke-virtual {p0, v3}, Lnok;->v(Ljava/lang/String;)Link;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-object p0, v1

    .line 160
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    if-eqz p0, :cond_6

    .line 166
    .line 167
    iget-object p0, p0, Link;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const/4 v4, 0x0

    .line 174
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    add-int/lit8 v6, v4, 0x1

    .line 185
    .line 186
    if-gez v4, :cond_4

    .line 187
    .line 188
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 189
    .line 190
    .line 191
    :cond_4
    check-cast v5, Lwnk;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Lwnk;->h()Lnok;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Lads_mobile_sdk/e41;->g(Lnok;)Lads_mobile_sdk/yn1;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_5

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_5
    move v4, v6

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_7

    .line 216
    .line 217
    :goto_3
    return-object v1

    .line 218
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v2, ","

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {}, Lads_mobile_sdk/dp1;->q()Ljo60;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 246
    .line 247
    check-cast v2, Lads_mobile_sdk/dp1;

    .line 248
    .line 249
    invoke-static {v2}, Lads_mobile_sdk/dp1;->b(Lads_mobile_sdk/dp1;)La070;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 264
    .line 265
    check-cast v2, Lads_mobile_sdk/dp1;

    .line 266
    .line 267
    invoke-static {v2}, Lads_mobile_sdk/dp1;->b(Lads_mobile_sdk/dp1;)La070;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move-object v5, v4

    .line 272
    check-cast v5, Lads_mobile_sdk/j;

    .line 273
    .line 274
    iget-boolean v5, v5, Lads_mobile_sdk/j;->a:Z

    .line 275
    .line 276
    if-nez v5, :cond_8

    .line 277
    .line 278
    invoke-static {v4}, Ld060;->a(La070;)La070;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v2, v4}, Lads_mobile_sdk/dp1;->c(Lads_mobile_sdk/dp1;La070;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    invoke-static {v2}, Lads_mobile_sdk/dp1;->b(Lads_mobile_sdk/dp1;)La070;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v3, v2}, Lads_mobile_sdk/au0;->a(Ljava/lang/Iterable;La070;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lads_mobile_sdk/dp1;

    .line 297
    .line 298
    new-instance v2, Lkotlin/Pair;

    .line 299
    .line 300
    invoke-direct {v2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    :goto_4
    invoke-static {p0}, Lads_mobile_sdk/zi3;->a(Ljava/lang/Exception;)V

    .line 305
    .line 306
    .line 307
    return-object v1
.end method

.method public static a(Lnok;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6

    .line 368
    const-string v0, "Adapter settings: "

    const/4 v1, 0x0

    .line 369
    :try_start_0
    const-string v2, "GoogleMobileAds"

    const/4 v3, 0x2

    .line 370
    invoke-static {v2, v3}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 371
    sget-object v3, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 372
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    iget-object v4, v3, Lcom/haima/hmcp/utils/u;->d:Ljava/lang/Object;

    check-cast v4, Lkf00;

    .line 375
    invoke-interface {v4, v3, v0}, Lkf00;->g(Lcom/haima/hmcp/utils/u;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    .line 376
    :goto_0
    move-object v3, v0

    check-cast v3, Ljf00;

    invoke-virtual {v3}, Ljf00;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljf00;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 377
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 378
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    .line 379
    :cond_0
    const-string v0, "adapter_class_name"

    .line 380
    const-string v2, ""

    invoke-static {p0, v0, v2}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 382
    :cond_1
    const-string v2, "permission_set"

    invoke-virtual {p0, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lwnk;->g()Link;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    .line 383
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_6

    .line 384
    iget-object p0, p0, Link;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    .line 385
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v4, Lwnk;

    .line 386
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-virtual {v4}, Lwnk;->h()Lnok;

    move-result-object v3

    invoke-static {v3, v0, p1}, Lads_mobile_sdk/e41;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/ap;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 388
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_5

    .line 389
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v3, v5

    goto :goto_2

    .line 390
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 391
    :goto_4
    invoke-static {p0}, Lads_mobile_sdk/zi3;->a(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static b(Lnok;)Lkotlin/Pair;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "AppSettings MediationConfig for request signals: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string v3, "GoogleMobileAds"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-static {v3, v4}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    sget-object v4, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v5, v4, Lcom/haima/hmcp/utils/u;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lkf00;

    .line 35
    .line 36
    invoke-interface {v5, v4, v1}, Lkf00;->g(Lcom/haima/hmcp/utils/u;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    move-object v4, v1

    .line 41
    check-cast v4, Ljf00;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljf00;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Ljf00;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, ": "

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    const-string v1, "format"

    .line 90
    .line 91
    invoke-static {p0, v1, v0}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v4, "ad_unit_id"

    .line 105
    .line 106
    invoke-static {p0, v4, v0}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v3, "request_signals"

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    if-nez p0, :cond_3

    .line 138
    .line 139
    :goto_1
    return-object v2

    .line 140
    :cond_3
    new-instance v3, Lkotlin/Pair;

    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, ","

    .line 151
    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p0}, Lwnk;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-direct {v3, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :goto_2
    invoke-static {p0}, Lads_mobile_sdk/zi3;->a(Ljava/lang/Exception;)V

    .line 171
    .line 172
    .line 173
    return-object v2
.end method

.method public static c(Lnok;)Lads_mobile_sdk/z8;
    .locals 7

    .line 1
    invoke-static {}, Lads_mobile_sdk/z8;->r()La470;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "GoogleMobileAds"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "AdUnitPatterns: "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v4, v1, Lcom/haima/hmcp/utils/u;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lkf00;

    .line 39
    .line 40
    invoke-interface {v4, v1, v3}, Lkf00;->g(Lcom/haima/hmcp/utils/u;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    move-object v3, v1

    .line 45
    check-cast v3, Ljf00;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljf00;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Ljf00;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, ": "

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 92
    .line 93
    check-cast v1, Lads_mobile_sdk/z8;

    .line 94
    .line 95
    invoke-static {v1}, Lads_mobile_sdk/z8;->c(Lads_mobile_sdk/z8;)La070;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v1, "including"

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lnok;->v(Ljava/lang/String;)Link;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v1, v1, Link;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move v4, v3

    .line 127
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    add-int/lit8 v6, v4, 0x1

    .line 138
    .line 139
    if-gez v4, :cond_1

    .line 140
    .line 141
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 142
    .line 143
    .line 144
    :cond_1
    check-cast v5, Lwnk;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Lwnk;->l()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_2
    move v4, v6

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 164
    .line 165
    check-cast v1, Lads_mobile_sdk/z8;

    .line 166
    .line 167
    invoke-static {v1}, Lads_mobile_sdk/z8;->c(Lads_mobile_sdk/z8;)La070;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object v5, v4

    .line 172
    check-cast v5, Lads_mobile_sdk/j;

    .line 173
    .line 174
    iget-boolean v5, v5, Lads_mobile_sdk/j;->a:Z

    .line 175
    .line 176
    if-nez v5, :cond_4

    .line 177
    .line 178
    invoke-static {v4}, Ld060;->a(La070;)La070;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v1, v4}, Lads_mobile_sdk/z8;->f(Lads_mobile_sdk/z8;La070;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-static {v1}, Lads_mobile_sdk/z8;->c(Lads_mobile_sdk/z8;)La070;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v2, v1}, Lads_mobile_sdk/au0;->a(Ljava/lang/Iterable;La070;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 193
    .line 194
    check-cast v1, Lads_mobile_sdk/z8;

    .line 195
    .line 196
    invoke-static {v1}, Lads_mobile_sdk/z8;->b(Lads_mobile_sdk/z8;)La070;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-string v1, "excluding"

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lnok;->v(Ljava/lang/String;)Link;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    iget-object v1, v1, Link;->a:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_7

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    add-int/lit8 v5, v3, 0x1

    .line 237
    .line 238
    if-gez v3, :cond_5

    .line 239
    .line 240
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 241
    .line 242
    .line 243
    :cond_5
    check-cast v4, Lwnk;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Lwnk;->l()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-eqz v3, :cond_6

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_6
    move v3, v5

    .line 258
    goto :goto_2

    .line 259
    :cond_7
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 263
    .line 264
    check-cast v1, Lads_mobile_sdk/z8;

    .line 265
    .line 266
    invoke-static {v1}, Lads_mobile_sdk/z8;->b(Lads_mobile_sdk/z8;)La070;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    move-object v4, v3

    .line 271
    check-cast v4, Lads_mobile_sdk/j;

    .line 272
    .line 273
    iget-boolean v4, v4, Lads_mobile_sdk/j;->a:Z

    .line 274
    .line 275
    if-nez v4, :cond_8

    .line 276
    .line 277
    invoke-static {v3}, Ld060;->a(La070;)La070;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v1, v3}, Lads_mobile_sdk/z8;->d(Lads_mobile_sdk/z8;La070;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    invoke-static {v1}, Lads_mobile_sdk/z8;->b(Lads_mobile_sdk/z8;)La070;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v2, v1}, Lads_mobile_sdk/au0;->a(Ljava/lang/Iterable;La070;)V

    .line 289
    .line 290
    .line 291
    const-string v1, "effective_ad_unit_id"

    .line 292
    .line 293
    const-string v2, ""

    .line 294
    .line 295
    invoke-static {p0, v1, v2}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 312
    .line 313
    check-cast v1, Lads_mobile_sdk/z8;

    .line 314
    .line 315
    invoke-virtual {v1, p0}, Lads_mobile_sdk/z8;->b(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lads_mobile_sdk/z8;

    .line 323
    .line 324
    return-object p0
.end method

.method public static d(Lnok;)Lads_mobile_sdk/a70;
    .locals 8

    .line 1
    const-string v0, "arr_params"

    .line 2
    .line 3
    const-string v1, "client_pre"

    .line 4
    .line 5
    const-string v2, "client_pat"

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lnok;->a:Latm;

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/a70;->s()Lj470;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Lwnk;->l()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static {v5, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lads_mobile_sdk/pb2;->a([B)Lads_mobile_sdk/pb2;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lads_mobile_sdk/au0;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v7, v4, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 46
    .line 47
    check-cast v7, Lads_mobile_sdk/a70;

    .line 48
    .line 49
    invoke-virtual {v7, v5}, Lads_mobile_sdk/a70;->a(Lads_mobile_sdk/pb2;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Lwnk;->l()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lads_mobile_sdk/uh2;->a([B)Lads_mobile_sdk/uh2;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lads_mobile_sdk/au0;->b()V

    .line 75
    .line 76
    .line 77
    iget-object v6, v4, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 78
    .line 79
    check-cast v6, Lads_mobile_sdk/a70;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Lads_mobile_sdk/a70;->a(Lads_mobile_sdk/uh2;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v4, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 85
    .line 86
    check-cast v5, Lads_mobile_sdk/a70;

    .line 87
    .line 88
    invoke-static {v5}, Lads_mobile_sdk/a70;->b(Lads_mobile_sdk/a70;)Lads_mobile_sdk/gn1;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v5, Lwqh;

    .line 104
    .line 105
    invoke-direct {v5}, Lwqh;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lwnk;->l()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-class v6, Lnok;

    .line 120
    .line 121
    invoke-virtual {v5, p0, v6}, Lwqh;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lnok;

    .line 126
    .line 127
    iget-object p0, p0, Lnok;->a:Latm;

    .line 128
    .line 129
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    iget v6, p0, Latm;->d:I

    .line 132
    .line 133
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Latm;->entrySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lysm;

    .line 145
    .line 146
    invoke-virtual {p0}, Lysm;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :goto_0
    move-object v6, p0

    .line 151
    check-cast v6, Lxsm;

    .line 152
    .line 153
    invoke-virtual {v6}, Lxsm;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_0

    .line 158
    .line 159
    move-object v6, p0

    .line 160
    check-cast v6, Lxsm;

    .line 161
    .line 162
    invoke-virtual {v6}, Lxsm;->a()Lzsm;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lwnk;

    .line 175
    .line 176
    invoke-virtual {v6}, Lwnk;->i()Luok;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Luok;->l()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {v4}, Lads_mobile_sdk/au0;->b()V

    .line 189
    .line 190
    .line 191
    iget-object p0, v4, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 192
    .line 193
    check-cast p0, Lads_mobile_sdk/a70;

    .line 194
    .line 195
    invoke-static {p0}, Lads_mobile_sdk/a70;->b(Lads_mobile_sdk/a70;)Lads_mobile_sdk/gn1;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget-boolean v7, v6, Lads_mobile_sdk/gn1;->a:Z

    .line 200
    .line 201
    if-nez v7, :cond_1

    .line 202
    .line 203
    invoke-virtual {v6}, Lads_mobile_sdk/gn1;->b()Lads_mobile_sdk/gn1;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {p0, v6}, Lads_mobile_sdk/a70;->c(Lads_mobile_sdk/a70;Lads_mobile_sdk/gn1;)V

    .line 208
    .line 209
    .line 210
    :cond_1
    invoke-static {p0}, Lads_mobile_sdk/a70;->b(Lads_mobile_sdk/a70;)Lads_mobile_sdk/gn1;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0, v5}, Lads_mobile_sdk/gn1;->putAll(Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v2}, Latm;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lwnk;

    .line 222
    .line 223
    invoke-virtual {v3, v1}, Latm;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lwnk;

    .line 228
    .line 229
    invoke-virtual {v3, v0}, Latm;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lwnk;

    .line 234
    .line 235
    invoke-virtual {v4}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lads_mobile_sdk/a70;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    return-object p0

    .line 242
    :catch_0
    move-exception p0

    .line 243
    invoke-static {p0}, Lb240;->d(Ljava/lang/Exception;)Lads_mobile_sdk/cc2;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v0, v0, Lads_mobile_sdk/cc2;->s:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_2

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    const/4 p0, 0x0

    .line 267
    return-object p0
.end method

.method public static e(Lnok;)Lads_mobile_sdk/oa;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/oa;->q()Lmx60;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 10
    .line 11
    check-cast v2, Lads_mobile_sdk/oa;

    .line 12
    .line 13
    invoke-static {v2}, Lads_mobile_sdk/oa;->b(Lads_mobile_sdk/oa;)La070;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "data"

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lwnk;->g()Link;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move-object p0, v0

    .line 40
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Link;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v5, v3, 0x1

    .line 65
    .line 66
    if-gez v3, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v4, Lwnk;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lwnk;->h()Lnok;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lads_mobile_sdk/e41;->f(Lnok;)Lads_mobile_sdk/qa;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move v3, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 90
    .line 91
    .line 92
    iget-object p0, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 93
    .line 94
    check-cast p0, Lads_mobile_sdk/oa;

    .line 95
    .line 96
    invoke-static {p0}, Lads_mobile_sdk/oa;->b(Lads_mobile_sdk/oa;)La070;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v4, v3

    .line 101
    check-cast v4, Lads_mobile_sdk/j;

    .line 102
    .line 103
    iget-boolean v4, v4, Lads_mobile_sdk/j;->a:Z

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    invoke-static {v3}, Ld060;->a(La070;)La070;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {p0, v3}, Lads_mobile_sdk/oa;->c(Lads_mobile_sdk/oa;La070;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-static {p0}, Lads_mobile_sdk/oa;->b(Lads_mobile_sdk/oa;)La070;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v2, p0}, Lads_mobile_sdk/au0;->a(Ljava/lang/Iterable;La070;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lads_mobile_sdk/oa;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    return-object p0

    .line 128
    :goto_2
    invoke-static {p0}, Lb240;->d(Ljava/lang/Exception;)Lads_mobile_sdk/cc2;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v1, v1, Lads_mobile_sdk/cc2;->s:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method public static f(Lnok;)Lads_mobile_sdk/qa;
    .locals 6

    .line 1
    invoke-static {}, Lads_mobile_sdk/qa;->q()Ldz60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "format"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lwnk;->l()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 30
    .line 31
    check-cast v2, Lads_mobile_sdk/qa;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lads_mobile_sdk/qa;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "data"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lwnk;->h()Lnok;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lnok;->a:Latm;

    .line 54
    .line 55
    invoke-virtual {p0}, Latm;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lysm;

    .line 60
    .line 61
    invoke-virtual {p0}, Lysm;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    move-object v2, p0

    .line 66
    check-cast v2, Lxsm;

    .line 67
    .line 68
    invoke-virtual {v2}, Lxsm;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    move-object v2, p0

    .line 75
    check-cast v2, Lxsm;

    .line 76
    .line 77
    invoke-virtual {v2}, Lxsm;->a()Lzsm;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lwnk;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v4, Lkotlin/Pair;

    .line 100
    .line 101
    invoke-virtual {v2}, Lwnk;->l()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v3, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 153
    .line 154
    check-cast v3, Lads_mobile_sdk/qa;

    .line 155
    .line 156
    invoke-static {v3}, Lads_mobile_sdk/qa;->b(Lads_mobile_sdk/qa;)Lads_mobile_sdk/gn1;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 181
    .line 182
    check-cast v3, Lads_mobile_sdk/qa;

    .line 183
    .line 184
    invoke-static {v3}, Lads_mobile_sdk/qa;->b(Lads_mobile_sdk/qa;)Lads_mobile_sdk/gn1;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-boolean v5, v4, Lads_mobile_sdk/gn1;->a:Z

    .line 189
    .line 190
    if-nez v5, :cond_3

    .line 191
    .line 192
    invoke-virtual {v4}, Lads_mobile_sdk/gn1;->b()Lads_mobile_sdk/gn1;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v3, v4}, Lads_mobile_sdk/qa;->c(Lads_mobile_sdk/qa;Lads_mobile_sdk/gn1;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    invoke-static {v3}, Lads_mobile_sdk/qa;->b(Lads_mobile_sdk/qa;)Lads_mobile_sdk/gn1;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3, v2, v1}, Lads_mobile_sdk/gn1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lads_mobile_sdk/qa;

    .line 212
    .line 213
    return-object p0
.end method

.method public static g(Lnok;)Lads_mobile_sdk/yn1;
    .locals 8

    .line 1
    const-string v0, "AppSettings MediationAdNetworkInfo: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/yn1;->r()Lv370;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "GoogleMobileAds"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {v2, v3}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sget-object v3, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v4, v3, Lcom/haima/hmcp/utils/u;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lkf00;

    .line 39
    .line 40
    invoke-interface {v4, v3, v0}, Lkf00;->g(Lcom/haima/hmcp/utils/u;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    move-object v3, v0

    .line 45
    check-cast v3, Ljf00;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljf00;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Ljf00;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, ": "

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string v0, "data"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lnok;->w(Ljava/lang/String;)Lnok;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v2, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 98
    .line 99
    check-cast v2, Lads_mobile_sdk/yn1;

    .line 100
    .line 101
    invoke-static {v2}, Lads_mobile_sdk/yn1;->c(Lads_mobile_sdk/yn1;)Lads_mobile_sdk/gn1;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    iget-object v3, v0, Lnok;->a:Latm;

    .line 125
    .line 126
    invoke-virtual {v3}, Latm;->entrySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lysm;

    .line 131
    .line 132
    invoke-virtual {v3}, Lysm;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :goto_1
    move-object v4, v3

    .line 137
    check-cast v4, Lxsm;

    .line 138
    .line 139
    invoke-virtual {v4}, Lxsm;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    move-object v4, v3

    .line 146
    check-cast v4, Lxsm;

    .line 147
    .line 148
    invoke-virtual {v4}, Lxsm;->a()Lzsm;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lwnk;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v6, Lkotlin/Pair;

    .line 171
    .line 172
    invoke-virtual {v4}, Lwnk;->l()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    :goto_2
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 192
    .line 193
    .line 194
    iget-object v3, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 195
    .line 196
    check-cast v3, Lads_mobile_sdk/yn1;

    .line 197
    .line 198
    invoke-static {v3}, Lads_mobile_sdk/yn1;->c(Lads_mobile_sdk/yn1;)Lads_mobile_sdk/gn1;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-boolean v5, v4, Lads_mobile_sdk/gn1;->a:Z

    .line 203
    .line 204
    if-nez v5, :cond_3

    .line 205
    .line 206
    invoke-virtual {v4}, Lads_mobile_sdk/gn1;->b()Lads_mobile_sdk/gn1;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v3, v4}, Lads_mobile_sdk/yn1;->g(Lads_mobile_sdk/yn1;Lads_mobile_sdk/gn1;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    invoke-static {v3}, Lads_mobile_sdk/yn1;->c(Lads_mobile_sdk/yn1;)Lads_mobile_sdk/gn1;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3, v2}, Lads_mobile_sdk/gn1;->putAll(Ljava/util/Map;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 221
    .line 222
    check-cast v2, Lads_mobile_sdk/yn1;

    .line 223
    .line 224
    invoke-static {v2}, Lads_mobile_sdk/yn1;->b(Lads_mobile_sdk/yn1;)La070;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v2, "rtb_adapters"

    .line 236
    .line 237
    invoke-virtual {p0, v2}, Lnok;->v(Ljava/lang/String;)Link;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v3, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    iget-object v2, v2, Link;->a:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move v5, v4

    .line 256
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_6

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    add-int/lit8 v7, v5, 0x1

    .line 267
    .line 268
    if-gez v5, :cond_4

    .line 269
    .line 270
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 271
    .line 272
    .line 273
    :cond_4
    check-cast v6, Lwnk;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v5, Lads_mobile_sdk/z1;->D0:Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {v6}, Lwnk;->l()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    if-nez v0, :cond_5

    .line 288
    .line 289
    new-instance v6, Lnok;

    .line 290
    .line 291
    invoke-direct {v6}, Lnok;-><init>()V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_5
    move-object v6, v0

    .line 296
    :goto_4
    invoke-static {v6, v5}, Laa60;->c(Lnok;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move v5, v7

    .line 304
    goto :goto_3

    .line 305
    :cond_6
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 306
    .line 307
    .line 308
    iget-object v2, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 309
    .line 310
    check-cast v2, Lads_mobile_sdk/yn1;

    .line 311
    .line 312
    invoke-static {v2}, Lads_mobile_sdk/yn1;->b(Lads_mobile_sdk/yn1;)La070;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object v6, v5

    .line 317
    check-cast v6, Lads_mobile_sdk/j;

    .line 318
    .line 319
    iget-boolean v6, v6, Lads_mobile_sdk/j;->a:Z

    .line 320
    .line 321
    if-nez v6, :cond_7

    .line 322
    .line 323
    invoke-static {v5}, Ld060;->a(La070;)La070;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v2, v5}, Lads_mobile_sdk/yn1;->f(Lads_mobile_sdk/yn1;La070;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    invoke-static {v2}, Lads_mobile_sdk/yn1;->b(Lads_mobile_sdk/yn1;)La070;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v3, v2}, Lads_mobile_sdk/au0;->a(Ljava/lang/Iterable;La070;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 338
    .line 339
    check-cast v2, Lads_mobile_sdk/yn1;

    .line 340
    .line 341
    invoke-static {v2}, Lads_mobile_sdk/yn1;->d(Lads_mobile_sdk/yn1;)La070;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    const-string v2, "adapters"

    .line 353
    .line 354
    invoke-virtual {p0, v2}, Lnok;->v(Ljava/lang/String;)Link;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    new-instance v2, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    if-eqz p0, :cond_a

    .line 364
    .line 365
    iget-object p0, p0, Link;->a:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_a

    .line 376
    .line 377
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    add-int/lit8 v5, v4, 0x1

    .line 382
    .line 383
    if-gez v4, :cond_8

    .line 384
    .line 385
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 386
    .line 387
    .line 388
    :cond_8
    check-cast v3, Lwnk;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object v4, Lads_mobile_sdk/z1;->D0:Ljava/util/List;

    .line 394
    .line 395
    invoke-virtual {v3}, Lwnk;->l()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    if-nez v0, :cond_9

    .line 403
    .line 404
    new-instance v4, Lnok;

    .line 405
    .line 406
    invoke-direct {v4}, Lnok;-><init>()V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_9
    move-object v4, v0

    .line 411
    :goto_6
    invoke-static {v4, v3}, Laa60;->c(Lnok;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move v4, v5

    .line 419
    goto :goto_5

    .line 420
    :cond_a
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->b()V

    .line 421
    .line 422
    .line 423
    iget-object p0, v1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 424
    .line 425
    check-cast p0, Lads_mobile_sdk/yn1;

    .line 426
    .line 427
    invoke-static {p0}, Lads_mobile_sdk/yn1;->d(Lads_mobile_sdk/yn1;)La070;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object v3, v0

    .line 432
    check-cast v3, Lads_mobile_sdk/j;

    .line 433
    .line 434
    iget-boolean v3, v3, Lads_mobile_sdk/j;->a:Z

    .line 435
    .line 436
    if-nez v3, :cond_b

    .line 437
    .line 438
    invoke-static {v0}, Ld060;->a(La070;)La070;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {p0, v0}, Lads_mobile_sdk/yn1;->h(Lads_mobile_sdk/yn1;La070;)V

    .line 443
    .line 444
    .line 445
    :cond_b
    invoke-static {p0}, Lads_mobile_sdk/yn1;->d(Lads_mobile_sdk/yn1;)La070;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-static {v2, p0}, Lads_mobile_sdk/au0;->a(Ljava/lang/Iterable;La070;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lads_mobile_sdk/yn1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 457
    .line 458
    return-object p0

    .line 459
    :catch_0
    move-exception p0

    .line 460
    invoke-static {p0}, Lads_mobile_sdk/zi3;->a(Ljava/lang/Exception;)V

    .line 461
    .line 462
    .line 463
    const/4 p0, 0x0

    .line 464
    return-object p0
.end method

.method public static h(Lnok;)Lkotlin/Pair;
    .locals 7

    .line 1
    const-string v0, "Signal adapters: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "GoogleMobileAds"

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v2, v3}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, Lcom/haima/hmcp/utils/u;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lkf00;

    .line 33
    .line 34
    invoke-interface {v4, v3, v0}, Lkf00;->g(Lcom/haima/hmcp/utils/u;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    move-object v3, v0

    .line 39
    check-cast v3, Ljf00;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljf00;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Ljf00;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, ": "

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_0
    const-string v0, "adapter_class_name"

    .line 89
    .line 90
    const-string v2, ""

    .line 91
    .line 92
    invoke-static {p0, v0, v2}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_1
    invoke-static {}, Lads_mobile_sdk/ap;->s()La770;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lads_mobile_sdk/au0;->b()V

    .line 111
    .line 112
    .line 113
    iget-object v3, v2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 114
    .line 115
    check-cast v3, Lads_mobile_sdk/ap;

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Lads_mobile_sdk/ap;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v3, "collect_signals"

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static {p0, v3, v4}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v2, v3}, La770;->d(Z)V

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-virtual {v2, v3}, La770;->c(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, La770;->e()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v3, "data"

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_2

    .line 148
    .line 149
    invoke-virtual {p0}, Lwnk;->h()Lnok;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-object p0, v1

    .line 155
    :goto_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    if-nez p0, :cond_3

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    iget-object p0, p0, Lnok;->a:Latm;

    .line 164
    .line 165
    invoke-virtual {p0}, Latm;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lysm;

    .line 170
    .line 171
    invoke-virtual {p0}, Lysm;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :goto_2
    move-object v4, p0

    .line 176
    check-cast v4, Lxsm;

    .line 177
    .line 178
    invoke-virtual {v4}, Lxsm;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    move-object v4, p0

    .line 185
    check-cast v4, Lxsm;

    .line 186
    .line 187
    invoke-virtual {v4}, Lxsm;->a()Lzsm;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lwnk;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v6, Lkotlin/Pair;

    .line 210
    .line 211
    invoke-virtual {v4}, Lwnk;->l()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lads_mobile_sdk/au0;->b()V

    .line 231
    .line 232
    .line 233
    iget-object p0, v2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 234
    .line 235
    check-cast p0, Lads_mobile_sdk/ap;

    .line 236
    .line 237
    invoke-virtual {p0}, Lads_mobile_sdk/ap;->p()Lads_mobile_sdk/gn1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0, v3}, Lads_mobile_sdk/gn1;->putAll(Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lads_mobile_sdk/ap;

    .line 249
    .line 250
    new-instance v2, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-direct {v2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :goto_4
    invoke-static {p0}, Lads_mobile_sdk/zi3;->a(Ljava/lang/Exception;)V

    .line 257
    .line 258
    .line 259
    return-object v1
.end method
